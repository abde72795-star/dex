.class public abstract Lx3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lw3d;)Lial;
    .registers 7

    invoke-interface {p0}, Lw3d;->r()Lw3d;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance v0, Lial;

    invoke-interface {p0}, Lw3d;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lw3d;->d()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lial;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(Lw3d;Z)Lial;
    .registers 16

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v0

    invoke-interface {v0}, Lw3d;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lw3d;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    iget v4, p0, Lial;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_2c

    cmpg-float v8, v4, v5

    if-gez v8, :cond_27

    move v4, v5

    :cond_27
    cmpl-float v8, v4, v1

    if-lez v8, :cond_2c

    move v4, v1

    :cond_2c
    iget v8, p0, Lial;->b:F

    if-eqz p1, :cond_3a

    cmpg-float v9, v8, v5

    if-gez v9, :cond_35

    move v8, v5

    :cond_35
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3a

    move v8, v2

    :cond_3a
    iget v9, p0, Lial;->c:F

    if-eqz p1, :cond_4a

    cmpg-float v10, v9, v5

    if-gez v10, :cond_43

    move v9, v5

    :cond_43
    cmpl-float v10, v9, v1

    if-lez v10, :cond_48

    goto :goto_49

    :cond_48
    move v1, v9

    :goto_49
    move v9, v1

    :cond_4a
    iget p0, p0, Lial;->d:F

    if-eqz p1, :cond_5b

    cmpg-float p1, p0, v5

    if-gez p1, :cond_53

    goto :goto_54

    :cond_53
    move v5, p0

    :goto_54
    cmpl-float p0, v5, v2

    if-lez p0, :cond_59

    goto :goto_5a

    :cond_59
    move v2, v5

    :goto_5a
    move p0, v2

    :cond_5b
    cmpg-float p1, v4, v9

    if-nez p1, :cond_60

    goto :goto_64

    :cond_60
    cmpg-float p1, v8, p0

    if-nez p1, :cond_67

    :goto_64
    sget-object p0, Lial;->e:Lial;

    return-object p0

    :cond_67
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lw3d;->m(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lw3d;->m(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lw3d;->m(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr p0, v4

    invoke-interface {v0, p0, p1}, Lw3d;->m(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v10, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long v3, v8, v6

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lial;

    invoke-direct {p1, v12, v3, v0, p0}, Lial;-><init>(FFFF)V

    return-object p1
.end method

.method public static final c(Lw3d;)Lw3d;
    .registers 3

    invoke-interface {p0}, Lw3d;->r()Lw3d;

    move-result-object v0

    :goto_4
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lw3d;->r()Lw3d;

    move-result-object v0

    goto :goto_4

    :cond_e
    instance-of p0, v0, Lj6h;

    if-eqz p0, :cond_16

    move-object p0, v0

    check-cast p0, Lj6h;

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    if-nez p0, :cond_1a

    return-object v0

    :cond_1a
    iget-object v0, p0, Lj6h;->y:Lj6h;

    :goto_1c
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_24

    iget-object v0, p0, Lj6h;->y:Lj6h;

    goto :goto_1c

    :cond_24
    return-object v0
.end method
