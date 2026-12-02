# MLM VPN 1.2.52 — Initial APK Audit

## Input
- File: `mlmvpn-1.2.52-universal-release (1).apk`
- SHA-256: `a1e8ab311fab319c93b5699d0a9818e1569a0636e8567c405c90c6069a1013d7`
- Size: approximately 82 MiB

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

The manifest also declares dedicated VPN/service components for OpenVPN, SoftEther, Amnezia/WireGuard, SlipNet, Xray/Warp and other engine integrations. Native libraries observed include `libam-quick.so`, `libam.so`, `libarjni.so`, `libarmanhev.so`, `libdatastore_shared_counter.so`, `libhev-socks5-tunnel.so`, `liblanguage_id_l2c_jni.so`, `libmlmdirect.so`, `libnaive.so`, `librstaspoof.so`, `libtun2proxy.so`, and `libtun2socks.so` for both listed ABIs.

## Account and entitlement path
The application-specific account module is under `com.mlmvpn.scanner.account`. Relevant classes include:
- `Account`, `AcctState`, `AcctNet`
- `Ent`, `Me`, `Catalog`
- `PlanGate`, `PlanWatch`, `Plans`, `PlanInfo`

Observed call behavior:
- `MlmApp.onCreate()` invokes `Account.init(context)`.
- `Account.init()` loads local account state from the app's no-backup directory (the `acct` store).
- The entitlement verification path invokes `TweetNaclFast.Signature.detached_verify`; the key identifier string observed is `mlm-acct-2026-1`.
- `Account.ready()` depends on account/session and selected-plan state.
- The foreground lifecycle callback invokes `Account.onForeground()`; that path loads the catalog, refreshes account state, and runs plan enforcement/scheduling.
- `PlanGate` and `PlanWatch` participate in feature gating and tunnel enforcement.

**Implication:** simply setting a local tier string or changing a visible plan label does not produce a valid offline entitlement. A developer-issued offline entitlement format/configuration or an official guest-verification rule is a required input for a legitimate Guest Mode with paid-tier access.

## Plan identifiers
The account/plan code contains the identifier `legendary`; resources also contain Legendary-related keys/strings. This establishes that the build has Legendary-related plan naming support. It does **not** establish that the submitted APK contains an authorized Legendary entitlement or that a user can receive it offline.

## Startup and updates
- `MlmApp.onCreate()` performs application initialization, including account initialization and app-gate/lock hooks, before the main UI is fully active.
- `Account.onForeground()` performs account/catalog refresh and plan enforcement.
- `com.mlmvpn.scanner.update.UpdateChecker` exists and exposes update-check/download operations. Call sites include the store check path and a manual update-check UI.
- The precise startup call chain for the app-update checker versus engine/store update routines must be confirmed before changing behavior. Engine/protocol update paths must remain intact.

## Build and verification status
No APK changes have been applied. No rebuilt or signed APK is claimed.

The current execution environment does not have `apktool`, `jadx`, `baksmali`, `aapt2`, `zipalign`, or `apksigner` available. Java, `keytool`, and `jarsigner` are present, but that is not a substitute for the requested decode/rebuild/alignment/signature-validation pipeline. The GitHub connector can create text files and retrieve text/artifacts, but its available actions do not expose binary APK upload or `workflow_dispatch`; the 82 MiB input therefore has not been staged into GitHub Actions.

## Required developer input before Guest / Legendary implementation
1. The developer's documented offline Guest Mode authorization/validation format.
2. The official offline Legendary entitlement definition or a developer-signed entitlement/configuration accepted by this app.
3. If update behavior is to be patched in a way that requires a developer build configuration, the exact policy for app-update checks versus engine/protocol updates.

No signatures, tokens, subscription records, or server credentials have been fabricated.
