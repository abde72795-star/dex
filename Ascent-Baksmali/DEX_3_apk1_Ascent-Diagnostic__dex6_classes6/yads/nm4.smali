.class public abstract Lyads/nm4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FFFF)F
    .registers 8

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p3

    float-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static a(Lyads/rm4;Lyads/mm4;Lyads/mm4;[III)Landroid/graphics/RadialGradient;
    .registers 15

    instance-of v0, p1, Lyads/km4;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast p1, Lyads/km4;

    iget p1, p1, Lyads/km4;->a:F

    :goto_9
    move v3, p1

    goto :goto_16

    :cond_b
    instance-of v0, p1, Lyads/lm4;

    if-eqz v0, :cond_d8

    check-cast p1, Lyads/lm4;

    iget p1, p1, Lyads/lm4;->a:F

    int-to-float v0, p4

    mul-float/2addr p1, v0

    goto :goto_9

    :goto_16
    instance-of p1, p2, Lyads/km4;

    if-eqz p1, :cond_20

    check-cast p2, Lyads/km4;

    iget p1, p2, Lyads/km4;->a:F

    :goto_1e
    move v4, p1

    goto :goto_2b

    :cond_20
    instance-of p1, p2, Lyads/lm4;

    if-eqz p1, :cond_d4

    check-cast p2, Lyads/lm4;

    iget p1, p2, Lyads/lm4;->a:F

    int-to-float p2, p5

    mul-float/2addr p1, p2

    goto :goto_1e

    :goto_2b
    int-to-float p1, p4

    int-to-float p2, p5

    new-instance p4, Ll2w;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Ll2w;-><init>(B)V

    iput p1, p4, Ll2w;->d:F

    iput p2, p4, Ll2w;->e:F

    iput v3, p4, Ll2w;->f:F

    iput v4, p4, Ll2w;->g:F

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    new-instance p5, Ll2w;

    const/4 v0, 0x1

    invoke-direct {p5, v0}, Ll2w;-><init>(B)V

    iput p1, p5, Ll2w;->d:F

    iput p2, p5, Ll2w;->e:F

    iput v3, p5, Ll2w;->f:F

    iput v4, p5, Ll2w;->g:F

    invoke-static {p5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    instance-of p2, p0, Lyads/om4;

    if-eqz p2, :cond_5a

    check-cast p0, Lyads/om4;

    iget p0, p0, Lyads/om4;->a:F

    goto :goto_bb

    :cond_5a
    instance-of p2, p0, Lyads/qm4;

    if-eqz p2, :cond_d0

    check-cast p0, Lyads/qm4;

    iget-object p0, p0, Lyads/qm4;->a:Lyads/pm4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_aa

    if-eq p0, v0, :cond_98

    const/4 p2, 0x2

    if-eq p0, p2, :cond_86

    const/4 p2, 0x3

    if-ne p0, p2, :cond_82

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->maxOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_bb

    :cond_82
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_86
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->minOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_bb

    :cond_98
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->maxOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_bb

    :cond_aa
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->minOrNull([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_bb
    new-instance v2, Landroid/graphics/RadialGradient;

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_c4

    :goto_c2
    move v5, p0

    goto :goto_c8

    :cond_c4
    const p0, 0x3c23d70a    # 0.01f

    goto :goto_c2

    :goto_c8
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2

    :cond_d0
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_d4
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_d8
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method public static final a(FFFFFF)[Ljava/lang/Float;
    .registers 7

    invoke-static {p4, p5, p0, p1}, Lyads/nm4;->a(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p4, p5, p2, p1}, Lyads/nm4;->a(FFFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p4, p5, p2, p3}, Lyads/nm4;->a(FFFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p4, p5, p0, p3}, Lyads/nm4;->a(FFFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p1, p2, p0}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FFFFFF)[Ljava/lang/Float;
    .registers 6

    sub-float p0, p4, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float p2, p5, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    sub-float/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
