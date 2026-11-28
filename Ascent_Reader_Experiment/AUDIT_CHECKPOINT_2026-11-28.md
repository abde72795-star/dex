# Ascent Reader-only experiment — audit checkpoint

Date: 2026-11-28
Repository: `abde72795-star/dex`
Branch: `ascent-reader-experiment`

## User's implementation constraint

Use the original Ascent APK as the base. Preserve all existing application files and working functionality. Remove only the user-facing browser interface. Do not remove internal WebView/Chromium/OCR components merely because their names contain "browser" or "webview". Add only the missing requested reader/source features, and keep the original files unchanged unless a specific edit is proven necessary.

## Original APK recovered and verified

- File: `Ascentocom.rlmobile.ascentv1.0.30.apk`
- Size: 309,975,644 bytes
- ZIP entries: 6,341
- SHA-256: `3b6b3e2be5e6df3a404ede54b1670e52662e27ecadaf5474899dac0bfb5cf8a1`
- Contains seven primary app DEX files: `classes.dex` through `classes7.dex`.
- Contains ARM64 native libraries, including ONNX Runtime and Chromium libraries.
- JAR signature inspection found the APK signed with Android test-key certificate metadata. Any rebuilt APK will need a new signature; it cannot be installed as an in-place update over a differently signed original.

## Confirmed application components

Manifest inventory identifies:
- Package: `com.rlmobile.ascent`
- Reader home: `com.rlmobile.ascent.reader.app.ui.main.MainActivity`
- Reader: `com.rlmobile.ascent.reader.app.ui.reader.ReaderActivity`
- Internal source webview: `com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity`
- Extension installer: `com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallActivity`

The DEX contains `MainActivity$onCreate$1$browserUriHandler$1$1`, `ReaderViewModel$webViewUrl`, and the internal `WebViewActivity` family. Therefore the internal WebView route must not be deleted blindly: it may be needed for source-specific reading/fallback behavior. The exact browser-only entry point still needs call-flow inspection before removal.

## Existing features found — do not duplicate blindly

- Global search UI: `presentation/browse/GlobalSearchScreenKt`.
- Global-search ViewModel: `ui/browse/source/globalsearch/GlobalSearchViewModel`.
- Search ViewModel: `ui/browse/source/globalsearch/SearchViewModel`.
- Search code includes selected-source handling (`getSelectedSources`, `selectedSources`) and a source filter (`sourceFilterToSearch`).
- Missing-chapter calculation already exists in `ui/reader/viewer/MissingChaptersKt.calculateChapterGap` and `core/domain/chapter/service/MissingChaptersKt.calculateChapterGap/missingChaptersCount`.
- Extension trust logic exists in `domain/extension/interactor/TrustExtension`, with extension trust migrations and extension-manager integration. This must be inspected before treating it as the requested global per-source trust preference; extension signing trust and user source trust are not necessarily the same feature.
- Reader translation/OCR components exist in `classes4.dex` and `classes3.dex`; keep them intact.

## Minimal-change implementation order

1. Trace the actual browser-only UI entry in MainActivity/navigation and hide/remove only that entry. Keep the reader, source browsing, extensions, internal WebView used by sources, translation, OCR, downloads, and existing settings.
2. Inspect GlobalSearchViewModel behavior to determine whether it already searches all enabled/selected sources and how results are grouped. Add normalized-title grouping and chapter union only if absent.
3. Reuse the existing missing-chapter calculation. Add a user-visible gap list and recovery from another source only if that workflow is absent.
4. Inspect TrustExtension semantics. Add a separate user-controlled global trust preference plus per-source exceptions only if the current trust implementation does not already provide it.
5. Build an ARM64-v8a test APK, inspect the final APK contents, verify the manifest and DEX, and test launch, library, source search, chapter list, downloads, reader, translation/OCR, and source WebView fallback.

## Tooling/build status at this checkpoint

The original APK and analysis assets have been materialized and inspected. ZIP/DEX/manifest inventory and class-name inspection have been performed.

The current execution container has Java, keytool, and jarsigner, but does not currently have Apktool, JADX, AAPT, Smali/Baksmali, zipalign, or apksigner installed. No APK has been modified or rebuilt yet. A real minimal patch requires a DEX/resource decode-and-rebuild toolchain and inspection of actual call flows; do not claim a successful APK build until those steps and device tests pass.

## Preservation rule

Keep the original APK and all source artifacts immutable. Put every experimental change in a separate output/branch. Never delete Chromium/WebView libraries or classes as a shortcut for removing the browser UI.
