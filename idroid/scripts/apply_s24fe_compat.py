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
        print(f"already patched: {path.name}")
        return
    count = text.count(old)
    if count != 1:
        raise SystemExit(f"expected exactly one patch anchor in {path}, found {count}")
    path.write_text(text.replace(old, new, 1), encoding="utf-8")
    print(f"patched: {path.name}")


def main() -> None:
    if len(sys.argv) != 2:
        raise SystemExit("usage: apply_s24fe_compat.py <iDroid-source-root>")
    root = Path(sys.argv[1]).resolve()
    launchd = root / "tools/fwprep/launchd.go"
    launchd_test = root / "tools/fwprep/launchd_test.go"
    gpu = root / "app/src/dev/idroid/panel/Gpu.java"

    replace_once(
        launchd,
        r'const launchdPruneVersion = "p1-2-v8\n"',
        r'const launchdPruneVersion = "p1-2-v9\n"',
    )

    old_extensions = "var launchdDisabledAppExtensions = []string{}"
    new_extensions = (
        "var launchdDisabledAppExtensions = []string{\n"
        + "".join(f'\t"{p}",\n' for p in EXTENSIONS)
        + "}"
    )
    replace_once(launchd, old_extensions, new_extensions)

    old_chronod = '''\t\t\tlabel, _ := job["Label"].(string)
\t\t\tif launchdCoreKeepLabels[label] || launchdEagerLabels[label] || (watch && watchKeepLabels[label]) {'''
    new_chronod = '''\t\t\tlabel, _ := job["Label"].(string)
\t\t\t// Start chronod early so Control widgets do not request its service before registration.
\t\t\tif label == "com.apple.chronod" {
\t\t\t\tjob["RunAtLoad"] = true
\t\t\t}
\t\t\tif launchdCoreKeepLabels[label] || launchdEagerLabels[label] || (watch && watchKeepLabels[label]) {'''
    replace_once(launchd, old_chronod, new_chronod)

    old_stamp_comment = '''// `fwprep job` on a root an older fwprep pruned, stamped or not: chronod and the posters come
// back, without a firmware install. v7 is the stamp an installed root carries today, the one
// the eager chronod job has to reach.'''
    new_stamp_comment = '''// fwprep job on a root an older fwprep pruned, stamped or not: chronod and the posters come
// back, without a firmware install. v8 is the stamp an installed v0.5 root carries.'''
    replace_once(launchd_test, old_stamp_comment, new_stamp_comment)

    old_stamps = r'[]string{"p1-2-v3\n", "p1-2-v7\n", ""}'
    new_stamps = r'[]string{"p1-2-v3\n", "p1-2-v7\n", "p1-2-v8\n", ""}'
    replace_once(launchd_test, old_stamps, new_stamps)

    test_marker = "func TestS24FECompatibilityPrune(t *testing.T) {"
    test_text = launchd_test.read_text(encoding="utf-8")
    if test_marker not in test_text:
        test = '''
func TestS24FECompatibilityPrune(t *testing.T) {
	const chronodKey = "/System/Library/LaunchDaemons/com.apple.chronod.plist"
	extensions := map[string]any{}
	for _, path := range launchdDisabledAppExtensions {
		extensions[path] = map[string]any{}
	}
	doc := map[string]any{
		"LaunchDaemons": map[string]any{chronodKey: map[string]any{
			"Label": "com.apple.chronod", "RunAtLoad": false,
			"MachServices": map[string]any{"com.apple.chronoservices": true},
		}},
		"AppExtensions": extensions,
	}
	pruneLaunchdDoc(doc)
	job := doc["LaunchDaemons"].(map[string]any)[chronodKey].(map[string]any)
	if job["RunAtLoad"] != true {
		t.Fatalf("chronod RunAtLoad = %#v, want true", job["RunAtLoad"])
	}
	remaining := doc["AppExtensions"].(map[string]any)
	if len(remaining) != 0 {
		t.Fatalf("S24 FE crash-looping extensions remain: %#v", remaining)
	}
}
'''
        launchd_test.write_text(test_text.rstrip() + "\n" + test, encoding="utf-8")
        print("patched: launchd_test.go")
    else:
        print("already patched: launchd_test.go")

    gpu_text = gpu.read_text(encoding="utf-8")
    if "import android.os.Build;" not in gpu_text:
        replace_once(gpu, "import android.util.Log;\n", "import android.os.Build;\nimport android.util.Log;\n")

    helper = '''    /**
     * The S24 FE's Xclipse 940 stalls backboardd in synchronous GPU calls (notably
     * selector 0x107). Keep hardware rendering for apps, but composite the system
     * window server on the CPU on this SoC until its driver path is reliable.
     */
    private static boolean isS24FeExynos2400e() {
        if (!"samsung".equalsIgnoreCase(Build.MANUFACTURER)) return false;
        String hardware = Build.HARDWARE == null ? "" : Build.HARDWARE.toLowerCase(java.util.Locale.ROOT);
        String board = Setup.property("ro.board.platform");
        String soc = Setup.property("ro.soc.model");
        String boardName = board == null ? "" : board.toLowerCase(java.util.Locale.ROOT);
        String socName = soc == null ? "" : soc.toLowerCase(java.util.Locale.ROOT);
        return "r12s".equalsIgnoreCase(Build.DEVICE) || hardware.contains("s5e9945")
                || boardName.contains("s5e9945") || socName.contains("s5e9945")
                || socName.contains("exynos 2400e");
    }

'''
    options_anchor = "    private static List<String> options(Context c, File home) {"
    if helper.strip() not in gpu.read_text(encoding="utf-8"):
        replace_once(gpu, options_anchor, helper + options_anchor)

    camera_block = '''        if (!cameraProvider.isFile())
            Collections.addAll(o, "--gpu-not", "cameracaptured");'''
    cpu_compositor = camera_block + '''
        if (isS24FeExynos2400e()) {
            Collections.addAll(o, "--gpu-not", "backboardd");
        }'''
    replace_once(gpu, camera_block, cpu_compositor)

    print("S24 FE compatibility patch applied.")


if __name__ == "__main__":
    main()
