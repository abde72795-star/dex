.class public final Ljbs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq0k;


# instance fields
.field public a:I

.field public b:J


# virtual methods
.method public final a(Lgic;JLy3d;J)J
    .registers 12

    iget-wide p2, p0, Ljbs;->b:J

    iget p4, p1, Lgic;->a:I

    invoke-virtual {p1}, Lgic;->d()I

    move-result v0

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, p4}, Ld2;->b(IIII)I

    move-result p4

    shr-long v3, p2, v1

    long-to-int v0, v3

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p4, v2, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p4

    iget v0, p1, Lgic;->b:I

    const-wide v3, 0xffffffffL

    and-long/2addr p5, v3

    long-to-int p5, p5

    sub-int/2addr v0, p5

    iget p0, p0, Ljbs;->a:I

    sub-int/2addr v0, p0

    if-gez v0, :cond_32

    iget p1, p1, Lgic;->d:I

    add-int v0, p1, p0

    :cond_32
    and-long p0, p2, v3

    long-to-int p0, p0

    sub-int/2addr p0, p5

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    int-to-long p1, p4

    shl-long/2addr p1, v1

    int-to-long p3, p0

    and-long/2addr p3, v3

    or-long p0, p1, p3

    return-wide p0
.end method
