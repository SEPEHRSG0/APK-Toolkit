#!/usr/bin/env python3
"""Safe developer-flavor patch for MLM VPN 1.2.53.

Only changes the app display label and suppresses automatic APK-version polls.
Manual update UI/download/install, account/session state, signed entitlements,
plan tiers, AppGate attestation, ApkTrust checks, protocol authentication,
store manifests and VPN engines are deliberately untouched.
"""
from pathlib import Path
import re
import sys

ROOT = Path(sys.argv[1]).resolve()


def replace_once(path: Path, old: str, new: str, label: str) -> None:
    text = path.read_text(encoding="utf-8")
    n = text.count(old)
    if n != 1:
        raise RuntimeError(f"{label}: expected exactly one match in {path}, got {n}")
    path.write_text(text.replace(old, new, 1), encoding="utf-8")


# Developer build label, localized resource copies included.
for rel in (
    "res/values/strings.xml",
    "res/values-fa/strings.xml",
    "res/values-ru/strings.xml",
    "res/values-zh/strings.xml",
):
    p = ROOT / rel
    if not p.is_file():
        raise SystemExit(f"Missing app-name resource file: {p}")
    text = p.read_text(encoding="utf-8")
    old_label = '<string name="app_name">Mlm Vpn</string>'
    new_label = '<string name="app_name">MLM VPN · made_by_sg</string>'
    if old_label in text:
        replace_once(p, old_label, new_label, "Developer app label")
    elif text.count(new_label) == 1:
        pass
    else:
        raise RuntimeError(f"Unexpected app_name resource in {p}")

# Suppress launch-time automatic app-version poll only. Manual update screen
# and explicit check/download/install flow remain unchanged.
app_screen = ROOT / "smali_classes3/com/mlmvpn/scanner/ui/AppScreenKt$AppScreen$10$1.smali"
text = app_screen.read_text(encoding="utf-8")
sig = ".method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;"
start = text.find(sig)
if start < 0:
    raise SystemExit("AppScreen startup update coroutine not found")
end = text.find(".end method", start)
if end < 0:
    raise SystemExit("AppScreen startup update coroutine terminator missing")
end += len(".end method")
old_method = text[start:end]
if "UpdateChecker;->checkForUpdate" in old_method:
    new_method = (
        ".method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;\n"
        "    .locals 1\n"
        "    sget-object v0, Lde/u;->a:Lde/u;\n"
        "    return-object v0\n"
        ".end method"
    )
    text = text[:start] + new_method + text[end:]
elif "return-object v0" not in old_method or "UpdateChecker" in old_method:
    raise SystemExit("AppScreen coroutine no longer matches expected auto-update call")
app_screen.write_text(text, encoding="utf-8")

# Suppress auto-update on VPN CONNECTED while retaining the rest of the
# connected-phase handler (including LastEngine/Xray state recording).
vpn_service = ROOT / "smali_classes3/com/mlmvpn/scanner/MyVpnService$onCreate$2$1.smali"
vpn_text = vpn_service.read_text(encoding="utf-8")
auto_marker = "    sget-object v1, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;"
if auto_marker in vpn_text:
    begin = vpn_text.find(auto_marker)
    tail = "    :goto_2\n"
    finish = vpn_text.find(tail, begin)
    if finish < 0:
        raise SystemExit("VPN-connected update coroutine join label missing")
    replacement_block = "    move-object p1, p0\n\n    :goto_2\n"
    vpn_text = vpn_text[:begin] + replacement_block + vpn_text[finish + len(tail):]
    vpn_service.write_text(vpn_text, encoding="utf-8")
elif "UpdateChecker;->checkForUpdate" in vpn_text:
    raise SystemExit("Unexpected UpdateChecker references in VPN service")

# Suppress the APK check inside StoreManager.checkAll. Jump to the original
# join label; signed StoreChannel and engine update operations still execute.
store_check = ROOT / "smali_classes3/com/mlmvpn/scanner/store/StoreManager$checkAll$1.smali"
store_text = store_check.read_text(encoding="utf-8")
call = "    invoke-virtual {v12, v10, v11, v1}, Lcom/mlmvpn/scanner/update/UpdateChecker;->checkForUpdate(Landroid/content/Context;ZLhe/d;)Ljava/lang/Object;"
if call in store_text:
    pattern = re.compile(
        re.escape(call)
        + r"\n\s*\.line 98\n\s*\.line 99\n\s*\.line 100\n\s*move-result-object v0"
        + r"\n\s*\.line 101\n\s*if-ne v0, v5, :cond_4"
        + r"\n\s*\.line 102\n\s*\.line 103\n\s*goto/16 :goto_8"
        + r"\n\s*\.line 104\n\s*\.line 105\n\s*:cond_4\n\s*:goto_0"
    )
    store_text, n = pattern.subn("    goto :goto_0\n\n    :goto_0", store_text, count=1)
    if n != 1:
        raise RuntimeError(f"Background automatic APK check block: expected 1 exact match, got {n}")
    store_check.write_text(store_text, encoding="utf-8")
elif "UpdateChecker;->checkForUpdate" in store_text:
    raise SystemExit("Unexpected UpdateChecker reference in StoreManager.checkAll")

# Verify manual update UI remains connected to UpdateChecker.
manual = (
    ROOT / "smali_classes4/com/mlmvpn/scanner/ui/settings/UpdateCheckScreenKt$UpdateCheckScreen$4$1.smali",
    ROOT / "smali_classes4/com/mlmvpn/scanner/ui/settings/UpdateCheckScreenKt$UpdateCheckScreen$5$3$1$1.smali",
    ROOT / "smali_classes4/com/mlmvpn/scanner/ui/settings/UpdateCheckScreenKt$UpdateCheckScreen$5$1$1$1.smali",
)
for p in manual:
    if not p.is_file() or "UpdateChecker;->checkForUpdate" not in p.read_text(encoding="utf-8"):
        raise SystemExit(f"Manual update flow unexpectedly missing/changed: {p}")

# Presence check for critical account and security modules; this patch never
# edits their source.
protected = (
    "smali_classes3/com/mlmvpn/scanner/account/Account.smali",
    "smali_classes3/com/mlmvpn/scanner/account/Me.smali",
    "smali_classes3/com/mlmvpn/scanner/account/Ent.smali",
    "smali_classes3/com/mlmvpn/scanner/account/Plans.smali",
    "smali_classes3/com/mlmvpn/scanner/account/PlanGate.smali",
    "smali_classes3/com/mlmvpn/scanner/account/PlanWatch.smali",
    "smali_classes3/com/mlmvpn/scanner/gate/AppGate.smali",
    "smali_classes3/com/mlmvpn/scanner/gate/ApkTrust.smali",
)
for rel in protected:
    if not (ROOT / rel).is_file():
        raise SystemExit(f"Protected source file missing from 1.2.53: {rel}")

report = ROOT / "MADE-BY-SG-1.2.53-PATCH-REPORT.md"
report.write_text(
    "# MLM VPN 1.2.53 — developer-flavor patch\n\n"
    "- App label changed to `MLM VPN · made_by_sg` in base, Persian, Russian and Chinese resources.\n"
    "- Automatic app APK-version polling suppressed at app-screen startup, VPN-connected callback and StoreManager background sweep.\n"
    "- Manual update UI and explicit update check/download/install flow retained.\n"
    "- Signed StoreChannel/StoreManager manifest and engine update operations retained.\n"
    "- Account session/readiness, signed Entitlement verification, expiry/tier logic, PlanGate and PlanWatch are unchanged.\n"
    "- AppGate remote integrity attestation, ApkTrust signer verification and protocol authentication are unchanged.\n"
    "- All DEX roots, native libraries and VPN protocol implementations remain in the project.\n"
    "- This build does not create a made_by_sg server account, mint a session/token, or grant Legendary/paid entitlements.\n",
    encoding="utf-8",
)
print("Applied safe 1.2.53 developer label + automatic APK-update polling suppression.")
