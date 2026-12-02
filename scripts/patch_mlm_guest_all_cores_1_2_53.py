#!/usr/bin/env python3
"""Expose all implemented feature gates to the local Legendary Guest tier.

Account.tier() already returns tier 5 when GuestPolicy is enabled. In 1.2.53,
Plans.developing() can still mark individual catalog features as DEVELOPMENT.
This patch returns false from that single shared method for local Guest only,
so PlanGate resolves OPEN when tier 5 satisfies the feature's required tier.
Normal signed-in account/catalog behavior is unchanged.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
plans = ROOT / "smali_classes3/com/mlmvpn/scanner/account/Plans.smali"
account = ROOT / "smali_classes3/com/mlmvpn/scanner/account/Account.smali"
guest = ROOT / "smali_classes3/com/mlmvpn/scanner/account/GuestPolicy.smali"

for p in (plans, account, guest):
    if not p.is_file():
        raise SystemExit(f"Required source missing: {p}")

account_text = account.read_text(encoding="utf-8")
if "GuestPolicy;->isEnabled(Landroid/content/Context;)Z" not in account_text or "const/4 v0, 0x5" not in account_text:
    raise SystemExit("Local Guest tier-5 path is not present")

text = plans.read_text(encoding="utf-8")
sig = ".method public final developing(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)Z"
start = text.find(sig)
if start < 0:
    raise SystemExit("Plans.developing(String,Catalog) not found")
end = text.find(".end method", start)
if end < 0:
    raise SystemExit("Plans.developing() terminator missing")
end += len(".end method")
method = text[start:end]
marker = ":guest_all_cores_legendary"
if marker not in method:
    anchor = "    .locals 1\n"
    if method.count(anchor) != 1:
        raise SystemExit("Unexpected Plans.developing register layout; refusing unsafe edit")
    branch = (
        "    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
        "    if-eqz v0, :guest_all_cores_legendary\n"
        "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
        "    move-result v0\n"
        "    if-eqz v0, :guest_all_cores_legendary\n"
        "    const/4 v0, 0x0\n"
        "    return v0\n"
        "    :guest_all_cores_legendary\n"
    )
    method = method.replace(anchor, anchor + branch, 1)
    text = text[:start] + method + text[end:]
    plans.write_text(text, encoding="utf-8")

engine_paths = {
    "AI": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/ai/AiEngine.smali",
    "Game": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/game/GameEngine.smali",
    "Jumping": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/jumping/JumpingEngine.smali",
    "Argo": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/argo/ArgoEngine.smali",
    "Mami": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/mami/MamiEngine.smali",
    "Cotten DNS": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/cotten/CottenEngine.smali",
    "Dedicated": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/dedicated/DedicatedEngine.smali",
}
for label, path in engine_paths.items():
    if not path.is_file() or "PlanGate;->" not in path.read_text(encoding="utf-8"):
        raise SystemExit(f"{label} PlanGate callsite missing")

watch = ROOT / "smali_classes3/com/mlmvpn/scanner/account/PlanWatch.smali"
if not watch.is_file() or "PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;" not in watch.read_text(encoding="utf-8"):
    raise SystemExit("PlanWatch no longer uses the shared PlanGate verdict")

updated = plans.read_text(encoding="utf-8")
s = updated.find(sig)
e = updated.find(".end method", s)
if marker not in updated[s:e]:
    raise SystemExit("Guest all-core branch missing after patch")

report = ROOT / "GUEST-LEGENDARY-ALL-CORES-1.2.53.md"
report.write_text(
    "# MLM VPN 1.2.53 — Local Guest Legendary all-core gate\n\n"
    "- Local GuestPolicy remains the single switch.\n"
    "- Account.ready() reports Guest ready and Account.tier() returns tier 5.\n"
    "- Plans.developing(feature, catalog) returns false only for local Guest.\n"
    "- The shared PlanGate therefore returns OPEN when tier 5 satisfies a feature's required tier.\n"
    "- Verified PlanGate callsites: AI, Game, Jumping, Argo, Mami, Cotten DNS and Dedicated.\n"
    "- PlanWatch uses the same PlanGate verdict for active tunnel enforcement.\n"
    "- Non-Guest users retain the normal catalog, required-tier and developing behavior.\n"
    "- Protocol credentials/authentication, endpoint validation, TLS, routing, native engines and transports are not modified.\n"
    "- The local plan gate does not manufacture missing configs, servers, credentials or network reachability.\n",
    encoding="utf-8",
)
print("Local Guest Legendary all-core gate applied; 7 engine callsites and PlanWatch verified.")
