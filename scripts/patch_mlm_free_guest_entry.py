#!/usr/bin/env python3
"""Route Choose Free to a persistent local made_by_sg Guest profile.

Patch revision: free-entry-flow-v2.

No remote session, token, signed entitlement, or protocol credential is created.
The existing AppGate attestation and protocol-authentication code is preserved.
"""
from pathlib import Path
import sys

ROOT = Path(sys.argv[1]).resolve()
BASE = ROOT / "smali_classes3/com/mlmvpn/scanner"
ACCOUNT = BASE / "account/Account.smali"
POLICY = BASE / "account/GuestPolicy.smali"
CTA = BASE / "ui/account/OnboardingScreenKt$OnboardingScreen$4.smali"
ONBOARDING = BASE / "ui/account/OnboardingScreenKt.smali"

for item in (ACCOUNT, POLICY, CTA, ONBOARDING):
    if not item.is_file():
        raise SystemExit(f"Required decoded source file not found: {item}")


def once(text, old, new, label):
    count = text.count(old)
    if count != 1:
        raise RuntimeError(f"{label}: expected exactly one match, found {count}")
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


# Store explicit Free selection independently of Guest availability.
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


# A direct call to Account.chooseFree in a Guest build must also remain offline.
def patch_choose_free(method):
    if "GuestPolicy;->select" in method:
        raise RuntimeError("Account.chooseFree already patched")
    marker = "    .end annotation\n"
    pos = method.find(marker)
    if pos < 0:
        raise RuntimeError("Account.chooseFree annotation terminator not found")
    pos += len(marker)
    block = """
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :choose_free_remote
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v1
    if-eqz v1, :choose_free_remote
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->select(Landroid/content/Context;)V
    sget-object v0, Lae/u;->a:Lae/u;
    return-object v0
    :choose_free_remote
"""
    return method[:pos] + block + method[pos:]


edit_method(ACCOUNT, ".method public final chooseFree(Lee/d;)Ljava/lang/Object;",
            patch_choose_free, "Account.chooseFree")


# This is the actual Choose Free handler: with no Session it previously pushed
# the user to Register. An enabled local Guest now records selection and updates
# Compose state; no Account API or remote login method is called.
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
    return once(method, old, new, "Choose Free session/register branch")


edit_method(
    CTA,
    ".method private static final invoke$lambda$34$lambda$33$lambda$8$lambda$7(Lkotlinx/coroutines/i0;Landroidx/compose/runtime/n4;Landroidx/compose/runtime/l2;Landroidx/compose/runtime/l2;)Lae/u;",
    patch_free_handler,
    "Choose Free local Guest route",
)


# Recomposition follows the step-state change above. The selected flag then
# removes the onboarding layer, revealing the already-initialized main screen.
def patch_onboarding_render(method):
    if "GuestPolicy;->isSelected" in method:
        raise RuntimeError("Onboarding Guest completion gate already exists")
    old = """    .end annotation

    .line 1
    move-object/from16 v8, p0
"""
    new = """    .end annotation

    .line 1
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :mlm_guest_render_onboarding
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isSelected(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :mlm_guest_render_onboarding
    return-void
    :mlm_guest_render_onboarding
    move-object/from16 v8, p0
"""
    return once(method, old, new, "Onboarding selected Guest early exit")


edit_method(
    ONBOARDING,
    ".method public static final OnboardingScreen(Lme/c;Landroidx/compose/runtime/p;I)V",
    patch_onboarding_render,
    "OnboardingScreen hide after Guest selection",
)


(ROOT / "MADE-BY-SG-FREE-GUEST-ENTRY.md").write_text(
    "# MLM VPN 1.2.52 — Choose Free local Guest entry\n\n"
    "- Choose Free with an enabled local Guest no longer routes to Register/Login.\n"
    "- The handler stores the explicit Free selection locally and returns without calling an account API.\n"
    "- Local UI identity remains made_by_sg; local tier/plan remains Legendary (5).\n"
    "- Compose state is updated to guest_done and the selected Guest flag removes the onboarding layer.\n"
    "- No backend session, access token, signed entitlement, or protocol credential is fabricated.\n"
    "- The previous automatic app-update suppression and VPN preservation changes are retained.\n"
    "- AppGate remote integrity attestation, server account features, and protocol authentication remain unchanged.\n"
    "- No device/emulator runtime test is claimed unless separately performed.\n",
    encoding="utf-8",
)
print("Choose Free -> local made_by_sg Guest patch applied")
