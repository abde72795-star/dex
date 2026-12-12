.class public final Lkotlin/ranges/RangesKt;
.super Lkotlin/ranges/RangesKt___RangesKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/ranges/RangesKt__RangesKt",
        "kotlin/ranges/RangesKt___RangesKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static bridge synthetic a(Leu7;Leu7;)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(ILkotlin/ranges/IntRange;)I
    .registers 2

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(JLkotlin/ranges/LongRange;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JLkotlin/ranges/ClosedRange;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic d(Ljava/lang/Float;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lkotlin/ranges/IntRange;Lkotlin/random/Random$Default;)I
    .registers 2

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic f(Lkotlin/ranges/LongRange;Lkotlin/random/Random$Default;)J
    .registers 2

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->random(Lkotlin/ranges/LongRange;Lkotlin/random/Random;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic g()Lkotlin/ranges/OpenEndRange;
    .registers 4

    const-wide v0, 0x405a400000000000L    # 105.0

    const-wide v2, 0x405f400000000000L    # 125.0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt__RangesKt;->rangeUntil(DD)Lkotlin/ranges/OpenEndRange;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;
    .registers 1

    invoke-static {p0}, Lkotlin/ranges/RangesKt___RangesKt;->reversed(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;
    .registers 2

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic j(J)Lkotlin/ranges/LongRange;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->until(IJ)Lkotlin/ranges/LongRange;

    move-result-object p0

    return-object p0
.end method
