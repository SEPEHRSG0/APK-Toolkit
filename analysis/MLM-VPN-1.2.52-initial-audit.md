# MLM VPN 1.2.52 — Initial APK Audit

## Input
- File: `mlmvpn-1.2.52-universal-release (1).apk`
- SHA-256: `a1e8ab311fab319c93b5699d0a9818e1569a0636e8567c405c90c6069a1013d7`
- Size: 85,765,333 bytes (about 81.8 MiB)

## Package metadata
- Application ID: `com.mlmvpn.scanner`
- Version name: `1.2.52`
- Version code: `88`
- Min SDK: 24 (Android 7.0)
- Target SDK: 34
- DEX files: 6
- Native ABIs observed: `arm64-v8a`, `armeabi-v7a`

## Main application components
- Application: `com.mlmvpn.scanner.MlmApp`
- Launcher activity: `com.mlmvpn.scanner.MainActivity`
- Lock activity: `com.mlmvpn.scanner.gate.LockActivity`
- Main VPN service: `com.mlmvpn.scanner.MyVpnService`

The manifest declares dedicated VPN/service components for OpenVPN, SoftEther, Amnezia/WireGuard, SlipNet, Xray/Warp and other engine integrations. Native libraries include `libam-quick.so`, `libam.so`, `libarjni.so`, `libarmanhev.so`, `libdatastore_shared_counter.so`, `libhev-socks5-tunnel.so`, `liblanguage_id_l2c_jni.so`, `libmlmdirect.so`, `libnaive.so`, `librstaspoof.so`, `libtun2proxy.so`, and `libtun2socks.so` across the listed ABIs.

## Account and entitlement path
The application-specific account module is under `com.mlmvpn.scanner.account`. Relevant classes include `Account`, `AcctState`, `AcctNet`, `Ent`, `Me`, `Catalog`, `PlanGate`, `PlanWatch`, `Plans`, and `PlanInfo`.

Observed behavior:
- `MlmApp.onCreate()` invokes `Account.init(context)`.
- `Account.init()` loads local account state from the app's no-backup directory (the `acct` store).
- Entitlement verification invokes `TweetNaclFast.Signature.detached_verify`; the key identifier string observed is `mlm-acct-2026-1`.
- `Account.ready()` depends on account/session and selected-plan state.
- The foreground lifecycle callback invokes `Account.onForeground()`; that path loads the catalog, refreshes account state, and runs plan enforcement/scheduling.
- `PlanGate` and `PlanWatch` participate in feature gating and tunnel enforcement.

A local tier string alone is not a valid offline entitlement. A developer-issued offline entitlement format/configuration or official guest-verification rule is required for a legitimate Guest Mode with paid-tier access.

## Plan identifiers
The account/plan code contains the identifier `legendary`; resources also contain Legendary-related keys/strings. This confirms plan naming support, not an authorized Legendary entitlement in the submitted APK.

## Startup and updates
- `MlmApp.onCreate()` performs app initialization, including account initialization and app-gate/lock hooks.
- `Account.onForeground()` performs account/catalog refresh and plan enforcement.
- `com.mlmvpn.scanner.update.UpdateChecker` exists and exposes update-check/download operations. Store update checks and a manual update-check UI are present.
- The precise startup call chain for app-update checks versus engine/store update routines must be confirmed before changing behavior. Engine/protocol update paths must remain intact.

## Extraction completed in this environment
The APK ZIP container was fully extracted to an output archive:
- 8,844 archive entries extracted.
- All six DEX files preserved in raw DEX format.
- 24 native-library entries preserved.
- 536 asset entries preserved.
- `AndroidManifest.xml` and `resources.arsc` preserved in Android binary formats.

This is a **raw APK payload extraction**, not JADX Java/Kotlin decompilation or APKTool decoding. No Smali/source tree has been generated. The extracted archive is delivered separately in the conversation as `MLM-VPN-1.2.52-raw-extracted.zip`.

## Build and verification status
No application code changes have been applied. No rebuilt or signed APK is claimed.

The current execution environment has Java but does not have `apktool`, `jadx`, `baksmali`, `aapt2`, `zipalign`, or `apksigner`. Java, `keytool`, and `jarsigner` are not a substitute for the requested decode/rebuild/alignment/signature-validation pipeline. The connected GitHub actions available here support text-file commits and artifact retrieval, but do not expose binary APK upload or workflow dispatch; the 81.8 MiB input has therefore not been staged into GitHub Actions.

## Required developer input before Guest / Legendary implementation
1. The developer's documented offline Guest Mode authorization/validation format.
2. The official offline Legendary entitlement definition or a developer-signed entitlement/configuration accepted by this app.
3. The exact policy for app-update checks versus engine/protocol updates if a developer build configuration is required.

No signatures, tokens, subscription records, or server credentials have been fabricated.
