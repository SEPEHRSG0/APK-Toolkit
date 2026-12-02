#!/usr/bin/env python3
"""Make the app-local Guest tier decision visible to every feature gate in MLM VPN 1.2.53.

This changes only local feature eligibility when GuestPolicy is enabled. It does
not create remote sessions, protocol credentials or server-side entitlements.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
plan_gate = ROOT / "smali_classes3/com/mlmvpn/scanner/account/PlanGate.smali"
account = ROOT / "smali_classes3/com/mlmvpn/scanner/account/Account.smali"
guest_policy = ROOT / "smali_classes3/com/mlmvpn/scanner/account/GuestPolicy.smali"

for p in (plan_gate, account, guest_policy):
    if not p.is_file():
        raise SystemExit(f"Required source file missing: {p}")

text = plan_gate.read_text(encoding="utf-8")
sig = ".method public final verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;"
start = text.find(sig)
if start < 0:
    raise SystemExit("PlanGate.verdict(String) not found")
end = text.find(".end method", start)
if end < 0:
    raise SystemExit("PlanGate.verdict(String) terminator missing")
end += len(".end method")
method = text[start:end]
marker = ":guest_local_legendary_open"
if marker in method:
    raise SystemExit("Guest Legendary feature-gate override already present")

anchor = (
    "    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V\n"
)
if method.count(anchor) != 1:
    raise SystemExit("Unexpected PlanGate.verdict prologue; refusing to patch wrong method")

branch = (
    anchor
    + "\n"
    + "    # Local developer Guest is tier 5; expose that decision to every engine gate.\n"
    + "    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
    + "    if-eqz v0, :guest_local_legendary_open\n"
    + "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
    + "    move-result v0\n"
    + "    if-eqz v0, :guest_local_legendary_open\n"
    + "    sget-object v0, Lcom/mlmvpn/scanner/account/PlanGate$Verdict;->OPEN:Lcom/mlmvpn/scanner/account/PlanGate$Verdict;\n"
    + "    return-object v0\n"
    + "    :guest_local_legendary_open\n"
)
method = method.replace(anchor, branch, 1)
plan_gate.write_text(text[:start] + method + text[end:], encoding="utf-8")

# Static checks for the core modules named in the issue.
expected = {
    "AI": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/ai/AiEngine.smali",
    "Argo": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/argo/ArgoEngine.smali",
    "Jumping": ROOT / "smali_classes3/com/mlmvpn/scanner/engines/jumping/JumpingEngine.smali",
}
for label, path in expected.items():
    if not path.is_file() or "PlanGate;->" not in path.read_text(encoding="utf-8"):
        raise SystemExit(f"{label} engine does not expose the expected PlanGate callsite")

plan_watch = ROOT / "smali_classes3/com/mlmvpn/scanner/account/PlanWatch.smali"
if not plan_watch.is_file() or "PlanGate;->verdict(Ljava/lang/String;)Lcom/mlmvpn/scanner/account/PlanGate$Verdict;" not in plan_watch.read_text(encoding="utf-8"):
    raise SystemExit("PlanWatch no longer uses the shared PlanGate verdict")

report = ROOT / "GUEST-LEGENDARY-ENGINE-GATE-1.2.53.md"
report.write_text(
    "# MLM VPN 1.2.53 — shared local Guest Legendary engine gate\n\n"
    "- The existing GuestPolicy is the local switch.\n"
    "- Account.ready() and Account.tier() continue to report the local Guest as ready / tier 5.\n"
    "- PlanGate.verdict(feature) returns OPEN for every feature only while local GuestPolicy is enabled.\n"
    "- AI, Argo and Jumping use PlanGate connection checks; PlanWatch also evaluates active engines through PlanGate.\n"
    "- Non-Guest accounts retain stock catalog tier and developing checks.\n"
    "- Protocol credentials, endpoint authentication, TLS/certificate checks, AppGate and ApkTrust are not modified by this patch.\n"
    "- This local plan decision does not manufacture remote access or network reachability.\n",
    encoding="utf-8",
)
print("Applied shared local Guest Legendary feature-gate override.")
