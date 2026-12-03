#!/usr/bin/env python3
"""Expose all implemented feature gates to the local Legendary Guest tier.

The crash log identified IllegalAccessError: Plans.developing() read the private
Account.appContext field directly. This revision adds a narrow public accessor
inside Account itself and has Plans call that method. Account.appContext remains
private and is only read by Account.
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
if ".field private static volatile appContext:Landroid/content/Context;" not in account_text:
    raise SystemExit("Expected private Account.appContext field not found; source layout changed")
if "GuestPolicy;->isEnabled(Landroid/content/Context;)Z" not in account_text:
    raise SystemExit("Account does not reference the expected GuestPolicy helper")
if "const/4 v0, 0x5" not in account_text:
    raise SystemExit("Account local Guest tier-5 path is not present")

accessor_sig = ".method public static final isLocalGuestEnabled()Z"
if accessor_sig not in account_text:
    accessor = """
.method public static final isLocalGuestEnabled()Z
    .locals 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :guest_local_disabled
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v0
    return v0
    :guest_local_disabled
    const/4 v0, 0x0
    return v0
.end method
"""
    account.write_text(account_text.rstrip() + "\n\n" + accessor, encoding="utf-8")
    account_text = account.read_text(encoding="utf-8")
else:
    accessor_body = account_text[account_text.find(accessor_sig):]
    if "GuestPolicy;->isEnabled(Landroid/content/Context;)Z" not in accessor_body:
        raise SystemExit("Existing isLocalGuestEnabled accessor has unexpected implementation")

plans_text = plans.read_text(encoding="utf-8")
sig = ".method public final developing(Ljava/lang/String;Lcom/mlmvpn/scanner/account/Catalog;)Z"
start = plans_text.find(sig)
if start < 0:
    raise SystemExit("Plans.developing(String,Catalog) not found")
end = plans_text.find(".end method", start)
if end < 0:
    raise SystemExit("Plans.developing() terminator missing")
end += len(".end method")
method = plans_text[start:end]
marker = ":guest_all_cores_legendary"
old_branch = (
    "    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
    "    if-eqz v0, :guest_all_cores_legendary\n"
    "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
    "    move-result v0\n"
    "    if-eqz v0, :guest_all_cores_legendary\n"
    "    const/4 v0, 0x0\n"
    "    return v0\n"
    "    :guest_all_cores_legendary\n"
)
new_branch = (
    "    invoke-static {}, Lcom/mlmvpn/scanner/account/Account;->isLocalGuestEnabled()Z\n"
    "    move-result v0\n"
    "    if-eqz v0, :guest_all_cores_legendary\n"
    "    const/4 v0, 0x0\n"
    "    return v0\n"
    "    :guest_all_cores_legendary\n"
)
if old_branch in method:
    method = method.replace(old_branch, new_branch, 1)
elif marker in method:
    if "Account;->isLocalGuestEnabled()Z" not in method:
        raise SystemExit("Unknown existing Guest branch; refusing to leave unsafe field access")
else:
    anchor = "    .locals 1\n"
    if method.count(anchor) != 1:
        raise SystemExit("Unexpected Plans.developing register layout; refusing unsafe edit")
    method = method.replace(anchor, anchor + new_branch, 1)

plans_text = plans_text[:start] + method + plans_text[end:]
plans.write_text(plans_text, encoding="utf-8")

updated_plans = plans.read_text(encoding="utf-8")
start = updated_plans.find(sig)
end = updated_plans.find(".end method", start)
updated_method = updated_plans[start:end]
if "Account;->appContext:Landroid/content/Context;" in updated_method:
    raise SystemExit("Illegal direct Account.appContext access remains in Plans.developing()")
if "Account;->isLocalGuestEnabled()Z" not in updated_method:
    raise SystemExit("Plans.developing() does not use the safe Account accessor")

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

report = ROOT / "GUEST-LEGENDARY-ALL-CORES-1.2.53.md"
report.write_text(
    "# MLM VPN 1.2.53 — Local Guest Legendary all-core gate (crash fix)\n\n"
    "- Local GuestPolicy remains the single switch.\n"
    "- Account.ready() reports Guest ready and Account.tier() returns tier 5.\n"
    "- Account.isLocalGuestEnabled() is the only public accessor used by Plans; Account.appContext remains private.\n"
    "- Plans.developing(feature, catalog) returns false only for local Guest.\n"
    "- Plans no longer directly reads Account.appContext, fixing the IllegalAccessError reported in Logcat.\n"
    "- The shared PlanGate is used by AI, Game, Jumping, Argo, Mami, Cotten DNS and Dedicated.\n"
    "- PlanWatch uses the same PlanGate verdict for active tunnel enforcement.\n"
    "- Non-Guest users retain the stock catalog, required-tier and developing behavior.\n"
    "- Protocol credentials/authentication, endpoint validation, TLS, routing, native engines and transports are not modified.\n"
    "- Local plan eligibility does not create missing configs, servers, credentials or network reachability.\n",
    encoding="utf-8",
)
print("Applied crash-safe local Guest Legendary gate; no private Account.appContext access remains in Plans.")
print("Verified PlanGate callsites: AI, Game, Jumping, Argo, Mami, Cotten DNS and Dedicated; PlanWatch uses shared verdict.")
