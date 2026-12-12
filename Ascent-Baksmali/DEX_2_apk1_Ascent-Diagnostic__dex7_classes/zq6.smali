.class public abstract Lzq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIIILzlm;)I
    .registers 5

    div-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    div-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_1d

    if-ne p2, p3, :cond_18

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_21

    :cond_18
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1d
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_21
    invoke-static {p0, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public static final b(IILrio;Lzlm;Lrio;)J
    .registers 7

    sget-object v0, Lrio;->c:Lrio;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_15

    :cond_9
    iget-object p0, p2, Lrio;->a:Lod7;

    invoke-static {p0, p3}, Lzq6;->d(Lod7;Lzlm;)I

    move-result p0

    iget-object p1, p2, Lrio;->b:Lod7;

    invoke-static {p1, p3}, Lzq6;->d(Lod7;Lzlm;)I

    move-result p1

    :goto_15
    iget-object p2, p4, Lrio;->a:Lod7;

    iget-object p3, p4, Lrio;->b:Lod7;

    instance-of p4, p2, Lkd7;

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    if-eqz p4, :cond_2f

    if-eq p0, v1, :cond_2f

    if-ne p0, v0, :cond_27

    goto :goto_2f

    :cond_27
    check-cast p2, Lkd7;

    iget p2, p2, Lkd7;->a:I

    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    :cond_2f
    :goto_2f
    instance-of p2, p3, Lkd7;

    if-eqz p2, :cond_40

    if-eq p1, v1, :cond_40

    if-ne p1, v0, :cond_38

    goto :goto_40

    :cond_38
    check-cast p3, Lkd7;

    iget p2, p3, Lkd7;->a:I

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    :cond_40
    :goto_40
    invoke-static {p0, p1}, Ldic;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(IIIILzlm;Lrio;)D
    .registers 11

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    if-eqz p4, :cond_1a

    const/4 v4, 0x1

    if-ne p4, v4, :cond_14

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    goto :goto_1e

    :cond_14
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1a
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :goto_1e
    iget-object p4, p5, Lrio;->a:Lod7;

    instance-of v0, p4, Lkd7;

    if-eqz v0, :cond_2e

    check-cast p4, Lkd7;

    iget p4, p4, Lkd7;->a:I

    int-to-double v0, p4

    div-double/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide p2

    :cond_2e
    iget-object p4, p5, Lrio;->b:Lod7;

    instance-of p5, p4, Lkd7;

    if-eqz p5, :cond_3f

    check-cast p4, Lkd7;

    iget p4, p4, Lkd7;->a:I

    int-to-double p4, p4

    div-double/2addr p4, p0

    invoke-static {p2, p3, p4, p5}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide p0

    return-wide p0

    :cond_3f
    return-wide p2
.end method

.method public static d(Lod7;Lzlm;)I
    .registers 3

    instance-of v0, p0, Lkd7;

    if-eqz v0, :cond_9

    check-cast p0, Lkd7;

    iget p0, p0, Lkd7;->a:I

    return p0

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p1, 0x1

    if-ne p0, p1, :cond_16

    const p0, 0x7fffffff

    return p0

    :cond_16
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return p0

    :cond_1b
    const/high16 p0, -0x80000000

    return p0
.end method
