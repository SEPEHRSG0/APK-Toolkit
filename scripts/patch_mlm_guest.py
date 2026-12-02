#!/usr/bin/env python3
"""Patch MLM VPN 1.2.52 for persistent local Guest + Legendary development mode."""
from pathlib import Path
import sys
ROOT = Path(sys.argv[1]).resolve()
if not (ROOT / "AndroidManifest.xml").is_file():
    raise SystemExit("Expected an APKTool decoded project directory")

def once(s, old, new, label):
    n = s.count(old)
    if n != 1:
        raise RuntimeError(f"{label}: expected one occurrence, got {n}")
    return s.replace(old, new, 1)

def method(path, signature, transform, label):
    s = path.read_text(encoding="utf-8")
    a = s.find(signature)
    if a < 0:
        raise RuntimeError(f"{label}: method not found")
    b = s.find(".end method", a)
    if b < 0:
        raise RuntimeError(f"{label}: method end not found")
    b += len(".end method")
    old = s[a:b]
    new = transform(old)
    if new == old:
        raise RuntimeError(f"{label}: no change made")
    path.write_text(s[:a] + new + s[b:], encoding="utf-8")

base = ROOT / "smali_classes3/com/mlmvpn/scanner"
account = base / "account/Account.smali"
policy = base / "account/GuestPolicy.smali"
if policy.exists():
    raise SystemExit("GuestPolicy.smali already exists; refusing to overwrite")

policy.write_text(r""".class public final Lcom/mlmvpn/scanner/account/GuestPolicy;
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

s = account.read_text(encoding="utf-8")
s = once(s,
    "    sput-object v2, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n",
    "    sput-object v2, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n\n"
    "    invoke-static {v2}, Lcom/mlmvpn/scanner/account/GuestPolicy;->enable(Landroid/content/Context;)V\n",
    "Account.init")
account.write_text(s, encoding="utf-8")

plans = base / "account/Plans.smali"
text = plans.read_text(encoding="utf-8")
text = once(text,
    "    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;\\n",
    "    filled-new-array {v1, v2, v3, v4, v6}, [Ljava/lang/String;\\n",
    "Plans IDS list")
plans.write_text(text, encoding="utf-8")

def patch_id_of(m):
    block = ("    .locals 2\\n"
        "    const/16 v0, 0x4\\n"
        "    if-ne p1, v0, :idof_check_legendary\\n"
        "    const-string p1, \\"legendary\\"\\n"
        "    return-object p1\\n"
        "    :idof_check_legendary\\n"
        "    const/16 v0, 0x5\\n"
        "    if-ne p1, v0, :idof_legacy_list\\n"
        "    const-string p1, \\"legendary\\"\\n"
        "    return-object p1\\n"
        "    :idof_legacy_list\\n")
    return once(m, "    .locals 2\\n", block, "Plans.idOf locals")
method(plans, ".method public final idOf(I)Ljava/lang/String;", patch_id_of, "Plans.idOf")

def patch_tier_of(m):
    block = ("    .locals 2\\n"
        "    const-string v0, \\"legendary\\"\\n"
        "    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\\n"
        "    move-result v0\\n"
        "    if-eqz v0, :tierof_check_diamond\\n"
        "    const/4 p1, 0x5\\n"
        "    return p1\\n"
        "    :tierof_check_diamond\\n"
        "    const-string v0, \\"diamond\\"\\n"
        "    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\\n"
        "    move-result v0\\n"
        "    if-eqz v0, :tierof_legacy_list\\n"
        "    const/4 p1, 0x4\\n"
        "    return p1\\n"
        "    :tierof_legacy_list\\n")
    return once(m, "    .locals 2\\n", block, "Plans.tierOf locals")
method(plans, ".method public final tierOf(Ljava/lang/String;)I", patch_tier_of, "Plans.tierOf")

ready = ("    .locals 2\n"
    "    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
    "    if-eqz v0, :guest_ready_continue\n"
    "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
    "    move-result v0\n"
    "    if-eqz v0, :guest_ready_continue\n"
    "    const/4 v0, 0x1\n"
    "    return v0\n"
    "    :guest_ready_continue\n")
method(account, ".method public final ready()Z",
    lambda m: once(m, "    .locals 2\n", ready, "ready locals"), "Account.ready")

tier = ("    .locals 8\n"
    "    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
    "    if-eqz v0, :guest_tier_continue\n"
    "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
    "    move-result v0\n"
    "    if-eqz v0, :guest_tier_continue\n"
    "    const/4 v0, 0x5\n"
    "    return v0\n"
    "    :guest_tier_continue\n")
method(account, ".method public final tier()I",
    lambda m: once(m, "    .locals 8\n", tier, "tier locals"), "Account.tier")

def after_annotation(m, block, label):
    return once(m, "    .end annotation\n", "    .end annotation\n\n" + block, label)

refresh = ("    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
    "    if-eqz v0, :guest_refresh_continue\n"
    "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
    "    move-result v0\n"
    "    if-eqz v0, :guest_refresh_continue\n"
    "    sget-object v0, Lae/u;->a:Lae/u;\n"
    "    return-object v0\n"
    "    :guest_refresh_continue\n")
method(account, ".method public final refresh(ZLee/d;)Ljava/lang/Object;",
    lambda m: after_annotation(m, refresh, "refresh annotation"), "Account.refresh")

foreground = ("    sget-object v0, Lcom/mlmvpn/scanner/account/Account;->appContext:Landroid/content/Context;\n"
    "    if-eqz v0, :guest_foreground_continue\n"
    "    invoke-static {v0}, Lcom/mlmvpn/scanner/account/GuestPolicy;->isEnabled(Landroid/content/Context;)Z\n"
    "    move-result v0\n"
    "    if-eqz v0, :guest_foreground_continue\n"
    "    sget-object v0, Lae/u;->a:Lae/u;\n"
    "    return-object v0\n"
    "    :guest_foreground_continue\n")
method(account, ".method public final onForeground(Lee/d;)Ljava/lang/Object;",
    lambda m: after_annotation(m, foreground, "foreground annotation"), "Account.onForeground")

onboarding = base / "ui/account/OnboardingScreenKt.smali"
method(onboarding, ".method private static final OnboardingScreen$lambda$6$lambda$5()Landroidx/compose/runtime/l2;",
    lambda m: once(m, 'const-string v0, "max"', 'const-string v0, "legendary"', "default plan"),
    "OnboardingScreen default plan")

startup = base / "ui/AppScreenKt$AppScreen$10$1.smali"
def stop_startup_update(m):
    if "UpdateChecker;->checkForUpdate" not in m:
        raise RuntimeError("expected startup UpdateChecker invocation missing")
    return (".method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;\n"
        "    .locals 1\n"
        "    invoke-static {p1}, Lae/m;->b(Ljava/lang/Object;)V\n"
        "    sget-object v0, Lae/u;->a:Lae/u;\n"
        "    return-object v0\n"
        ".end method")
method(startup, ".method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;",
    stop_startup_update, "Startup update coroutine")

locales = {
    "values/strings.xml": ("Diamond", "Legendary",
        "Plus gaming servers and the game booster", "Everything, plus Config Studio to build for others"),
    "values-fa/strings.xml": ("الماس", "لجندری",
        "به‌علاوهٔ سرورهای گیمینگ و گیم بوستر", "همه‌چیز، به‌علاوهٔ کانفیگ استودیو برای ساختن برای دیگران"),
    "values-ru/strings.xml": ("Алмаз", "Легендарный",
        "Плюс игровые серверы и игровой ускоритель", "Всё, плюс Config Studio, чтобы создавать для других"),
    "values-zh/strings.xml": ("钻石版", "传奇版",
        "再加上游戏服务器和游戏加速器", "全部功能，再加上为他人制作配置的 Config Studio"),
}
for rel, (old_name, new_name, old_desc, new_desc) in locales.items():
    p = ROOT / "res" / rel
    x = p.read_text(encoding="utf-8")
    x = once(x, f'<string name="plan_diamond">{old_name}</string>',
        f'<string name="plan_diamond">{new_name}</string>', rel + " label")
    x = once(x, f'<string name="plan_for_diamond">{old_desc}</string>',
        f'<string name="plan_for_diamond">{new_desc}</string>', rel + " description")
    p.write_text(x, encoding="utf-8")

(ROOT / "GUEST-LEGENDARY-PATCH.md").write_text(
    "# MLM VPN 1.2.52 - Guest / Legendary development build\n\n"
    "- Persistent local Guest mode is stored in the mlm_guest_policy SharedPreferences file.\n"
    "- Account.ready() returns true for local Guest.\n"
    "- Account.tier() returns tier 5 (Legendary) for local Guest.\n"
    "- Account refresh and foreground catalog refresh are skipped while Guest is enabled.\n"
    "- Onboarding defaults to Legendary. MLM Diamond labels and descriptions are renamed in localized resources.\n"
    "- Only the app-screen startup app-update check is disabled; manual app update UI and VPN engine updates remain.\n"
    "- Ed25519 entitlement verification, protocol authentication, VPN services, native libraries and tunnel engines are unchanged.\n\n"
    "This is a local developer distribution policy. It does not create remote subscriptions or forge server signatures.\n",
    encoding="utf-8")
print("Guest + Legendary patch applied")
