# Ascent OCR — coordination state and recognizer implementation discovery (2026-12-10)

## Evidence collected

### tje.java
Static state:
- volatile long c, d, f
- volatile boolean e
- singleton instance a
- lazy value b initialized from rje
- static sje instance g

The fields' exact roles are not yet proven. From the inspected r4l.a code, c/d/e/f participate in a timing/pacing mechanism; b supplies a Handler through its lazy initializer, and g is passed to synchronized setup. Inspect rje.java, sje.java, and their call sites before assigning precise meanings.

### j0b.java
- `a = new ReentrantLock(true)`: a fair ReentrantLock.
- `b`: volatile long timestamp.
In r4l.a, this lock is acquired conditionally when the timestamp is nonzero and no older than 8 seconds. This is not a universal lock around every invocation.

Android's ReentrantLock documentation says a fair lock favors the longest-waiting thread under contention, potentially at a throughput cost. Fairness does not guarantee fair CPU scheduling.

### ggi implementations
A repository-wide grep for `implements ggi` found:
- `m1c.java`
- `ehl.java`

These are candidate concrete recognizer implementations. Their backend identity and behavior are not established until their source is inspected.

### r4l.a call sites
Search results found calls in:
- `ymh.java`
- `n9i.java` (three call sites)
- `plh.java`
- `slh.java`

Therefore r4l is a shared execution coordination wrapper used by multiple code paths, not exclusively by the OCR call in ymh. The exact semantics of each path require inspection of the callables passed at each site.

## Updated interpretation
Known OCR invocation path:
`woh.u1` -> `ymh(mode 2)` on Dispatchers.IO -> `rjh` -> `r4l.a(Function0)` -> `ggi.a(Bitmap)`.

The `r4l` wrapper includes pacing/delay accounting, temporary thread-priority adjustment, and conditional fair-lock use. Do not infer that the recognizer itself runs on the Android main thread: the coroutine caller explicitly uses Dispatchers.IO.

## Next collection steps
1. Read `m1c.java` and `ehl.java` completely.
2. Read `rje.java` and `sje.java`, then inspect their callers.
3. Inspect the three `n9i` callables and the `plh`/`slh` callables to determine what other work is coordinated by r4l.
4. Keep backend claims provisional until model/library references and method bodies establish them.
