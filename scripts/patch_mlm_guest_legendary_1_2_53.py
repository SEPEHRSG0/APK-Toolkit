#!/usr/bin/env python3
"""Port the 1.2.52 local Guest + Legendary development mode to MLM VPN 1.2.53.

Local Guest mode and tier 5 are app-local. AppGate startup attestation, ApkTrust,
signed Entitlement verification, protocol authentication, manual updates, signed
StoreChannel/engine updates, VPN engines and native libraries remain in place.
"""
from pathlib import Path
import re
import sys

ROOT = Path(sys.argv[1]).resolve()


def edit_method(path: Path, signature: str, transform, label: str) -> None:
    text = path.read_text(encoding="utf-8")
    start = text.find(signature)
    if start < 0:
        raise RuntimeError(f"{label}: method not found: {signature}")
    end = text.find(".end method", start)
    if end < 0:
        raise RuntimeError(f"{label}: .end method not found")
    end += len(".end method")
    old_method = text[start:end]
    new_method = transform(old_method)
    if old_method == new_method:
        raise RuntimeError(f"{label}: no change made")
    path.write_text(text[:start] + new_method + text[end:], encoding="utf-8")


def replace_once(path: Path, old: str, new: str, label: str) -> None:
    text = path.read_text(encoding="utf-8")
    n = text.count(old)
    if n != 1:
        raise RuntimeError(f"{label}: expected exactly one match in {path}, got {n}")
    path.write_text(text.replace(old, new, 1), encoding="utf-8")


def replace_text_once(text: str, old: str, new: str, label: str) -> str:
    count = text.count(old)
    if count != 1:
        raise RuntimeError(f"{label}: expected exactly one text match, found {count}")
    return text.replace(old, new, 1)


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



# Port the same local Guest policy used in the 1.2.52 development build.
account_dir = ROOT / "smali_classes3/com/mlmvpn/scanner/account"
account = account_dir / "Account.smali"
plans = account_dir / "Plans.smali"
guest_policy = account_dir / "GuestPolicy.smali"

if not guest_policy.exists():
    guest_policy.write_text(""".class public final Lcom/mlmvpn/scanner/account/GuestPolicy;
.super Ljava/lang/Object;
.source "GuestPolicy.kt"

.method public static enable(Landroid/content/Context;)V
    .locals 3
    const-string v0, "mlm_guest_policy"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    const-string v1, "enabled"
    const/4 v2, 0x1
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    return-void
.end method

.method public static isEnabled(Landroid/content/Context;)Z
    .locals 3
    if-eqz p0, :guest_disabled
    const-string v0, "mlm_guest_policy"
    const/4 v1, 0x0
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "enabled"
    const/4 v2, 0x0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
    :guest_disabled
    const/4 v0, 0x0
    return v0
.end method
""", encoding="utf-8")

# Enable the persistent local Guest flag during Account.init.
account_text = account.read_text(encoding="utf-8")
account_text = replace_text_once(
    account_text,
    "    sput-object v2, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n",
    "    sput-object v2, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n\n"
    "    invoke-static {v2}, Lcom/mlmvpn/scanner/account/GuestPolicy;->enable(Landroid/content/Context;)V\n",
    "Account.init Guest enable",
)
account.write_text(account_text, encoding="utf-8")

# Install a local UI profile. This is the same local model shape as 1.2.52;
# it does not create a network token/session or alter protocol credentials.
profile_block = """    sget-object v1, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v1
    if-eqz v1, :made_by_sg_profile_done

    new-instance v1, Lij/c;
    invoke-direct {v1}, Lij/c;-><init>()V

    const-string v2, "username"
    const-string v4, "made_by_sg"
    invoke-virtual {v1, v2, v4}, Lij/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "tier"
    const/4 v7, 0x5
    invoke-virtual {v1, v7, v2}, Lij/c;->C(ILjava/lang/String;)V

    const-string v2, "paidTier"
    const/4 v7, 0x5
    invoke-virtual {v1, v7, v2}, Lij/c;->C(ILjava/lang/String;)V

    const-string v2, "plan"
    const-string v4, "legendary"
    invoke-virtual {v1, v2, v4}, Lij/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "planChosen"
    const/4 v4, 0x1
    invoke-virtual {v1, v2, v4}, Lij/c;->F(Ljava/lang/String;Z)V

    const-string v2, "status"
    const-string v4, "ok"
    invoke-virtual {v1, v2, v4}, Lij/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lij/c;
    invoke-direct {v2}, Lij/c;-><init>()V
    const-string v4, "model"
    const-string v7, "local guest"
    invoke-virtual {v2, v4, v7}, Lij/c;->E(Ljava/lang/String;Ljava/lang/Object;)V
    const-string v4, "device"
    invoke-virtual {v1, v4, v2}, Lij/c;->E(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v7, Lcom/mlmvpn/scanner/account/Me;->Companion:Lcom/mlmvpn/scanner/account/Me$Companion;
    invoke-virtual {v7, v1}, Lcom/mlmvpn/scanner/account/Me$Companion;->parse(Lij/c;)Lcom/mlmvpn/scanner/account/Me;
    move-result-object v10

    :made_by_sg_profile_done
"""
account_text = account.read_text(encoding="utf-8")
account_text = replace_text_once(
    account_text,
    "    move-result v23\n\n    .line 593\n",
    "    move-result v23\n\n" + profile_block + "\n    .line 593\n",
    "Account.init local made_by_sg profile",
)
account.write_text(account_text, encoding="utf-8")

# Guest bypasses only the local account readiness/tier decision, while remote
# account Entitlement parsing/verification code stays otherwise unchanged.
def patch_ready_guest(method: str) -> str:
    block = """    .locals 2
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :guest_ready_continue
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :guest_ready_continue
    const/4 v0, 0x1
    return v0
    :guest_ready_continue
"""
    return replace_text_once(method, "    .locals 2\n", block, "Account.ready Guest branch")

edit_method(account, ".method public final ready()Z", patch_ready_guest, "Account.ready")

def patch_tier_guest(method: str) -> str:
    block = """    .locals 8
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :guest_tier_continue
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :guest_tier_continue
    const/4 v0, 0x5
    return v0
    :guest_tier_continue
"""
    return replace_text_once(method, "    .locals 8\n", block, "Account.tier Guest branch")

edit_method(account, ".method public final tier()I", patch_tier_guest, "Account.tier")

def patch_guest_refresh(method: str) -> str:
    block = """
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :guest_refresh_continue
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :guest_refresh_continue
    sget-object v0, Lde/u;->a:Lde/u;
    return-object v0
    :guest_refresh_continue
"""
    return replace_text_once(method, "    .end annotation\n", "    .end annotation\n" + block,
                        "Account.refresh Guest branch")

edit_method(account, ".method public final refresh(ZLhe/d;)Ljava/lang/Object;",
            patch_guest_refresh, "Account.refresh")

def patch_guest_foreground(method: str) -> str:
    block = """
    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;
    if-eqz v0, :guest_foreground_continue
    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :guest_foreground_continue
    sget-object v0, Lde/u;->a:Lde/u;
    return-object v0
    :guest_foreground_continue
"""
    return replace_text_once(method, "    .end annotation\n", "    .end annotation\n" + block,
                        "Account.onForeground Guest branch")

edit_method(account, ".method public final onForeground(Lhe/d;)Ljava/lang/Object;",
            patch_guest_foreground, "Account.onForeground")

# Make Legendary the only selectable top plan and preserve old numeric aliases.
plans_text = plans.read_text(encoding="utf-8")
plans_text = replace_text_once(
    plans_text,
    "    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;\n",
    "    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/String;\n",
    "Plans selectable IDs",
)
plans.write_text(plans_text, encoding="utf-8")

def patch_id_of(method: str) -> str:
    block = """    .locals 2
    const/16 v0, 0x4
    if-ne p1, v0, :idof_check_legendary
    const-string p1, "legendary"
    return-object p1
    :idof_check_legendary
    const/16 v0, 0x5
    if-ne p1, v0, :idof_legacy_list
    const-string p1, "legendary"
    return-object p1
    :idof_legacy_list
"""
    return replace_text_once(method, "    .locals 2\n", block, "Plans.idOf Legendary mapping")

edit_method(plans, ".method public final idOf(I)Ljava/lang/String;", patch_id_of, "Plans.idOf")

def patch_tier_of(method: str) -> str:
    block = """    .locals 2
    const-string v0, "legendary"
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :tierof_check_diamond
    const/4 p1, 0x5
    return p1
    :tierof_check_diamond
    const-string v0, "diamond"
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :tierof_legacy_list
    const/4 p1, 0x4
    return p1
    :tierof_legacy_list
"""
    return replace_text_once(method, "    .locals 2\n", block, "Plans.tierOf Legendary mapping")

edit_method(plans, ".method public final tierOf(Ljava/lang/String;)I", patch_tier_of, "Plans.tierOf")

# Hide the Login onboarding step and default onboarding to Legendary.
onboarding = ROOT / "smali_classes3/com/mlmvpn/scanner/ui/account/OnboardingScreenKt.smali"
def patch_onboarding_route(method: str) -> str:
    method = replace_text_once(method, "    .locals 0\n", "    .locals 1\n", "OnboardingScreen route locals")
    block = """    const-string v0, "login"
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :onboarding_keep_step
    const-string p1, "plans"
    :onboarding_keep_step
"""
    return replace_text_once(
        method,
        "    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V\n",
        block + "    invoke-interface {p0, p1}, Landroidx/compose/runtime/l2;->setValue(Ljava/lang/Object;)V\n",
        "OnboardingScreen login redirection",
    )

edit_method(onboarding, ".method private static final OnboardingScreen$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)V",
            patch_onboarding_route, "OnboardingScreen login route")
onboarding_text = onboarding.read_text(encoding="utf-8")
onboarding_text = replace_text_once(
    onboarding_text,
    '    const-string v0, "max"\n',
    '    const-string v0, "legendary"\n',
    "Onboarding default Legendary plan",
)
onboarding.write_text(onboarding_text, encoding="utf-8")

# Clear stale UPDATE locks only; ROOTED and other AppLock reasons remain active.
app_lock = ROOT / "smali_classes3/com/mlmvpn/scanner/gate/AppLock.smali"
def patch_update_lock(method: str) -> str:
    import re
    pattern = re.compile(
        r"    invoke-virtual \{p0, p1\}, Lcom/mlmvpn/scanner/gate/AppLock;->installedBase\(Landroid/content/Context;\)J\n"
        r".*?"
        r"    return-object v2\n",
        re.S,
    )
    replacement = (
        "    invoke-virtual {p0, p1, v3}, Lcom/mlmvpn/scanner/gate/AppLock;->clear(Landroid/content/Context;Lcom/mlmvpn/scanner/gate/AppLock$Reason;)V\n\n"
        "    return-object v2\n"
    )
    updated, count = pattern.subn(replacement, method, count=1)
    if count != 1:
        raise RuntimeError(f"AppLock UPDATE state: expected one region, got {count}")
    return updated

edit_method(app_lock, ".method public final current(Landroid/content/Context;)Lcom/mlmvpn/scanner/gate/AppLock$Lock;",
            patch_update_lock, "AppLock current UPDATE state")

# Suppress AppGate foreground poll while preserving onAppStart and attest/maybeAttest.
app_gate = ROOT / "smali_classes3/com/mlmvpn/scanner/gate/AppGate.smali"
def patch_appgate_foreground(method: str) -> str:
    return (
        ".method public final onForeground(Landroid/content/Context;)V\n"
        "    .locals 0\n"
        "    return-void\n"
        ".end method"
    )

edit_method(app_gate, ".method public final onForeground(Landroid/content/Context;)V",
            patch_appgate_foreground, "AppGate foreground poll")

# Rename only the MLM plan's Diamond labels, not unrelated strings elsewhere.
localized = {
    "values/strings.xml": ("Diamond", "Legendary", "Plus gaming servers and the game booster", "Everything, plus Config Studio to build for others"),
    "values-fa/strings.xml": ("الماس", "لجندری", "به‌علاوهٔ سرورهای گیمینگ و گیم بوستر", "همه‌چیز، به‌علاوهٔ کانفیگ استودیو برای ساختن برای دیگران"),
    "values-ru/strings.xml": ("Алмаз", "Легендарный", "Плюс игровые серверы и игровой ускоритель", "Всё, плюс Config Studio, чтобы создавать для других"),
    "values-zh/strings.xml": ("钻石版", "传奇版", "再加上游戏服务器和游戏加速器", "全部功能，再加上为他人制作配置的 Config Studio"),
}
for rel, (old_label, new_label, old_desc, new_desc) in localized.items():
    p = ROOT / "res" / rel
    text = p.read_text(encoding="utf-8")
    text = replace_text_once(text, f'<string name="plan_diamond">{old_label}</string>',
                        f'<string name="plan_diamond">{new_label}</string>', f"{rel} plan label")
    text = replace_text_once(text, f'<string name="plan_for_diamond">{old_desc}</string>',
                        f'<string name="plan_for_diamond">{new_desc}</string>', f"{rel} plan description")
    p.write_text(text, encoding="utf-8")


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
    "smali_classes3/com/mlmvpn/scanner/account/Ent.smali",
    "smali_classes3/com/mlmvpn/scanner/account/PlanGate.smali",
    "smali_classes3/com/mlmvpn/scanner/account/PlanWatch.smali",
    "smali_classes3/com/mlmvpn/scanner/gate/ApkTrust.smali",
)
for rel in protected:
    if not (ROOT / rel).is_file():
        raise SystemExit(f"Protected source file missing from 1.2.53: {rel}")

report = ROOT / "GUEST-LEGENDARY-1.2.53-PATCH-REPORT.md"
report.write_text(
    "# MLM VPN 1.2.53 — Guest / Legendary development build\n\n"
    "- Persistent local Guest preference: `mlm_guest_policy/enabled`.\n"
    "- Local UI profile: `made_by_sg`, tier/paidTier 5, plan `legendary`. No remote session/token is minted.\n"
    "- Account.ready() returns true and Account.tier() returns 5 only while local Guest mode is enabled.\n"
    "- Guest mode skips Account.refresh and Account.onForeground account/catalog refreshes.\n"
    "- Onboarding login navigation redirects to plans; Legendary is selected by default.\n"
    "- Diamond is removed from selectable plan IDs; numeric tier 4 and tier 5 resolve to Legendary.\n"
    "- Stale AppLock.UPDATE lock is cleared; ROOTED and other lock reasons remain active.\n"
    "- Automatic app APK-version checks are suppressed at startup, AppGate foreground callback, StoreManager sweep and VPN-connected callback.\n"
    "- Manual app update UI/check/download/install remains. Signed StoreChannel and VPN engine updates remain.\n"
    "- AppGate onAppStart/attest/maybeAttest, ApkTrust signer verification and Ed25519 Entitlement verification code remain present.\n"
    "- Protocol authentication, VPN engines and native libraries are not modified.\n",
    encoding="utf-8",
)
print("Applied 1.2.53 local Guest + Legendary development patch.")


