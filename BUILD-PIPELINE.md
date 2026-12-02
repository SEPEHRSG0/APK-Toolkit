# MLM VPN 1.2.52 — Developer build pipeline

This repository is scoped to the supplied `com.mlmvpn.scanner` APK only.

## Developer-authorized distribution policy

The developer has confirmed this is their application and authorized a free distribution build for Iranian users affected by restricted connectivity. The target behavior is:

- start directly in a persistent local Guest session; do not show the account login screen on the Guest path;
- grant the app's own Legendary feature tier as the free tier in this distribution build;
- keep the app independent of the remote account/auth server for Guest startup and local feature entitlement;
- preserve protocol-specific credentials and protocol authentication;
- preserve every VPN service, engine, native library, DNS/routing path, config download, and engine update;
- disable only the blocking automatic account/store application-update check at startup; preserve manual app updates where present.

This is the developer's product policy for this build, not a request to create or alter a remote subscription record.

## Current pipeline

The workflow `.github/workflows/mlm-apk-inspect.yml` runs on GitHub Actions when the original APK is published as a Release asset (or pushed to `input/*.apk`). It installs APKTool and JADX on the hosted runner, then uploads:
- APKTool decoded project (decoded manifest, resources and Smali);
- JADX decompiled source view;
- DEX/Native inventory and SHA-256 report.

## Start the decode

Recommended for the 85.8 MB APK:

1. Open [Draft a new release](https://github.com/SEPEHRSG0/APK-Toolkit/releases/new).
2. Set tag to `mlm-original-1.2.52`, title to `MLM VPN 1.2.52 original APK`.
3. Attach `mlmvpn-1.2.52-universal-release (1).apk` and publish the Release.
4. The workflow starts automatically.
5. Download the `mlm-vpn-1.2.52-decoded-source` artifact and attach it back to this conversation for the targeted patch stage.

The APK must have this SHA-256:
`a1e8ab311fab319c93b5699d0a9818e1569a0636e8567c405c90c6069a1013d7`.

## Patch and validation requirements

The exact startup and entitlement call sites must be confirmed from decoded Smali before modifying them. The patch must not delete account/protocol packages or change protocol-specific credential validation. A change to the app's own Guest/plan policy should be isolated to application-level account and feature-gating code.

The final build is only considered complete after rebuild, zipalign, APK signing, `apksigner verify`, manifest/DEX/native-library comparison, and device/emulator launch tests. No passing result is claimed before those checks are run.

## Signing

A new development signing key can sign the rebuilt APK. It will not be update-compatible with an APK signed by the original publisher key. The developer selected a new key, so the rebuilt APK is expected to require uninstalling an existing differently-signed installation before the first install. Store keystores and passwords as GitHub Actions secrets; never commit them to the repository.
