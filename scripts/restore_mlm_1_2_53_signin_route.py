#!/usr/bin/env python3
"""Restore the stock 1.2.53 sign-in route without changing Guest/Legendary."""
from pathlib import Path
import sys

root = Path(sys.argv[1]).resolve()
p = root / "smali_classes3/com/mlmvpn/scanner/ui/account/OnboardingScreenKt.smali"
s = p.read_text(encoding="utf-8")
sig = ".method private static final OnboardingScreen$lambda$4(Landroidx/compose/runtime/l2;Ljava/lang/String;)V"
start = s.find(sig)
if start < 0:
    raise SystemExit("Onboarding route setter not found")
end = s.find(".end method", start)
if end < 0:
    raise SystemExit("Onboarding route setter terminator not found")
end += len(".end method")
m = s[start:end]
redirect = (
    '    const-string v0, "login"\n'
    '    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z\n'
    '    move-result v0\n'
    '    if-eqz v0, :onboarding_keep_step\n'
    '    const-string p1, "plans"\n'
    '    :onboarding_keep_step\n'
)
if redirect not in m:
    raise SystemExit("Expected Guest/Legendary login redirect not found; refusing unrelated edits")
m = m.replace(redirect, "", 1)
m = m.replace("    .locals 1\n", "    .locals 0\n", 1)
s = s[:start] + m + s[end:]
p.write_text(s, encoding="utf-8")
if redirect.replace('    const-string v0, "login"\n','') in m:
    raise SystemExit("Login route patch verification failed")
report = root / "GUEST-LEGENDARY-1.2.53-PATCH-REPORT.md"
r = report.read_text(encoding="utf-8")
r = r.replace("- Onboarding login navigation redirects to plans; Legendary is selected by default.\n",
              "- Stock 1.2.53 login navigation is restored; tapping “I already have an account (sign in)” opens the original sign-in route. Legendary remains the default plan for new Guest onboarding.\n")
report.write_text(r, encoding="utf-8")
print("Restored original 1.2.53 sign-in route; no other onboarding logic changed.")
