#!/usr/bin/env python3
"""Apply a narrowly scoped iDroid compatibility workaround for Galaxy S24 FE (Exynos 2400e)."""

from __future__ import annotations

import sys
from pathlib import Path


EXTENSIONS = (
    "/Applications/MobileTimer.app/PlugIns/WorldClockWidget.appex",
    "/Applications/Calculator.app/PlugIns/CalculatorWidget.appex",
    "/Applications/Camera.app/PlugIns/LauncherControlExtension.appex",
    "/Applications/BarcodeScanner.app/PlugIns/BarcodeScannerWidgetExtension.appex",
)


def replace_once(path: Path, old: str, new: str) -> None:
    text = path.read_text(encoding="utf-8")
    if new in text and old not in text:
        print(f"already patched: {path.relative_to(ROOT)}")
        return
    count = text.count(old)
    if count != 1:
        raise SystemExit(
            f"expected exactly one patch anchor in {path.relative_to(ROOT)}, found {count}"
        )
    path.write_text(text.replace(old, new, 1), encoding="utf-8")
    print(f"patched: {path.relative_to(ROOT)}")


def main() -> None:
    global ROOT
    if len(sys.argv) != 2:
        raise SystemExit("usage: apply_s24fe_compat.py <iDroid-source-root>")
    ROOT = Path(sys.argv[1]).resolve()
    launchd = ROOT / "tools/fwprep/launchd.go"
    launchd_test = ROOT / "tools/fwprep/launchd_test.go"
    gpu = ROOT / "app/src/dev/idroid/panel/Gpu.java"

    replace_once(
        launchd,
        'const launchdPruneVersion = "p1-2-v8\\n"',
        'const launchdPruneVersion = "p1-2-v9\\n"',
    )

    old_extensions = "var launchdDisabledAppExtensions = []string{}"
    new_extensions = (
        "var launchdDisabledAppExtensions = []string{\\n"
        + "".join(f'\\t"{p}",\\n' for p in EXTENSIONS)
        + "}"
    )
    replace_once(launchd, old_extensions, new_extensions)

    old_chronod = (
        '\\t\\t\\tlabel, _ := job["Label"].(string)\\n'
        '\\t\\t\\tif launchdCoreKeepLabels[label] || launchdEagerLabels[label] || (watch && watchKeepLabels[label]) {'
    )
    new_chronod = (
        '\\t\\t\\tlabel, _ := job["Label"].(string)\\n'
        '\\t\\t\\t// Keep chronod available from the beginning of the guest session.\\n'
        '\\t\\t\\tif label == "com.apple.chronod" {\\n'
        '\\t\\t\\t\\tjob["RunAtLoad"] = true\\n'
        '\\t\\t\\t}\\n'
        '\\t\\t\\tif launchdCoreKeepLabels[label] || launchdEagerLabels[label] || (watch && watchKeepLabels[label]) {'
    )
    replace_once(launchd, old_chronod, new_chronod)

    old_stamp_comment = (
        '// `fwprep job` on a root an older fwprep pruned, stamped or not: chronod and the posters come\\n'
        '// back, without a firmware install. v7 is the stamp an installed root carries today, the one\\n'
        '// the eager chronod job has to reach.'
    )
    new_stamp_comment = (
        '// `fwprep job` on a root an older fwprep pruned, stamped or not: chronod and the posters come\\n'
        '// back, without a firmware install. v8 is the stamp an installed v0.5 root carries.'
    )
    replace_once(launchd_test, old_stamp_comment, new_stamp_comment)

    old_stamps = '[]string{"p1-2-v3\\n", "p1-2-v7\\n", ""}'
    new_stamps = '[]string{"p1-2-v3\\n", "p1-2-v7\\n", "p1-2-v8\\n", ""}'
    replace_once(launchd_test, old_stamps, new_stamps)

    test_marker = "func TestS24FECompatibilityPrune(t *testing.T) {"
    if test_marker not in launchd_test.read_text(encoding="utf-8"):
        test = (
            "\\n\\n"
            "func TestS24FECompatibilityPrune(t *testing.T) {\\n"
            ' const chronodKey = "/System/Library/LaunchDaemons/com.apple.chronod.plist"\\n'
            " extensions := map[string]any{}\\n"
            " for _, path := range launchdDisabledAppExtensions {\\n"
            "  extensions[path] = map[string]any{}\\n"
            " }\\n"
            " doc := map[string]any{\\n"
            '  "LaunchDaemons": map[string]any{chronodKey: map[string]any{\\n'
            '   "Label": "com.apple.chronod", "RunAtLoad": false,\\n'
            '   "MachServices": map[string]any{"com.apple.chronoservices": true},\\n'
            "  }},\\n"
            '  "AppExtensions": extensions,\\n'
            " }\\n"
            " pruneLaunchdDoc(doc)\\n"
            ' job := doc["LaunchDaemons"].(map[string]any)[chronodKey].(map[string]any)\\n'
            ' if job["RunAtLoad"] != true { t.Fatalf("chronod RunAtLoad = %#v, want true", job["RunAtLoad"]) }\\n'
            ' remaining := doc["AppExtensions"].(map[string]any)\\n'
            ' if len(remaining) != 0 { t.Fatalf("S24 FE crash-looping extensions remain: %#v", remaining) }\\n'
            "}\\n"
        )
        with launchd_test.open("a", encoding="utf-8") as f:
            f.write(test)
        print(f"patched test: {launchd_test.relative_to(ROOT)}")
    else:
        print("already patched: launchd_test.go")

    gpu_text = gpu.read_text(encoding="utf-8")
    if "import android.os.Build;" not in gpu_text:
        replace_once(gpu, "import android.util.Log;\\n", "import android.os.Build;\\nimport android.util.Log;\\n")

    helper = (
        "    /**\\n"
        "     * The S24 FE's Xclipse 940 stalls backboardd in synchronous GPU calls (notably\\n"
        "     * selector 0x107). Keep hardware rendering for apps, but composite the system\\n"
        "     * window server on the CPU on this SoC until its driver path is reliable.\\n"
        "     */\\n"
        "    private static boolean isS24FeExynos2400e() {\\n"
        '        if (!"samsung".equalsIgnoreCase(Build.MANUFACTURER)) return false;\\n'
        '        String hardware = Build.HARDWARE == null ? "" : Build.HARDWARE.toLowerCase(java.util.Locale.ROOT);\\n'
        '        String board = Setup.property("ro.board.platform");\\n'
        '        String soc = Setup.property("ro.soc.model");\\n'
        '        String boardName = board == null ? "" : board.toLowerCase(java.util.Locale.ROOT);\\n'
        '        String socName = soc == null ? "" : soc.toLowerCase(java.util.Locale.ROOT);\\n'
        '        return hardware.contains("s5e9945") || boardName.contains("s5e9945")\\n'
        '                || socName.contains("exynos 2400e");\\n'
        "    }\\n\\n"
    )
    options_anchor = "    private static List<String> options(Context c, File home) {"
    if helper.strip() not in gpu.read_text(encoding="utf-8"):
        replace_once(gpu, options_anchor, helper + options_anchor)

    camera_block = (
        '        if (!cameraProvider.isFile())\\n'
        '            Collections.addAll(o, "--gpu-not", "cameracaptured");'
    )
    cpu_compositor = (
        camera_block
        + "\\n"
        + "        if (isS24FeExynos2400e()) {\\n"
        + '            Collections.addAll(o, "--gpu-not", "backboardd");\\n'
        + "        }"
    )
    replace_once(gpu, camera_block, cpu_compositor)

    print("S24 FE compatibility patch applied.")


if __name__ == "__main__":
    main()
