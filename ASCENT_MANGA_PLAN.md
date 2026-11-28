# Ascent Manga — personal fork work branch

This branch is reserved for a private, device-only Ascent Reader customization experiment.
It must remain separate from `main` and from the Kodomo/Claude work.

## Target

Turn the installed Ascent app into a reader-first manga app while preserving the existing reader, source extensions, downloads, OCR and image translation wherever technically possible.

Planned work, in order:

1. Audit the exact APK and identify the reader/browser boundary, manifest components, extension trust checks, source search and library update paths.
2. Produce a separate package identity and signing key for side-by-side installation; do not overwrite the original Ascent package.
3. Remove browser-facing entry points only after proving the reader and source WebView flows do not depend on them.
4. Add bulk extension trust management with explicit selection and per-extension exceptions.
5. Add cross-source search aggregation and last-known chapter indicators using extension APIs, with throttling and cache.
6. Improve Cloudflare session reuse only through supported WebView/cookie flows; do not claim universal automatic challenge bypass.
7. Build ARM64-only APK and run static install/package checks before asking for device testing.

## Current constraint

The repository currently contains the original APK release and extracted DEX/analysis archives, not the original Android project source. DEX is compiled bytecode, not the original Kotlin/Java source. Therefore no browser code is deleted and no app behavior is claimed changed until the audit identifies safe patch points and a reproducible build path exists.

## Isolated audit

Run **Actions → Audit Ascent APK for personal manga fork → Run workflow** on this branch. The workflow downloads the pinned original release, records its SHA-256, decodes the manifest, decompiles DEX for static inspection, and uploads a short-lived audit artifact. It does not modify or re-sign the APK.

## Safety boundaries

- Never commit changes to `main` for this project.
- Never merge into Claude's Kodomo work.
- Never publish or replace the original Ascent release.
- Do not remove WebView wholesale: some extensions and Cloudflare checks require a browser view.
- Do not bundle credentials, API keys, or private signing material in the repository.
