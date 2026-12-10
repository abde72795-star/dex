# Ascent OCR — OCR result geometry and directional pixel predicate (2026-12-10)

## Scope
Read-only notes from decompiled `pkh.java` and `ajd.java`, interpreted alongside the previously inspected `ymh` mode-1 routine.

## `pkh`: OCR result record
The class stores:
- `a`: String
- `b`: Android Rect
- `c`: float
- `d`: optional `xxr`
- `e`: boolean
- `f`: float
- `g`: optional String
- `h`: float
- `i`, `j`: booleans

The constructor assigns these values directly. Their precise semantic labels are not established by this class alone; avoid guessing that each float is confidence, rotation, or scale without tracing producers and consumers.

### Vertical translation helper `pkh.a(int)`
Creates a new Rect with unchanged left/right and top/bottom each shifted by the supplied integer. If `xxr` exists, it creates a corresponding `xxr` with its `b` coordinate shifted by the same amount, while preserving the other visible fields. All remaining `pkh` fields are copied.

This is evidence of a geometry translation operation that keeps the associated `xxr` coordinate synchronized with the bounding rectangle.

## `ajd.a(int i, int i2, boolean z)`: directional threshold predicate
Exact behavior:
- If `z == true`, returns `i2 < i - 90`.
- If `z == false`, returns `i2 > i + 90`.

This is a strict comparison against a 90-unit offset. The unit and semantic meaning of the two integer arguments must be established from call sites. It is not independently proof of Arabic RTL ordering, text shaping, or vertical-column ordering.

## Relationship to `ymh` mode 1
The previously inspected mode-1 code calls `ajd.a(...)` during a pixel-based left-edge clipping compensation heuristic. The routine evaluates a narrow pixel region and may expand the left edge of selected OCR boxes. The exact role of the predicate's arguments should be confirmed by tracing the expressions at its call site before assigning a more specific geometric interpretation.

## Evidence limits / next step
Search all calls to `ajd.a(` and inspect the full surrounding expressions. Search constructors and reads of `pkh` fields to map the record schema. Do not infer unobserved field meanings from obfuscated names.
