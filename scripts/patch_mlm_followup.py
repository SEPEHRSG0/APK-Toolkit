#!/usr/bin/env python3
"""Follow-up patch for MLM VPN 1.2.52 Guest/Legendary development build.

Adds a UI-facing local profile and disables automatic app-version checks only.
AppGate server attestation, Entitlement signature verification, protocol
credentials/authentication, VPN engines, and manual update screens remain intact.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
BASE = ROOT / "smali_classes3/com/mlmvpn/scanner"
ACCOUNT = BASE / "account/Account.smali"
ONBOARDING = BASE / "ui/account/OnboardingScreenKt.smali"
APPGATE = BASE / "gate/AppGate.smali"
APPLOCK = BASE / "gate/AppLock.smali"
STORE_MANAGER = BASE / "store/StoreManager$checkAll$1.smali"
VPN_SERVICE = BASE / "MyVpnService$onCreate$2$1.smali"

for p in (ACCOUNT, ONBOARDING, APPGATE, APPLOCK, STORE_MANAGER, VPN_SERVICE):
    if not p.is_file():
        raise SystemExit(f"Required decoded source file not found: {p}")


def replace_once(text: str, old: str, new: str, label: str) -> str:
    count = text.count(old)
    if count != 1:
        raise RuntimeError(f"{label}: expected exactly one match, found {count}")
    return text.replace(old, new, 1)


def patch_method(path: Path, signature: str, transform, label: str) -> None:
    text = path.read_text(encoding="utf-8")
    start = text.find(signature)
    if start < 0:
        raise RuntimeError(f"{label}: method not found")
    end = text.find(".end method", start)
    if end < 0:
        raise RuntimeError(f"{label}: method terminator not found")
    end += len(".end method")
    old = text[start:end]
    new = transform(old)
    if new == old:
        raise RuntimeError(f"{label}: no change made")
    path.write_text(text[:start] + new + text[end:], encoding="utf-8")


# 1) Build a UI-facing local profile. It is not a remote/backend session.
# Account.init has already populated v10 with parsed Me or null. Replace that
# model only for the local Guest policy; session/token remain null.
profile_block = """    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v1
    if-eqz v1, :made_by_sg_profile_done

    new-instance v5, Lej/c;
    invoke-direct {v5}, Lej/c;-><init>()V

    const-string v6, "username"
    const-string v7, "made_by_sg"
    invoke-virtual {v5, v6, v7}, Lej/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "tier"
    const/4 v7, 0x5
    invoke-virtual {v5, v7, v6}, Lej/c;->C(ILjava/lang/String;)V

    const-string v6, "paidTier"
    const/4 v7, 0x5
    invoke-virtual {v5, v7, v6}, Lej/c;->C(ILjava/lang/String;)V

    const-string v6, "plan"
    const-string v7, "legendary"
    invoke-virtual {v5, v6, v7}, Lej/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "planChosen"
    const/4 v7, 0x1
    invoke-virtual {v5, v6, v7}, Lej/c;->F(Ljava/lang/String;Z)V

    const-string v6, "status"
    const-string v7, "ok"
    invoke-virtual {v5, v6, v7}, Lej/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lej/c;
    invoke-direct {v1}, Lej/c;-><init>()V
    const-string v2, "model"
    const-string v4, "local guest"
    invoke-virtual {v1, v2, v4}, Lej/c;->E(Ljava/lang/String;Ljava/lang/Object;)V
    const-string v6, "device"
    invoke-virtual {v5, v6, v1}, Lej/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lcom/mlmvpn/scanner/account/Me;->Companion:Lcom/mlmvpn/scanner/account/Me$Companion;
    invoke-virtual {v6, v5}, Lcom/mlmvpn/scanner/account/Me$Companion;->parse(Lej/c;)Lcom/mlmvpn/scanner/account/Me;
    move-result-object v10

    :made_by_sg_profile_done
"""

account_text = ACCOUNT.read_text(encoding="utf-8")
if "made_by_sg_profile_done" in account_text or 'const-string v2, "made_by_sg"' in account_text:
    raise SystemExit("Local made_by_sg profile patch already present")
anchor = "    new-instance v8, Lcom/mlmvpn/scanner/account/AcctState;\n"
account_text = replace_once(account_text, anchor, profile_block + "\n" + anchor, "Account.init profile insertion")
ACCOUNT.write_text(account_text, encoding="utf-8")


# 2) Map UI navigation to the login step back to the plans/home step.
def patch_onboarding_setter(method: str) -> str:
    method = replace_once(method, "    .locals 0\n", "    .locals 1\n", "OnboardingScreen setter locals")
    body = """    const-string v0, "login"
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :onboarding_keep_step
    const-string p1, "plans"
    :onboarding_keep_step
"""
    return replace_once(method, "    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V\n",
                        body + "    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V\n",
                        "OnboardingScreen login route")

patch_method(ONBOARDING, ".method private static final OnboardingScreen$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)V",
             patch_onboarding_setter, "OnboardingScreen login redirect")


# 3) Stop the foreground-triggered ReleaseChannel update poll.
# AppGate.onAppStart and maybeAttest are deliberately untouched.
def no_op_foreground(method: str) -> str:
    return (".method public final onForeground(Landroid/content/Context;)V\n"
            "    .locals 0\n"
            "    return-void\n"
            ".end method")

patch_method(APPGATE, ".method public final onForeground(Landroid/content/Context;)V",
             no_op_foreground, "AppGate foreground release check")


# 4) Ignore only persisted UPDATE locks. ROOTED and other lock reasons remain.
def ignore_update_lock(method: str) -> str:
    old = """    sget-object v3, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->UPDATE:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 108
    .line 109
    if-ne v0, v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/mlmvpn/scanner/gate/AppLock;->installedBase(Landroid/content/Context;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-virtual {v1}, Lcom/mlmvpn/scanner/gate/AppLock$Lock;->getMinVersion()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    cmp-long v0, v4, v6

    .line 120
    .line 121
    if-ltz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, p1, v3}, Lcom/mlmvpn/scanner/gate/AppLock;->clear(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Reason;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_6
    return-object v1
"""
    new = """    sget-object v3, Lcom/mlmvpn/scanner/gate/AppLock$Reason;->UPDATE:Lcom/mlmvpn/scanner/gate/AppLock$Reason;

    .line 108
    .line 109
    if-ne v0, v3, :cond_6

    invoke-virtual {p0, p1, v3}, Lcom/mlmvpn/scanner/gate/AppLock;->clear(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Reason;)V

    return-object v2

    :cond_6
    return-object v1
"""
    return replace_once(method, old, new, "AppLock UPDATE lock filter")

patch_method(APPLOCK, ".method public final current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;",
             ignore_update_lock, "AppLock.current")


# 5) Remove the background app-update call from StoreManager's automatic sweep.
# The subsequent StoreChannel refresh and per-engine updates are preserved.
def skip_store_manager_app_update(method: str) -> str:
    old = """    iput-object v0, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v8, v1, Lcom/mlmvpn/scanner/store/StoreManager$checkAll$1;->label:I

    .line 96
    .line 97
    invoke-virtual {v12, v10, v11, v1}, Lcom/mlmvpn/scanner/update/UpdateChecker;->checkForUpdate(Landroid/content/Context;ZLee/d;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v5, :cond_4

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    :goto_0
"""
    return replace_once(method, old, "    :goto_0\n", "StoreManager automatic app-update block")

patch_method(STORE_MANAGER, ".method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;",
             skip_store_manager_app_update, "StoreManager app update caller")


# 6) Remove the VPN-connected auto app-update call. Keep all following logic.
def skip_vpn_connected_app_update(method: str) -> str:
    marker = "    sget-object v1, Lcom/mlmvpn/scanner/update/UpdateChecker;->INSTANCE:Lcom/mlmvpn/scanner/update/UpdateChecker;\n"
    start = method.find(marker)
    if start < 0:
        raise RuntimeError("MyVpnService: app-update call start not found")
    end_marker = "    :goto_2\n"
    end = method.find(end_marker, start)
    if end < 0:
        raise RuntimeError("MyVpnService: connected-flow resume label not found")
    replacement = "    :cond_3\n    move-object p1, p0\n    .line 5\n    :goto_2\n"
    return method[:start] + replacement + method[end + len(end_marker):]

patch_method(VPN_SERVICE, ".method public final emit(Lcom/mlmvpn/scanner/MyVpnService$Phase;Lee/d;)Ljava/lang/Object;",
             skip_vpn_connected_app_update, "MyVpnService app update caller")


report = ROOT / "MADE-BY-SG-FOLLOWUP.md"
report.write_text(
    "# MLM VPN 1.2.52 - made_by_sg and automatic update follow-up\n\n"
    "- Creates a UI-facing local Guest profile named made_by_sg with local Legendary tier 5. This is not a server-authenticated account and does not mint credentials.\n"
    "- Routes onboarding attempts to the login step back to the plan/home step.\n"
    "- Disables the foreground-triggered ReleaseChannel app-version poll.\n"
    "- Ignores/clears stale AppLock UPDATE state only; ROOTED lock behavior remains.\n"
    "- Removes automatic app-update checks from StoreManager's background sweep and VPN-connected callback.\n"
    "- Existing manual update UI, APK signer checks, AppGate remote integrity attestation, signed entitlement verification, protocol auth, and VPN engine/config updates remain intact.\n\n"
    "The development signing certificate must be allowlisted by the private AppGate service to use remote services. This patch does not bypass that server attestation.\n",
    encoding="utf-8",
)
print("Follow-up patch applied: made_by_sg local profile + automatic app-update suppression")


# Keep the Choose Free -> local Guest patch in this already-running build path.
# The workflow checks out the latest main branch before running this file.
import subprocess
free_guest_patch = Path(__file__).with_name("patch_mlm_free_guest_entry.py")
if not free_guest_patch.is_file():
    raise SystemExit(f"Free Guest entry patch not found: {free_guest_patch}")
subprocess.run([sys.executable, str(free_guest_patch), str(ROOT)], check=True)
