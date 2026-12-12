.class public final Lat3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lys3;


# virtual methods
.method public final a(FFFFI)V
    .registers 12

    iget-object p0, p0, Lat3;->a:Lys3;

    invoke-virtual {p0}, Lys3;->a()Lfs3;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lfs3;->d(FFFFI)V

    return-void
.end method

.method public final b(FFFF)V
    .registers 13

    iget-object p0, p0, Lat3;->a:Lys3;

    invoke-virtual {p0}, Lys3;->a()Lfs3;

    move-result-object v0

    invoke-virtual {p0}, Lys3;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lys3;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_50

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_50

    invoke-virtual {p0, p3, p4}, Lys3;->h(J)V

    invoke-interface {v0, p1, p2}, Lfs3;->e(FF)V

    return-void

    :cond_50
    const-string p0, "Width and height must be greater than or equal to zero"

    invoke-static {p0}, Lkac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(JF)V
    .registers 8

    iget-object p0, p0, Lat3;->a:Lys3;

    invoke-virtual {p0}, Lys3;->a()Lfs3;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Lfs3;->e(FF)V

    invoke-interface {p0, p3}, Lfs3;->q(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Lfs3;->e(FF)V

    return-void
.end method

.method public final d(FFJ)V
    .registers 9

    iget-object p0, p0, Lat3;->a:Lys3;

    invoke-virtual {p0}, Lys3;->a()Lfs3;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lfs3;->e(FF)V

    invoke-interface {p0, p1, p2}, Lfs3;->k(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lfs3;->e(FF)V

    return-void
.end method

.method public final e(FF)V
    .registers 3

    iget-object p0, p0, Lat3;->a:Lys3;

    invoke-virtual {p0}, Lys3;->a()Lfs3;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lfs3;->e(FF)V

    return-void
.end method
