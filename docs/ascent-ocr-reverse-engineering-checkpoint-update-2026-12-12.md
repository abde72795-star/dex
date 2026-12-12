# Ascent OCR Reverse-Engineering — Checkpoint Supplement
**Date:** 2026-12-12  
**Branch:** `ascent-diagnostic-experiment`  
**Related baseline:** [ascent-ocr-reverse-engineering-checkpoint-2026-12-10.md](./ascent-ocr-reverse-engineering-checkpoint-2026-12-10.md)

This supplement preserves the follow-up Termux/JADX findings obtained after the 2026-12-10 checkpoint. It is an evidence update, not a replacement for the earlier checkpoint.

## 1. Current investigation workspace

- Termux working directory: `~/ascent-ocr`
- Focused JADX output: `extracted-config/classes1/sources`, `extracted-config/classes3/sources`, and `extracted-config/classes4/sources`
- The current investigation is focused on the OCR configuration parser and dispatch path.
- Keep the analysis read-only. No APK patch, rebuild, or runtime behavior is claimed in this supplement.

## 2. Configuration parser: `n9i.java`

The supplied JADX output shows a method:

```java
static String a(String str)
```

It parses the configuration string held by `a5p.s`, splitting it into comma-separated entries and looking up the requested key/value. The OCR configuration keys observed in the inspected code include:

- `quick`
- `threads`
- `sure`
- `max`
- `block`
- `spin`
- `lines`

Important distinction: these are keys in a comma-separated configuration format (for example, conceptually `quick=...`), not necessarily standalone DEX string constants. Therefore, a search for strings beginning exactly with `quick=` or `sure=` can return no results even when the parser constructs or processes those strings dynamically.

## 3. Configuration owner: `a5p.java`

JADX currently displays:

```java
public static final String s = "";
```

This establishes what the decompiler rendered for the field in that output. It does **not**, by itself, prove that the value can never be changed or supplied through another mechanism. Because the field is shown as `static final`, verify the actual DEX/smali declaration, any `<clinit>` initialization, and all references/writes before concluding that configuration overrides are impossible.

At this stage, no successful runtime override has been demonstrated. Treat the configuration source and mutability as **unresolved** until the DEX-level checks are complete.

## 4. Dispatcher observations

The supplied JADX excerpts identify OCR dispatcher classes:

- `f9i`
- `e9i`
- `g9i`

The inspected dispatcher code reads the `sure` setting. The observed fallback values differ by dispatcher:

| Class | Observed default for `sure` |
|---|---:|
| `f9i` | 0.85 for modes with ordinal 0/1; 0.97 for ordinals 2/3; 2.0 for ordinal 4 |
| `g9i` | 0.97 |
| `e9i` | 2.0 |

These are values reconstructed from the supplied JADX output. Confirm the associated enum meanings and branch conditions from the complete methods or smali before assigning semantic labels to the modes.

## 5. Additional settings observed in `n9i`

The inspected `n9i.j()` method reads:

- `max`
- `block`
- `spin`
- `lines`

Observed fallback behavior:

- `max`: 700,000 under the observed 32-bit / lower-memory condition; otherwise 2,000,000.
- `block`: defaults to true on the observed capable-device path.
- `spin`: defaults to true.
- `lines`: obtained through `zkj.b(context)`.

The `threads` setting also falls back to `zkj.b(context)` in the inspected configuration path.

Do not interpret these settings beyond their observed use until the complete callers and downstream consumers are traced. In particular, the precise unit/meaning of `max`, the behavior controlled by `block`, and the semantic role of `lines` remain to be established from call sites.

## 6. Quick-model selection observation

The inspected `n9i.b(...)` logic includes a quick-mode condition described in the JADX output as:

```java
z && z3lVar != z3l.g
```

When quick mode is active and `rkhVar == rkh.e`, the code adds models with a `+quick` designation.

This is evidence of conditional quick-model selection in that path. It does not yet establish the exact model filenames, the meaning of every enum value, or that the quick path always runs first for every page.

## 7. Corrections and confidence boundaries

1. **Do not claim that the empty `a5p.s` value proves configuration is permanently disabled.** JADX's field rendering is not a substitute for checking the DEX field, class initializer, and all write/reference sites.
2. **Do not expect literal searches for `quick=`, `sure=`, etc. to find every use.** The parser may construct key comparisons dynamically, and values may be embedded in a single comma-separated configuration string.
3. **Do not infer enum meanings from ordinal numbers alone.** The numeric defaults above are observed; the human meaning of each mode is not yet verified.
4. **Do not describe the defaults as runtime-measured values.** They are static fallbacks reconstructed from decompiled code.
5. Earlier broad searches that returned no standalone key strings are not evidence that these settings do not exist.

## 8. Exact next read-only checks in Termux

Run these in order and share the output. Keep commands short so output can be attributed correctly.

### A. Locate every reference to the configuration field and parser

```bash
cd ~/ascent-ocr
grep -RInE 'a5p\.s|a5p;->s|Ldefpackage/a5p;|n9i\.a|n9i;->a' extracted-config/classes1/sources extracted-config/classes3/sources extracted-config/classes4/sources 2>/dev/null | head -200
```

### B. Inspect the exact JADX declarations and parser

```bash
D=extracted-config/classes4/sources/defpackage
echo '===== a5p.java ====='
cat "$D/a5p.java"
echo '===== n9i.java parser and config methods ====='
grep -nE 'static String a|static .* b\(|static .* j\(|quick|threads|sure|max|block|spin|lines' "$D/n9i.java"
```

If the class is in a different extracted classes directory, locate it first:

```bash
find extracted-config -path '*/defpackage/a5p.java' -o -path '*/defpackage/n9i.java'
```

### C. Inspect smali field declaration and class initializer

First locate the smali files:

```bash
find . -type f \( -name 'a5p.smali' -o -name 'n9i.smali' \)
```

Then inspect the complete `a5p.smali` field declaration and any `.method static constructor <clinit>()V` block. Search for all references to `Ldefpackage/a5p;->s:Ljava/lang/String;`. If no smali output exists yet, do not assume it does; report which disassembly tool/output is available before choosing the next route.

### D. Capture complete dispatcher methods

Show the complete relevant methods, not only grep matches:

```bash
grep -nE '^    (public|private|static|final)|sure|quick|threads' "$D/f9i.java" "$D/e9i.java" "$D/g9i.java"
```

Then use `sed -n 'START,ENDp'` for the exact method ranges identified by the output.

## 9. Immediate research question

The next unresolved question is:

**Where does the value of `a5p.s` originate, and can it be populated or changed outside the apparent empty field initializer?**

Answer this by tracing DEX-level field writes and references first. Only after that should we investigate whether a configuration string is injected by another component, generated from preferences, or absent in the stock build.

## 10. Evidence provenance

This supplement is based on the JADX excerpts and Termux command output supplied in the conversation on 2026-12-12. It does not claim independent access to the original APK at this step, runtime tests, or a successful smali inspection of `a5p`. Any statement marked unresolved must remain unresolved until the specified evidence is collected.


---

## 11. Follow-up findings — OCR execution path (2026-12-12, later Termux session)

This section records subsequent inspection findings shared after the checkpoint above. It supplements the configuration investigation; it does not replace the unresolved DEX-level checks in sections 3 and 9.

### 11.1 n9i configuration and resource management

- The constructor creates an OCR model directory under filesDir/ocr-models.
- It starts a thread named ascent-ocr-tidy, initializes resource/timer management with a 180,000 ms interval, and registers ComponentCallbacks2.
- n9i.j() reads Android memory information and Process.is64Bit(), then builds an i2k configuration object.
- The observed max fallback is 700,000 pixels on the constrained path described by the inspected code; otherwise 2,000,000. Preserve the exact branch condition from the method excerpt when documenting it.
- lines and the threads fallback use zkj.b(context). zkj.b(Context) reads CPU availability information from /sys/devices/system/cpu/possible and constrains the returned worker count to 2–6.
- sure is read by the OCR dispatch path; one observed default is 0.97.

These are static-code observations, not runtime measurements. Downstream meanings still require call-site tracing.

### 11.2 OCR dispatchers and image input

The inspected dispatcher classes include f9i and g9i (the earlier checkpoint also records e9i). The observed path reads the sure threshold, calls n9i.b(...) to obtain a b2k OCR object, converts the input Bitmap to an integer pixel array through lpj.a(bitmap), and calls b2k.j(...) with that image data. The dispatchers log under AscentOcrPaddle, including line count, elapsed time, image dimensions, and other diagnostic fields.

This establishes a Bitmap-to-pixel-array-to-b2k invocation path for the Paddle OCR dispatcher. It does not yet reveal the internal detection/recognition implementation or exact output schema of b2k.j(...).

### 11.3 PP-OCR result filtering in woh

The inspected woh.java region around lines 26365–26504 processes a list of pkh results and reads finds from a5p.s; the observed fallback threshold is 0.8. Visible filtering includes a score check using pkh.c, a text/validity check through b0(pkh), a further condition P0(r1, pkh.a) >= 2, rectangle-overlap rejection through Q1(Rect, Rect), and accepted results collected into r9.

The log message says: “PP-OCR finds: ... line(s) where ML Kit read nothing, ... taken”. This is evidence that this PP-OCR result path recovers lines where ML Kit produced no reading, followed by filtering/selection. Do not assign precise meanings to P0, pkh.a, or every filter until their definitions and callers are inspected. This supports a complementary ML Kit/PP-OCR flow in this path, not a claim that every page always runs both engines in a fixed order.

### 11.4 Partial end-to-end reconstruction

```text
Bitmap
  └─> dispatcher (f9i / g9i / related path)
       └─> n9i.b(...) obtains b2k
            └─> lpj.a(bitmap) converts pixels
                 └─> b2k.j(...)
                      └─> PP-OCR result objects (pkh observed downstream)
                           └─> woh filtering / overlap and text checks
                                └─> PP-OCR lines accepted where ML Kit read nothing
```

This is a partial reconstruction from call sites and logs. Internal Paddle detection → crop/recognition → decode/post-processing, the exact b2k result contract, and the complete ML Kit/PP-OCR merge point remain untraced.

### 11.5 Next investigation step

Continue read-only. Prioritize the unresolved configuration-origin check already specified in section 8/9: DEX field declaration, <clinit>, and every write/reference to a5p.s. Then trace the complete definitions/callers for n9i.b(...), the b2k implementation and b2k.j(...), pkh fields a and c, woh.b0(...), woh.P0(...), woh.Q1(...), the ML Kit result collection, and the exact merge point for PP-OCR recovery results.

Do not begin porting code into Shinpo until these interfaces and the full data flow are established.
