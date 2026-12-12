.class public abstract Lwqr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ltor;IZZ)J
    .registers 9

    iget-object v0, p0, Ltor;->b:Lueg;

    iget-wide v1, p0, Ltor;->c:J

    invoke-virtual {v0, p1}, Lueg;->d(I)I

    move-result v3

    iget v4, v0, Lueg;->f:I

    if-lt v3, v4, :cond_12

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_12
    const/4 v4, 0x0

    if-eqz p2, :cond_18

    if-eqz p3, :cond_1a

    goto :goto_1c

    :cond_18
    if-eqz p3, :cond_1c

    :cond_1a
    move p2, p1

    goto :goto_22

    :cond_1c
    :goto_1c
    add-int/lit8 p2, p1, -0x1

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_22
    invoke-virtual {p0, p2}, Ltor;->a(I)Lxnl;

    move-result-object p2

    invoke-virtual {v0, p1}, Lueg;->i(I)Lxnl;

    move-result-object p3

    if-ne p2, p3, :cond_2d

    const/4 v4, 0x1

    :cond_2d
    invoke-virtual {p0, p1, v4}, Ltor;->e(IZ)F

    move-result p0

    const/16 p1, 0x20

    shr-long p2, v1, p1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-static {p0, p3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-virtual {v0, v3}, Lueg;->b(I)F

    move-result p2

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p2, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    shl-long p0, v0, p1

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method
