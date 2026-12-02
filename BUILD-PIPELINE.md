# MLM VPN 1.2.52 — Developer build pipeline

This repository is scoped to the supplied `com.mlmvpn.scanner` APK only.

## Current pipeline

The workflow `.github/workflows/mlm-apk-inspect.yml` runs on GitHub Actions when an APK is pushed to `input/`. It installs APKTool and JADX on the hosted runner, then uploads:
- APKTool decoded project (including decoded manifest, resources and Smali);
- JADX decompiled source view;
- DEX/Native inventory and SHA-256 report.

## Start the decode

1. Open `input/` in this repository.
2. Upload the original file as `MLM-VPN-1.2.52.apk`.
3. Open **Actions → MLM VPN 1.2.52 - Decode and inspect**.
4. Download the `mlm-vpn-1.2.52-decoded-source` artifact after the run completes.

The uploaded APK must have the SHA-256 recorded in `analysis/MLM-VPN-1.2.52-initial-audit.md`:
`a1e8ab311fab319c93b5699d0a9818e1569a0636e8567c405c90c6069a1013d7`.

## Intended developer build policy

The requested distribution build is intended to:
- start in a persistent local Guest session without showing the account login UI;
- offer the Legendary tier as the free tier for this distribution build;
- preserve protocol-specific credentials, VPN services, native libraries and all engine update/configuration paths;
- disable only the app-store/account update prompt that blocks startup, while preserving manual app updates where they exist.

This is an implementation target, not a claim that those APK changes have been applied. The exact classes and control flow must be confirmed from the decoded source before patching.

## Signing

A new development signing key can sign the rebuilt APK. It will not be update-compatible with an APK signed by the original publisher key. Store keystores and passwords as GitHub Actions secrets; never commit them to the repository.
