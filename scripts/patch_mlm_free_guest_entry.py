#!/usr/bin/env python3
"""Crash-safe Choose Free local Guest routing for MLM VPN 1.2.52.

Never return early from a Compose composable. AppScreen conditionally omits the
onboarding child and still closes its Compose group. No remote session/token or
protocol credential is created.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
BASE = ROOT / "smali_classes3/com/mlmvpn/scanner"
ACCOUNT = BASE / "account/Account.smali"
POLICY = BASE / "account/GuestPolicy.smali"
CTA = BASE / "ui/account/OnboardingScreenKt$OnboardingScreen$4.smali"
APP_SCREEN = BASE / "ui/AppScreenKt.smali"
ONBOARDING = BASE / "ui/account/OnboardingScreenKt.smali"

for item in (ACCOUNT, POLICY, CTA, APP_SCREEN, ONBOARDING):
    if not item.is_file():
        raise SystemExit(f"Required decoded source file not found: {item}")


def once(text, old, new, label):
    n = text.count(old)
    if n != 1:
        raise RuntimeError(f"{label}: expected exactly one match, found {n}")
    return text.replace(old, new, 1)


def edit_method(path, signature, transform, label):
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


# Store explicit local Guest selection; this does not create a backend session.
policy = POLICY.read_text(encoding="utf-8")
if "method public static select(" not in policy:
    policy += r"""

.method public static select(Landroid/content/Context;)V
    .locals 3
    if-eqz p0, :guest_select_done
    const-string v0, "mlm_guest_policy"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "selected"
    const/4 v2, 0x1
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "username"
    const-string v2, "made_by_sg"
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "plan"
    const-string v2, "legendary"
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :guest_select_done
    return-void
.end method
"""
if "method public static isSelected(" not in policy:
    policy += r"""

.method public static isSelected(Landroid/content/Context;)Z
    .locals 3
    if-eqz p0, :guest_not_selected
    const-string v0, "mlm_guest_policy"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "selected"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
    :guest_not_selected
    const/4 v0, 0x0
    return v0
.end method
"""
POLICY.write_text(policy, encoding="utf-8")


# Intercept the actual Choose Free handler before its normal register branch.
def patch_free_handler(method):
    old = """    .locals 0

    .line 1
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0
"""
    new = """    .locals 2

    .line 1
    invoke-static {p1}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$0(Landroidx/compose/runtime/n4;)Lcom/mlmvpn/scanner/account/AcctState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/mlmvpn/scanner/account/AcctState;->getSession()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :guest_free_register
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v1
    if-eqz v1, :guest_free_register

    invoke-static {p3}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$7(Landroidx/compose/runtime/l2;)Ljava/lang/String;
    move-result-object v1
    const-string v0, "free"
    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :guest_free_register

    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->select(Landroid/content/Context;)V

    const-string v0, "guest_done"
    invoke-static {p2, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->access$OnboardingScreen$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)V

    sget-object v0, Lae/u;->a:Lae/u;
    return-object v0

    :guest_free_register
"""
    if "GuestPolicy;->select" in method:
        raise RuntimeError("Choose Free handler is already patched")
    return once(method, old, new, "Choose Free session/register branch")


edit_method(
    CTA,
    ".method private static final invoke$lambda$34$lambda$33$lambda$8$lambda$7(Lkotlinx/coroutines/i0;Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lae/u;",
    patch_free_handler,
    "Choose Free local Guest handler",
)


# CRASH FIX: OnboardingScreen must run its generated Compose group prologue and
# epilogue. Never insert an early return into the composable itself.
text = ONBOARDING.read_text(encoding="utf-8")
sig = ".method public static final OnboardingScreen(Lme/c;Landroidx/compose/runtime/p;I)V"
start = text.find(sig)
end = text.find(".end method", start)
if start < 0 or end < 0:
    raise RuntimeError("OnboardingScreen composable not found")
if "GuestPolicy;->isSelected" in text[start:end]:
    raise RuntimeError("Unsafe Guest early-return still exists in OnboardingScreen")


# Parent AppScreen skips the onboarding child once Guest is selected, while
# keeping the caller's q0.x() immediately after the conditional.
def patch_app_screen(method):
    call = "    invoke-static {v1, v7, v0}, Lcom/mlmvpn/scanner/ui/account/OnboardingScreenKt;->OnboardingScreen(Lme/c;Landroidx/compose/runtime/p;I)V\n"
    if "mlm_guest_skip_onboarding" in method:
        raise RuntimeError("AppScreen Guest skip condition already exists")
    wrapped = """    sget-object v2, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v2, :mlm_guest_show_onboarding
    invoke-static {v2}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isSelected(Landroid/content/Context;)Z
    move-result v2
    if-eqz v2, :mlm_guest_show_onboarding
    goto :mlm_guest_skip_onboarding
    :mlm_guest_show_onboarding
""" + call + """    :mlm_guest_skip_onboarding
"""
    return once(method, call, wrapped, "AppScreen onboarding child invocation")


edit_method(
    APP_SCREEN,
    ".method public static final AppScreen(Landroidx/compose/runtime/p;I)V",
    patch_app_screen,
    "AppScreen crash-safe Guest onboarding gate",
)


(ROOT / "MADE-BY-SG-FREE-GUEST-ENTRY.md").write_text(
    "# MLM VPN 1.2.52 — crash-safe Choose Free local Guest entry\n\n"
    "- Choose Free with an enabled local Guest no longer routes to Register/Login.\n"
    "- The handler stores the explicit Free selection locally and returns without an account API call.\n"
    "- The local display identity remains made_by_sg; the prior Legendary tier 5 is retained.\n"
    "- AppScreen skips the onboarding child after selection while still closing its Compose group.\n"
    "- OnboardingScreen has no early return, preserving Compose start/end group balance.\n"
    "- No backend session, access token, signed entitlement, or protocol credential is fabricated.\n"
    "- Previous Guest/Legendary changes and automatic app-update suppression remain in the build.\n"
    "- AppGate remote integrity attestation and protocol authentication are not modified here.\n"
    "- No device/emulator runtime test is claimed; the APK build and static Compose structure are checked.\n",
    encoding="utf-8",
)
print("Crash-safe Choose Free -> local made_by_sg Guest patch applied")
