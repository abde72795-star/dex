.class public interface abstract Lm47;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public D0(J)I
    .registers 3

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public J(I)F
    .registers 2

    int-to-float p1, p1

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public K(F)F
    .registers 2

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public T(J)J
    .registers 7

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2f

    invoke-static {p1, p2}, Liu7;->c(J)F

    move-result v0

    invoke-interface {p0, v0}, Lm47;->z0(F)F

    move-result v0

    invoke-static {p1, p2}, Liu7;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_2f
    return-wide v0
.end method

.method public Z(F)J
    .registers 5

    sget-object v0, Lw0a;->a:[F

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    const-wide v1, 0x100000000L

    if-ltz v0, :cond_2c

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result v0

    invoke-static {v0}, Lw0a;->a(F)Lv0a;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, p1}, Lv0a;->a(F)F

    move-result p0

    goto :goto_27

    :cond_21
    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    div-float p0, p1, p0

    :goto_27
    invoke-static {v1, v2, p0}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0

    :cond_2c
    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {v1, v2, p1}, Lesr;->f(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract a()F
.end method

.method public abstract getFontScale()F
.end method

.method public h(J)J
    .registers 6

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2a

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0, v0}, Lm47;->K(F)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    invoke-static {v0, p0}, Lgu7;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_2a
    return-wide v0
.end method

.method public j(J)F
    .registers 7

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lw0a;->a:[F

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_39

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result v0

    invoke-static {v0}, Lw0a;->a(F)Lv0a;

    move-result-object v0

    if-nez v0, :cond_30

    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_30
    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p0

    invoke-interface {v0, p0}, Lv0a;->b(F)F

    move-result p0

    return p0

    :cond_39
    invoke-static {p1, p2}, Ldsr;->d(J)F

    move-result p1

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_43
    const-string p0, "Only Sp can convert to Px"

    invoke-static {p0}, Lnac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l0(F)I
    .registers 2

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_e

    const p0, 0x7fffffff

    return p0

    :cond_e
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public n0(J)F
    .registers 7

    invoke-static {p1, p2}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p1

    invoke-interface {p0, p1}, Lm47;->z0(F)F

    move-result p0

    return p0

    :cond_18
    const-string p0, "Only Sp can convert to Px"

    invoke-static {p0}, Lnac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public o(F)J
    .registers 2

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p1

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public z0(F)F
    .registers 2

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
