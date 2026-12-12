.class public abstract Ljya;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/CharSequence;J)J
    .registers 8

    sget v0, Ldqr;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    const/16 v2, 0xa

    if-lez v0, :cond_17

    invoke-static {p0, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v2

    :goto_18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v1, v4, :cond_22

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    :cond_22
    invoke-static {v3}, Ljya;->l(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {v2}, Ljya;->k(I)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v2}, Ljya;->j(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    :cond_34
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    sub-int/2addr v0, p1

    if-eqz v0, :cond_45

    invoke-static {p0, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljya;->l(I)Z

    move-result p1

    if-nez p1, :cond_34

    :cond_45
    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_4a
    invoke-static {v2}, Ljya;->l(I)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static {v3}, Ljya;->k(I)Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-static {v3}, Ljya;->j(I)Z

    move-result v3

    if-eqz v3, :cond_76

    :cond_5c
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v1, p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eq v1, p1, :cond_71

    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-static {v2}, Ljya;->l(I)Z

    move-result p1

    if-nez p1, :cond_5c

    :cond_71
    invoke-static {v0, v1}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_76
    return-wide p1
.end method

.method public static final b(Lueg;JLazt;)I
    .registers 8

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lazt;->d()F

    move-result p3

    goto :goto_8

    :cond_7
    const/4 p3, 0x0

    :goto_8
    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Lueg;->e(F)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v1}, Lueg;->g(I)F

    move-result v3

    sub-float/2addr v3, p3

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_4c

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v1}, Lueg;->b(I)F

    move-result v2

    add-float/2addr v2, p3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_32

    goto :goto_4c

    :cond_32
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float v0, p3

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_4c

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p0, p0, Lueg;->d:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4b

    goto :goto_4c

    :cond_4b
    return v1

    :cond_4c
    :goto_4c
    const/4 p0, -0x1

    return p0
.end method

.method public static final c(Lueg;JLw3d;Lazt;)I
    .registers 6

    const/4 v0, -0x1

    if-eqz p3, :cond_25

    invoke-interface {p3, p1, p2}, Lw3d;->k(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p4}, Ljya;->b(Lueg;JLazt;)I

    move-result p3

    if-ne p3, v0, :cond_e

    goto :goto_25

    :cond_e
    invoke-virtual {p0, p3}, Lueg;->g(I)F

    move-result p4

    invoke-virtual {p0, p3}, Lueg;->b(I)F

    move-result p3

    add-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p4, v0, p3, p1, p2}, Lzqh;->b(IFFJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lueg;->h(J)I

    move-result p0

    return p0

    :cond_25
    :goto_25
    return v0
.end method

.method public static final d(Ltor;JJLw3d;Lazt;)J
    .registers 8

    if-eqz p0, :cond_64

    iget-object p0, p0, Ltor;->b:Lueg;

    if-nez p5, :cond_7

    goto :goto_64

    :cond_7
    invoke-interface {p5, p1, p2}, Lw3d;->k(J)J

    move-result-wide p1

    invoke-interface {p5, p3, p4}, Lw3d;->k(J)J

    move-result-wide p3

    invoke-static {p0, p1, p2, p6}, Ljya;->b(Lueg;JLazt;)I

    move-result p5

    invoke-static {p0, p3, p4, p6}, Ljya;->b(Lueg;JLazt;)I

    move-result p6

    const/4 v0, -0x1

    if-ne p5, v0, :cond_1f

    if-ne p6, v0, :cond_27

    sget-wide p0, Ldqr;->b:J

    return-wide p0

    :cond_1f
    if-ne p6, v0, :cond_22

    goto :goto_26

    :cond_22
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p5

    :goto_26
    move p6, p5

    :cond_27
    invoke-virtual {p0, p6}, Lueg;->g(I)F

    move-result p5

    invoke-virtual {p0, p6}, Lueg;->b(I)F

    move-result p6

    add-float/2addr p6, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p6, p5

    new-instance p5, Lial;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long/2addr p3, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const p4, 0x3dcccccd    # 0.1f

    sub-float v0, p6, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr p6, p4

    invoke-direct {p5, p2, v0, p1, p6}, Lial;-><init>(FFFF)V

    const/4 p1, 0x0

    sget-object p2, Lenr;->a:Ldnr;

    invoke-virtual {p0, p5, p1, p2}, Lueg;->j(Lial;ILdnr;)J

    move-result-wide p0

    return-wide p0

    :cond_64
    :goto_64
    sget-wide p0, Ldqr;->b:J

    return-wide p0
.end method

.method public static final e(Lckd;Lial;I)J
    .registers 6

    invoke-virtual {p0}, Lckd;->e()Luor;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Luor;->a:Ltor;

    iget-object v0, v0, Ltor;->b:Lueg;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {p0}, Lckd;->d()Lw3d;

    move-result-object p0

    if-eqz v0, :cond_26

    if-nez p0, :cond_15

    goto :goto_26

    :cond_15
    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, Lw3d;->k(J)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lial;->m(J)Lial;

    move-result-object p0

    sget-object p1, Lenr;->b:Ldnr;

    invoke-virtual {v0, p0, p2, p1}, Lueg;->j(Lial;ILdnr;)J

    move-result-wide p0

    return-wide p0

    :cond_26
    :goto_26
    sget-wide p0, Ldqr;->b:J

    return-wide p0
.end method

.method public static final f(Lvor;Lial;I)J
    .registers 6

    invoke-virtual {p0}, Lvor;->d()Ltor;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltor;->b:Lueg;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p0}, Lvor;->f()Lw3d;

    move-result-object p0

    if-eqz v0, :cond_24

    if-nez p0, :cond_13

    goto :goto_24

    :cond_13
    const-wide/16 v1, 0x0

    invoke-interface {p0, v1, v2}, Lw3d;->k(J)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lial;->m(J)Lial;

    move-result-object p0

    sget-object p1, Lenr;->b:Ldnr;

    invoke-virtual {v0, p0, p2, p1}, Lueg;->j(Lial;ILdnr;)J

    move-result-wide p0

    return-wide p0

    :cond_24
    :goto_24
    sget-wide p0, Ldqr;->b:J

    return-wide p0
.end method

.method public static final g(Lckd;Lial;Lial;I)J
    .registers 6

    invoke-static {p0, p1, p3}, Ljya;->e(Lckd;Lial;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-wide p0, Ldqr;->b:J

    return-wide p0

    :cond_d
    invoke-static {p0, p2, p3}, Ljya;->e(Lckd;Lial;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldqr;->f(J)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-wide p0, Ldqr;->b:J

    return-wide p0

    :cond_1a
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Lvor;Lial;Lial;I)J
    .registers 6

    invoke-static {p0, p1, p3}, Ljya;->f(Lvor;Lial;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->f(J)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-wide p0, Ldqr;->b:J

    return-wide p0

    :cond_d
    invoke-static {p0, p2, p3}, Ljya;->f(Lvor;Lial;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ldqr;->f(J)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-wide p0, Ldqr;->b:J

    return-wide p0

    :cond_1a
    const/16 p2, 0x20

    shr-long p2, v0, p2

    long-to-int p2, p2

    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Ltor;I)Z
    .registers 7

    iget-object v0, p0, Ltor;->b:Lueg;

    invoke-virtual {v0, p1}, Lueg;->d(I)I

    move-result v1

    invoke-virtual {p0, v1}, Ltor;->g(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_21

    invoke-virtual {v0, v1, v4}, Lueg;->c(IZ)I

    move-result v1

    if-ne p1, v1, :cond_15

    goto :goto_21

    :cond_15
    invoke-virtual {p0, p1}, Ltor;->a(I)Lxnl;

    move-result-object v0

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Ltor;->a(I)Lxnl;

    move-result-object p0

    if-eq v0, p0, :cond_2c

    goto :goto_2b

    :cond_21
    :goto_21
    invoke-virtual {v0, p1}, Lueg;->i(I)Lxnl;

    move-result-object v0

    invoke-virtual {p0, p1}, Ltor;->a(I)Lxnl;

    move-result-object p0

    if-eq v0, p0, :cond_2c

    :goto_2b
    return v3

    :cond_2c
    return v4
.end method

.method public static final j(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_23

    const/16 v0, 0x14

    if-eq p0, v0, :cond_23

    const/16 v0, 0x16

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_23

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x18

    if-eq p0, v0, :cond_23

    const/16 v0, 0x15

    if-ne p0, v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static final k(I)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static final l(I)Z
    .registers 3

    invoke-static {p0}, Ljya;->k(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_19

    const/16 v1, 0xd

    if-eq v0, v1, :cond_19

    const/16 v0, 0xa

    if-ne p0, v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(ILjava/lang/CharSequence;)J
    .registers 5

    move v0, p0

    :goto_1
    if-lez v0, :cond_14

    invoke-static {p1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljya;->k(I)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_14

    :cond_e
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_14
    :goto_14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    invoke-static {v1}, Ljya;->k(I)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_2b

    :cond_25
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr p0, v1

    goto :goto_14

    :cond_2b
    :goto_2b
    invoke-static {v0, p0}, Leqr;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(Landroid/graphics/PointF;)J
    .registers 7

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
