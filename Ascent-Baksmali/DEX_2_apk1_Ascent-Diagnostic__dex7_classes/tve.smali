.class public final Ltve;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq0k;


# virtual methods
.method public final a(Lgic;JLy3d;J)J
    .registers 11

    iget p0, p1, Lgic;->a:I

    invoke-virtual {p1}, Lgic;->d()I

    move-result p4

    const/16 v0, 0x20

    shr-long v1, p5, v0

    long-to-int v1, v1

    const/4 v2, 0x2

    invoke-static {p4, v1, v2, p0}, Ld2;->b(IIII)I

    move-result p0

    shr-long v2, p2, v0

    long-to-int p4, v2

    sub-int/2addr p4, v1

    const/4 v1, 0x0

    invoke-static {p4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p4

    invoke-static {p0, v1, p4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    iget p1, p1, Lgic;->d:I

    add-int/lit8 p1, p1, 0x4

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    and-long p3, p5, v2

    long-to-int p3, p3

    sub-int/2addr p2, p3

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    int-to-long p2, p0

    shl-long/2addr p2, v0

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr p0, p2

    return-wide p0
.end method
