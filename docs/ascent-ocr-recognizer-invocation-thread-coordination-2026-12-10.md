# Ascent OCR — recognizer invocation and execution coordination (2026-12-10)

## Scope
Read-only reverse-engineering notes from decompiled sources under `classes4-only/sources/defpackage`. This documents the invocation path, not the internal OCR algorithm.

## Evidence

### `ggi`: recognizer contract
The interface exposes:
- `List a(Bitmap bitmap)`
- `void close()`

This establishes a bitmap-in/list-out recognizer abstraction with an explicit close lifecycle. It does not identify the OCR backend or the result element type by itself.

### `rjh`: callable adapter
In its default switch branch, `rjh.invoke()` selects its first bitmap argument when non-null; otherwise it selects the second bitmap argument, then calls `ggi.a(selectedBitmap)`.

### `ymh` mode 2 and `woh.u1`
The caller constructs:
`new ymh(ggiVar, bitmap2, bitmap, continuation, (byte) 2)`
and executes it through `withContext(Dispatchers.IO, ...)`.
The temporary `bitmap2` is created only when the source bitmap width or height is below 32 px. It is filled white, and the original bitmap is drawn at the origin. The temporary is recycled after the recognizer result returns.

The mode-2 lambda constructs an `rjh` adapter and passes it to `r4l.a(Function0)`.

### `r4l.a(Function0)`: execution coordination
Observed behavior:
1. Detects whether the current Looper is the main Looper.
2. On a non-main thread, updates/consults the `tje` pacing state and may sleep in 40 ms intervals while a measured condition remains high, with a 1500 ms elapsed-time bound.
3. Records delays of at least 20 ms using atomic counters and emits a ReadingPace diagnostic at a throttled interval.
4. Obtains the current thread priority through `b()`; if the priority value is below 5, changes it to 5 and remembers the original value.
5. Invokes the supplied Function0 directly when the shared `j0b` timestamp is absent/stale; otherwise it invokes under `j0b.a` ReentrantLock.
6. Restores the saved thread priority after invocation, including the exception path.

## Important interpretation limits
- `woh.u1` places the coroutine lambda on `Dispatchers.IO`; therefore this evidence does **not** show that OCR inference runs on the Android main thread.
- `r4l` is an invocation/pacing/priority/locking wrapper around the callable. It is not the recognizer implementation.
- The exact purpose and policy of `tje` and `j0b` require inspecting those classes and all their call sites.
- The lock is conditional in this method; do not describe it as universally serializing every OCR invocation.

## Current call flow
`woh.u1` → `ymh(mode 2)` on IO dispatcher → `rjh(Function0)` → `r4l.a(Function0)` → `ggi.a(Bitmap)` → result list.

## Next evidence to collect
Inspect implementations of `ggi`, plus `tje` and `j0b`, and search for other callers of `r4l.a`. This will establish backend identity and whether the coordination wrapper is shared by non-OCR operations.
