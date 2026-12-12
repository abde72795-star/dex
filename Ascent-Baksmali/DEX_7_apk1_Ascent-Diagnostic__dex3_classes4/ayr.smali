.class public abstract Layr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;)Lwxr;
    .registers 15

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxxr;

    iget v5, v4, Lxxr;->d:F

    add-float/2addr v2, v5

    iget v4, v4, Lxxr;->c:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    goto :goto_7

    :cond_1b
    cmpl-float v0, v2, v1

    if-lez v0, :cond_21

    div-float v1, v3, v2

    :cond_21
    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v4, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v6, v5

    move v7, v6

    move v5, v4

    :cond_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v8, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxxr;

    iget v10, v8, Lxxr;->d:F

    neg-float v11, v10

    div-float/2addr v11, v9

    div-float/2addr v10, v9

    invoke-static {v8, v11, v10}, Layr;->d(Lxxr;FF)[F

    move-result-object v8

    const/4 v9, 0x0

    :goto_55
    const/4 v10, 0x4

    if-ge v9, v10, :cond_3d

    mul-int/lit8 v10, v9, 0x2

    aget v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    aget v10, v8, v10

    mul-float v12, v11, v0

    mul-float v13, v10, v2

    add-float/2addr v13, v12

    neg-float v11, v11

    mul-float/2addr v11, v2

    mul-float/2addr v10, v0

    add-float/2addr v10, v11

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_55

    :cond_7c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_89
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxxr;

    iget v10, v10, Lxxr;->e:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_9f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, p0

    sub-float/2addr v6, v3

    add-float/2addr v4, v3

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, p0

    sub-float/2addr v7, v3

    add-float/2addr v5, v3

    add-float v3, v6, v4

    div-float/2addr v3, v9

    add-float v8, v7, v5

    div-float/2addr v8, v9

    new-instance v9, Lwxr;

    mul-float v10, v3, v0

    mul-float v11, v8, v2

    sub-float/2addr v10, v11

    mul-float/2addr v3, v2

    mul-float/2addr v8, v0

    add-float/2addr v8, v3

    sub-float/2addr v4, v6

    sub-float/2addr v5, v7

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lwxr;->a:F

    iput v8, v9, Lwxr;->b:F

    iput v1, v9, Lwxr;->c:F

    iput v4, v9, Lwxr;->d:F

    iput v5, v9, Lwxr;->e:F

    iput p0, v9, Lwxr;->f:F

    return-object v9
.end method

.method public static final b(I[I)I
    .registers 4

    move v0, p0

    :goto_1
    aget v1, p1, v0

    if-eq v1, v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    :goto_7
    aget v1, p1, p0

    if-eq v1, v0, :cond_f

    aput v0, p1, p0

    move p0, v1

    goto :goto_7

    :cond_f
    return v0
.end method

.method public static c([F)[I
    .registers 9

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v2, p0, v1

    move v5, v1

    move v3, v2

    move v4, v3

    move v2, v0

    :goto_a
    const/4 v6, 0x4

    if-ge v5, v6, :cond_2b

    mul-int/lit8 v6, v5, 0x2

    aget v7, p0, v6

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v7, p0, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/2addr v6, v1

    aget v7, p0, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v6, p0, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_2b
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    filled-new-array {p0, v0, v1, v2}, [I

    move-result-object p0

    return-object p0
.end method

.method public static d(Lxxr;FF)[F
    .registers 11

    iget v0, p0, Lxxr;->c:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lxxr;->e:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    neg-float v3, v0

    iget v4, p0, Lxxr;->a:F

    mul-float v5, p1, v2

    add-float/2addr v5, v4

    mul-float/2addr v3, v1

    sub-float v6, v5, v3

    iget p0, p0, Lxxr;->b:F

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    mul-float/2addr v1, v2

    sub-float v7, p1, v1

    mul-float/2addr v2, p2

    add-float/2addr v2, v4

    sub-float v4, v2, v3

    mul-float/2addr p2, v0

    add-float/2addr p2, p0

    sub-float p0, p2, v1

    add-float/2addr v2, v3

    add-float/2addr p2, v1

    add-float/2addr v5, v3

    add-float/2addr p1, v1

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v6, v0, v1

    const/4 v1, 0x1

    aput v7, v0, v1

    const/4 v1, 0x2

    aput v4, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    const/4 p0, 0x4

    aput v2, v0, p0

    const/4 p0, 0x5

    aput p2, v0, p0

    const/4 p0, 0x6

    aput v5, v0, p0

    const/4 p0, 0x7

    aput p1, v0, p0

    return-object v0
.end method

.method public static e(Lwxr;FFFFFF)Lxxr;
    .registers 15

    iget v0, p0, Lwxr;->c:F

    float-to-double v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    add-float v2, p2, p4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    div-float/2addr v2, p1

    iget v5, p0, Lwxr;->d:F

    div-float/2addr v5, v4

    sub-float/2addr v2, v5

    add-float v5, p3, p5

    div-float/2addr v5, v4

    div-float/2addr v5, p1

    iget v6, p0, Lwxr;->e:F

    div-float/2addr v6, v4

    sub-float/2addr v5, v6

    move-object v4, p0

    new-instance p0, Lxxr;

    iget v6, v4, Lwxr;->a:F

    mul-float v7, v2, v3

    add-float/2addr v7, v6

    mul-float v6, v5, v1

    sub-float/2addr v7, v6

    iget v4, v4, Lwxr;->b:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    mul-float/2addr v5, v3

    add-float/2addr v5, v2

    add-float/2addr v0, p6

    sub-float/2addr p4, p2

    div-float/2addr p4, p1

    sub-float/2addr p5, p3

    div-float/2addr p5, p1

    move p3, v0

    move p2, v5

    move p1, v7

    invoke-direct/range {p0 .. p5}, Lxxr;-><init>(FFFFF)V

    return-object p0
.end method
