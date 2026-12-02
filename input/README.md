# MLM VPN 1.2.52 — Original APK input

This project is scoped only to the original `com.mlmvpn.scanner` version 1.2.52 APK.

## Recommended upload method for the 85.8 MB APK

Use a private GitHub Release so the large APK does not need to be committed to Git:

1. Open [Draft a new release](https://github.com/SEPEHRSG0/APK-Toolkit/releases/new).
2. Set tag to `mlm-original-1.2.52`.
3. Set title to `MLM VPN 1.2.52 original APK`.
4. Attach the exact original file: `mlmvpn-1.2.52-universal-release (1).apk`.
5. Publish the release.

Publishing the release automatically starts **Actions → MLM VPN 1.2.52 - Decode and inspect**.

The workflow verifies the original SHA-256:
`a1e8ab311fab319c93b5699d0a9818e1569a0636e8567c405c90c6069a1013d7`.

After the workflow completes, download the artifact named `mlm-vpn-1.2.52-decoded-source` and attach it back to this conversation. It contains the APKTool Smali/resource tree, JADX decompilation, and target symbol report.

Alternatively, push exactly one APK into this folder using Git LFS or Git from the command line. A push to `input/*.apk` also triggers the workflow.
