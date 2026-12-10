# Ascent OCR reverse-engineering checkpoint — ML Kit recognizer and process fallback

Date: 2026-12-10
Repository branch: ascent-diagnostic-experiment

## Scope
Analysis of decompiled classes `m1c.java`, `ehl.java`, `rje.java`, and `sje.java`, extending the previously documented call path:
`woh.u1 -> ymh(mode 2) on Dispatchers.IO -> rjh -> r4l.a(Function0) -> ggi.a(Bitmap)`.

## 1. `ggi` implementations

The interface `ggi` exposes:
- `List a(Bitmap)`
- `void close()`

Previously identified implementations:
- `m1c`
- `ehl`

The two classes have materially different roles.

## 2. `m1c`: direct Google Play services task adapter

Observed implementation:
- Converts the supplied Bitmap using `icc.a(bitmap)`.
- Reads dimensions from the resulting `icc` object.
- Uses the shared `vzf` state and a synchronized in-flight counter. On transition from zero active requests it emits a start payload containing a marker byte, dimensions, `vzf.i`, and current wall-clock time.
- Calls `this.a.g(iccVarA)`, waits using `Tasks.await`, and casts the result to `k9r`.
- Flattens text elements from the returned `j9r` objects.
- Converts each `g9r`/ `i9r` result into a `zxk` record, preserving recognized text (null becomes empty string), geometry and additional metadata.
- Emits the matching stop marker when the last concurrent request completes, including the exceptional path.
- `close()` delegates to `this.a.close()`.

Interpretation: `m1c` is a concrete adapter around an asynchronous Google task-based recognizer API, made synchronous at this interface boundary with `Tasks.await`. The exact meaning of every `zxk` constructor field still requires inspection of those model classes.

## 3. `ehl`: reading-process coordinator with in-process fallback

Observed fields:
- `g5l a`
- `int b`
- `bjh c`
- `volatile boolean d` (closed state)
- `ggi e` (cached fallback recognizer)

Observed behavior in `a(Bitmap)`:
1. Checks manager state, a feature/state flag, and that recognizer index `b` is in the range 0..3.
2. Submits a request through `g5l.b` / `edk`, passing the Bitmap, recognizer index, and an incrementing request sequence.
3. Handles distinct response types:
   - `a5l`: successful list result, wrapped as `x4l`.
   - `d5l`: error message, wrapped as `y4l`.
   - other sentinel results: no-result / fallback / process-failure paths.
4. On the process-failure sentinel, checks process state through `vzf.d(context, packageName + ":rm_read")`, with a bounded wait on Android 11+ for a recent process record.
5. Tracks consecutive failures and classifies recovery through `dyk`; logs diagnostics under `RmRead`.
6. For the terminal ML Kit process-failure case, marks `n9i.l = true`, persists a `broken_for_play` value in preferences, and logs/records telemetry indicating that ML Kit ended the reading process.
7. When the remote reading process cannot be used, obtains a fallback `ggi` through `this.c.invoke()` once, caches it in `this.e`, and delegates `ggi.a(bitmap)` to it.
8. If the wrapper was closed while recognition was running, it does not return the result as normal.

Observed close behavior:
- Idempotently sets `d = true`.
- Closes and clears cached fallback `this.e`.
- Decrements the active count for recognizer index `b`.
- When the count reaches zero, attempts a Binder transaction (code 2) to release that recognizer slot in the remote service.

Important unresolved point: the concrete class produced by `this.c.invoke()` is not identified by this file alone. Do not assume it is `m1c`; trace the construction of `ehl` and the supplied `bjh` factory.

## 4. `rje` and `sje`: main-thread pacing ticker

- `rje.invoke()` creates `new Handler(Looper.getMainLooper())`.
- `sje.run()` computes `tje.d = max(0, uptimeMillis - tje.c)`.
- If current uptime reaches `tje.f`, it sets `tje.e = false` and stops.
- Otherwise it advances `tje.c) by 100 ms and posts itself again after 100 ms using the lazily obtained main-thread Handler.

This confirms that the timing mechanism used by `r4l` includes a recurring main-looper ticker. It does not, by itself, prove the ticker is OCR-specific; earlier call-site inspection found `r4l.a` callers beyond the OCR lambda.

## 5. Updated evidence-based architecture

```
woh.u1
  -> ymh(mode 2), dispatched on Dispatchers.IO
  -> rjh
  -> r4l.a(Function0)
  -> ggi.a(Bitmap)
       |-- m1c: task-based Google Play services recognizer adapter
       |-- ehl: remote reading-process coordinator
                |-- g5l / edk remote request path
                |-- cached fallback ggi supplied by bjh factory
```

This is a relationship map, not proof that `woh` directly constructs either implementation or that `m1c` is the fallback selected by `ehl`.

## 6. Next investigation steps

1. Find all constructors and instantiation sites of `ehl`; identify the actual `bjh` factory passed as `c`.
2. Inspect `g5l`, `edk`, `s4l`, `e5l`, `a5l`, `d5l`, and the sentinel classes to reconstruct the Binder/process protocol.
3. Inspect `iw50`, `icc`, `k9r`, `j9r`, `g9r`, `i9r`, and `zxk` to identify the exact ML Kit API and result-field mapping.
4. Inspect `dyk` and the `vzf.d` process record to document the recovery thresholds without inferring beyond the code.
5. Continue tracing the non-OCR call sites of `r4l.a` to establish the ticker's broader purpose.

## External API cross-check
Google's official ML Kit Android documentation describes the unbundled Play-services model as dynamically downloaded and managed by Google Play services, and the Text Recognition API's task-based processing pattern. This is consistent with the adapter pattern observed in `m1c`, but does not independently identify the obfuscated classes:
- https://developers.google.com/ml-kit/vision/text-recognition/v2/android
- https://developers.google.com/ml-kit/tips/installation-paths
