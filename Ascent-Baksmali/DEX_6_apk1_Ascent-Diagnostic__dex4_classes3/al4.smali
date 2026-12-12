.class public final Lal4;
.super Lzz7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:Z

.field public o:F

.field public p:Landroid/graphics/RectF;

.field public q:Landroid/util/Pair;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .registers 14

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lal4;->k()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lal4;->k()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lzz7;->a:Lpd2;

    check-cast v2, Lyl4;

    iget v3, v2, Lyl4;->r:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v2, Lyl4;->s:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    mul-float v5, v3, v0

    mul-float v6, v3, v1

    iget v7, p2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr v6, p2

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p2, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget p2, v2, Lyl4;->t:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_52

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->scale(FF)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ne p2, v1, :cond_52

    const p2, 0x3dcccccd    # 0.1f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_52
    neg-float p2, v3

    invoke-virtual {p1, p2, p2, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, v2, Lpd2;->a:I

    int-to-float p2, p1

    mul-float/2addr p2, p3

    iput p2, p0, Lal4;->f:F

    const/4 p2, 0x2

    div-int/2addr p1, p2

    invoke-virtual {v2}, Lpd2;->a()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    iput p1, p0, Lal4;->g:F

    iget p1, v2, Lpd2;->l:I

    int-to-float p1, p1

    mul-float/2addr p1, p3

    iput p1, p0, Lal4;->h:F

    iget p1, v2, Lyl4;->r:I

    iget v1, v2, Lpd2;->a:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, v4

    iput p1, p0, Lal4;->i:F

    if-nez p4, :cond_7d

    if-eqz p5, :cond_a2

    :cond_7d
    sub-float v3, v0, p3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    div-float/2addr v3, v4

    if-eqz p4, :cond_88

    iget v1, v2, Lpd2;->g:I

    if-eq v1, p2, :cond_8f

    :cond_88
    const/4 v1, 0x1

    if-eqz p5, :cond_93

    iget v4, v2, Lpd2;->h:I

    if-ne v4, v1, :cond_93

    :cond_8f
    add-float/2addr p1, v3

    iput p1, p0, Lal4;->i:F

    goto :goto_a2

    :cond_93
    if-eqz p4, :cond_99

    iget p4, v2, Lpd2;->g:I

    if-eq p4, v1, :cond_9f

    :cond_99
    if-eqz p5, :cond_a2

    iget p4, v2, Lpd2;->h:I

    if-ne p4, p2, :cond_a2

    :cond_9f
    sub-float/2addr p1, v3

    iput p1, p0, Lal4;->i:F

    :cond_a2
    :goto_a2
    if-eqz p5, :cond_ac

    iget p1, v2, Lpd2;->h:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_ac

    iput p3, p0, Lal4;->o:F

    return-void

    :cond_ac
    iput v0, p0, Lal4;->o:F

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxz7;I)V
    .registers 18

    move-object/from16 v0, p3

    iget v1, v0, Lxz7;->c:I

    move/from16 v2, p4

    invoke-static {v1, v2}, Lx0f;->a(II)I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lxz7;->g:F

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v1, v0, Lxz7;->h:Z

    iput-boolean v1, p0, Lal4;->n:Z

    iget v5, v0, Lxz7;->a:F

    iget v6, v0, Lxz7;->b:F

    iget v8, v0, Lxz7;->d:I

    iget v10, v0, Lxz7;->e:F

    iget v11, v0, Lxz7;->f:F

    const/4 v12, 0x1

    move v9, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v12}, Lal4;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .registers 19

    invoke-static/range {p5 .. p6}, Lx0f;->a(II)I

    move-result v5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lal4;->n:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move/from16 v7, p7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v10}, Lal4;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void
.end method

.method public final e()I
    .registers 1

    invoke-virtual {p0}, Lal4;->k()I

    move-result p0

    return p0
.end method

.method public final f()I
    .registers 1

    invoke-virtual {p0}, Lal4;->k()I

    move-result p0

    return p0
.end method

.method public final g()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lzz7;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x0

    move v9, v8

    :goto_f
    const/4 v10, 0x2

    if-ge v9, v10, :cond_55

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f0d6289

    const v4, 0x3f0d6289

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v2, -0x40f29d77

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    const v5, 0x3f0d6289

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const v3, -0x40f29d77

    const v4, -0x40f29d77

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v2, 0x3f0d6289

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, -0x40f29d77

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_55
    iget-object v2, v0, Lzz7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget v3, v0, Lal4;->i:F

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lzz7;->a:Lpd2;

    check-cast v2, Lyl4;

    iget-boolean v3, v0, Lal4;->n:Z

    invoke-virtual {v2, v3}, Lpd2;->b(Z)Z

    move-result v3

    iget-object v9, v0, Lzz7;->d:Landroid/graphics/PathMeasure;

    if-eqz v3, :cond_191

    invoke-virtual {v9, v1, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget v3, v0, Lal4;->k:F

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    iget-boolean v5, v0, Lal4;->n:Z

    if-eqz v5, :cond_83

    iget v2, v2, Lpd2;->j:I

    goto :goto_85

    :cond_83
    iget v2, v2, Lpd2;->k:I

    :goto_85
    int-to-float v2, v2

    div-float v2, v4, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v2, v11

    float-to-int v2, v2

    const/4 v5, 0x3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v2, v10

    int-to-float v5, v2

    div-float/2addr v4, v5

    iput v4, v0, Lal4;->j:F

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move v4, v8

    :goto_9c
    if-ge v4, v2, :cond_cd

    new-instance v5, Lyz7;

    invoke-direct {v5}, Lyz7;-><init>()V

    iget v6, v0, Lal4;->j:F

    int-to-float v7, v4

    mul-float/2addr v6, v7

    iget-object v13, v5, Lyz7;->a:[F

    iget-object v14, v5, Lyz7;->b:[F

    invoke-virtual {v9, v6, v13, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v6, Lyz7;

    invoke-direct {v6}, Lyz7;-><init>()V

    iget v13, v0, Lal4;->j:F

    mul-float/2addr v7, v13

    div-float/2addr v13, v11

    add-float/2addr v13, v7

    iget-object v7, v6, Lyz7;->a:[F

    iget-object v14, v6, Lyz7;->b:[F

    invoke-virtual {v9, v13, v7, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v5, v3, v11

    invoke-virtual {v6, v5}, Lyz7;->a(F)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9c

    :cond_cd
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyz7;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyz7;

    iget-object v3, v2, Lyz7;->a:[F

    aget v4, v3, v8

    const/4 v13, 0x1

    aget v3, v3, v13

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move v14, v13

    :goto_e7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v14, v3, :cond_191

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lyz7;

    iget v3, v0, Lal4;->j:F

    div-float/2addr v3, v11

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v3, v4

    iget-object v4, v2, Lyz7;->a:[F

    iget-object v2, v2, Lyz7;->b:[F

    new-array v5, v10, [F

    new-array v6, v10, [F

    invoke-static {v4, v8, v5, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v8, v6, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v2, v15, Lyz7;->a:[F

    iget-object v4, v15, Lyz7;->b:[F

    new-array v7, v10, [F

    new-array v11, v10, [F

    invoke-static {v2, v8, v7, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v8, v11, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Landroid/graphics/Matrix;

    aget v2, v6, v13

    move-object v4, v11

    float-to-double v10, v2

    aget v2, v6, v8

    move/from16 v16, v13

    move/from16 v17, v14

    float-to-double v13, v2

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v2, v10

    aget v6, v5, v8

    float-to-double v10, v6

    float-to-double v13, v3

    move/from16 v18, v8

    move-object/from16 v19, v9

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v20, v20, v13

    add-double v10, v20, v10

    double-to-float v2, v10

    aput v2, v5, v18

    aget v2, v5, v16

    float-to-double v10, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v13

    add-double/2addr v8, v10

    double-to-float v2, v8

    aput v2, v5, v16

    neg-float v2, v3

    aget v3, v4, v16

    float-to-double v8, v3

    aget v3, v4, v18

    float-to-double v3, v3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v7, v18

    float-to-double v8, v4

    float-to-double v10, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v10

    add-double/2addr v13, v8

    double-to-float v4, v13

    aput v4, v7, v18

    aget v4, v7, v16

    float-to-double v8, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v10

    add-double/2addr v2, v8

    double-to-float v2, v2

    aput v2, v7, v16

    move-object v3, v5

    move v5, v2

    aget v2, v3, v18

    aget v3, v3, v16

    aget v4, v7, v18

    iget-object v6, v15, Lyz7;->a:[F

    move-object v7, v6

    aget v6, v7, v18

    aget v7, v7, v16

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v14, v17, 0x1

    move-object v2, v15

    move/from16 v13, v16

    move/from16 v8, v18

    move-object/from16 v9, v19

    const/4 v10, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    goto/16 :goto_e7

    :cond_191
    move v2, v8

    move-object v0, v9

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lal4;->p:Landroid/graphics/RectF;

    iget-object v2, v0, Lal4;->q:Landroid/util/Pair;

    cmpl-float v3, p4, p3

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v3, :cond_f

    sub-float v3, p4, p3

    goto :goto_13

    :cond_f
    add-float v3, p4, v4

    sub-float v3, v3, p3

    :goto_13
    rem-float v5, p3, v4

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_1b

    add-float/2addr v5, v4

    :cond_1b
    iget v7, v0, Lal4;->o:F

    cmpg-float v7, v7, v4

    if-gez v7, :cond_48

    add-float v11, v5, v3

    cmpl-float v7, v11, v4

    if-lez v7, :cond_48

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move v3, v5

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v10}, Lal4;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v7, p7

    move v4, v11

    invoke-virtual/range {v0 .. v10}, Lal4;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void

    :cond_48
    move-object/from16 v7, p2

    iget v8, v0, Lal4;->g:F

    iget v9, v0, Lal4;->i:F

    div-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3f7d70a4    # 0.99f

    sub-float v9, v3, v9

    cmpl-float v10, v9, v6

    const/high16 v11, 0x40000000    # 2.0f

    if-ltz v10, :cond_6d

    mul-float/2addr v9, v8

    const/high16 v10, 0x43340000    # 180.0f

    div-float/2addr v9, v10

    const v10, 0x3c23d70a    # 0.01f

    div-float/2addr v9, v10

    add-float/2addr v3, v9

    if-nez p10, :cond_6d

    div-float/2addr v9, v11

    sub-float/2addr v5, v9

    :cond_6d
    iget v9, v0, Lal4;->o:F

    sub-float v9, v4, v9

    invoke-static {v9, v4, v5}, Lz2f;->a(FFF)F

    move-result v5

    iget v9, v0, Lal4;->o:F

    invoke-static {v6, v9, v3}, Lz2f;->a(FFF)F

    move-result v3

    move/from16 v9, p6

    int-to-float v9, v9

    iget v10, v0, Lal4;->i:F

    div-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v10, p7

    int-to-float v10, v10

    iget v12, v0, Lal4;->i:F

    div-float/2addr v10, v12

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v12

    double-to-float v10, v12

    const/high16 v12, 0x43b40000    # 360.0f

    mul-float/2addr v3, v12

    sub-float/2addr v3, v9

    sub-float/2addr v3, v10

    mul-float/2addr v5, v12

    add-float/2addr v5, v9

    cmpg-float v9, v3, v6

    if-gtz v9, :cond_a0

    goto/16 :goto_27d

    :cond_a0
    iget-object v9, v0, Lzz7;->a:Lpd2;

    check-cast v9, Lyl4;

    iget-boolean v10, v0, Lal4;->n:Z

    invoke-virtual {v9, v10}, Lpd2;->b(Z)Z

    move-result v10

    const/4 v13, 0x1

    if-eqz v10, :cond_b5

    if-eqz p10, :cond_b5

    cmpl-float v10, p8, v6

    if-lez v10, :cond_b5

    move v10, v13

    goto :goto_b6

    :cond_b5
    const/4 v10, 0x0

    :goto_b6
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v14, p5

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    iget v14, v0, Lal4;->f:F

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v14, v0, Lal4;->g:F

    mul-float/2addr v14, v11

    mul-float v15, v8, v11

    cmpg-float v16, v3, v15

    move/from16 p3, v11

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move/from16 p4, v12

    iget-object v12, v0, Lzz7;->d:Landroid/graphics/PathMeasure;

    const/high16 v17, 0x42b40000    # 90.0f

    if-gez v16, :cond_12c

    div-float/2addr v3, v15

    mul-float/2addr v8, v3

    add-float/2addr v8, v5

    new-instance v1, Lyz7;

    invoke-direct {v1}, Lyz7;-><init>()V

    if-nez v10, :cond_ec

    add-float v8, v8, v17

    invoke-virtual {v1, v8}, Lyz7;->c(F)V

    iget v2, v0, Lal4;->i:F

    neg-float v2, v2

    invoke-virtual {v1, v2}, Lyz7;->a(F)V

    goto :goto_115

    :cond_ec
    div-float v8, v8, p4

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    mul-float/2addr v2, v8

    div-float v2, v2, p3

    iget v4, v0, Lal4;->h:F

    mul-float v4, v4, p8

    iget v5, v0, Lal4;->i:F

    iget v6, v0, Lal4;->m:F

    cmpl-float v6, v5, v6

    if-nez v6, :cond_107

    iget v6, v0, Lal4;->k:F

    cmpl-float v6, v4, v6

    if-eqz v6, :cond_10e

    :cond_107
    iput v4, v0, Lal4;->k:F

    iput v5, v0, Lal4;->m:F

    invoke-virtual {v0}, Lal4;->g()V

    :cond_10e
    iget-object v4, v1, Lyz7;->a:[F

    iget-object v5, v1, Lyz7;->b:[F

    invoke-virtual {v12, v2, v4, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    :goto_115
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v0, Lal4;->f:F

    move-object/from16 p4, p1

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move/from16 p8, v2

    move/from16 p9, v3

    move-object/from16 p5, v7

    move/from16 p7, v14

    invoke-virtual/range {p3 .. p9}, Lal4;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFF)V

    return-void

    :cond_12c
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9}, Lpd2;->c()Z

    move-result v13

    if-eqz v13, :cond_13a

    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_13c

    :cond_13a
    sget-object v13, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_13c
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    add-float/2addr v5, v8

    sub-float/2addr v3, v15

    iget-object v8, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lyz7;

    invoke-virtual {v8}, Lyz7;->b()V

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lyz7;

    invoke-virtual {v8}, Lyz7;->b()V

    if-nez v10, :cond_195

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lyz7;

    add-float v8, v5, v17

    invoke-virtual {v4, v8}, Lyz7;->c(F)V

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lyz7;

    iget v8, v0, Lal4;->i:F

    neg-float v8, v8

    invoke-virtual {v4, v8}, Lyz7;->a(F)V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lyz7;

    add-float v8, v5, v3

    add-float v8, v8, v17

    invoke-virtual {v4, v8}, Lyz7;->c(F)V

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lyz7;

    iget v8, v0, Lal4;->i:F

    neg-float v8, v8

    invoke-virtual {v4, v8}, Lyz7;->a(F)V

    iget v4, v0, Lal4;->i:F

    neg-float v8, v4

    invoke-virtual {v1, v8, v8, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v4, 0x0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p8, v7

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object/from16 v3, p1

    move-object/from16 p7, v11

    goto/16 :goto_23e

    :cond_195
    div-float v5, v5, p4

    div-float v3, v3, p4

    iget v1, v0, Lal4;->h:F

    mul-float v1, v1, p8

    iget-boolean v8, v0, Lal4;->n:Z

    if-eqz v8, :cond_1a4

    iget v8, v9, Lpd2;->j:I

    goto :goto_1a6

    :cond_1a4
    iget v8, v9, Lpd2;->k:I

    :goto_1a6
    iget v10, v0, Lal4;->i:F

    iget v13, v0, Lal4;->m:F

    cmpl-float v13, v10, v13

    if-nez v13, :cond_1b8

    iget v13, v0, Lal4;->k:F

    cmpl-float v13, v1, v13

    if-nez v13, :cond_1b8

    iget v13, v0, Lal4;->l:I

    if-eq v8, v13, :cond_1c1

    :cond_1b8
    iput v1, v0, Lal4;->k:F

    iput v8, v0, Lal4;->l:I

    iput v10, v0, Lal4;->m:F

    invoke-virtual {v0}, Lal4;->g()V

    :cond_1c1
    iget-object v1, v0, Lzz7;->c:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    invoke-static {v3, v6, v4}, Lc3f;->a(FFF)F

    move-result v3

    iget-boolean v8, v0, Lal4;->n:Z

    invoke-virtual {v9, v8}, Lpd2;->b(Z)Z

    move-result v8

    if-eqz v8, :cond_1f0

    iget v8, v0, Lal4;->i:F

    move v10, v4

    move/from16 p5, v5

    float-to-double v4, v8

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v4, v15

    iget v8, v0, Lal4;->j:F

    move/from16 p8, v10

    move-object/from16 p7, v11

    float-to-double v10, v8

    div-double/2addr v4, v10

    double-to-float v4, v4

    div-float v4, p9, v4

    add-float v5, p5, v4

    mul-float v4, v4, p4

    sub-float v4, v6, v4

    goto :goto_1f7

    :cond_1f0
    move/from16 p8, v4

    move/from16 p5, v5

    move-object/from16 p7, v11

    move v4, v6

    :goto_1f7
    rem-float v5, v5, p8

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v8

    mul-float/2addr v8, v5

    div-float v8, v8, p3

    add-float/2addr v5, v3

    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    mul-float/2addr v3, v5

    div-float v3, v3, p3

    const/4 v5, 0x1

    invoke-virtual {v12, v8, v3, v1, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyz7;

    invoke-virtual {v5}, Lyz7;->b()V

    iget-object v10, v5, Lyz7;->a:[F

    iget-object v11, v5, Lyz7;->b:[F

    invoke-virtual {v12, v8, v10, v11}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lyz7;

    invoke-virtual {v8}, Lyz7;->b()V

    iget-object v10, v8, Lyz7;->a:[F

    iget-object v11, v8, Lyz7;->b:[F

    invoke-virtual {v12, v3, v10, v11}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v3, v0, Lzz7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v5, v4}, Lyz7;->c(F)V

    invoke-virtual {v8, v4}, Lyz7;->c(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_23e
    invoke-virtual {v9}, Lpd2;->c()Z

    move-result v1

    if-nez v1, :cond_27d

    iget v1, v0, Lal4;->g:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_27d

    move-object/from16 v1, p7

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lyz7;

    iget v4, v0, Lal4;->f:F

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move-object/from16 p4, v3

    move/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 p5, v7

    move/from16 p7, v14

    invoke-virtual/range {p3 .. p9}, Lal4;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFF)V

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lyz7;

    iget v2, v0, Lal4;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 p4, p1

    move-object/from16 p5, p2

    move-object/from16 p6, v1

    move/from16 p8, v2

    move/from16 p9, v3

    invoke-virtual/range {p3 .. p9}, Lal4;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFF)V

    :cond_27d
    :goto_27d
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFF)V
    .registers 11

    iget v0, p0, Lal4;->f:F

    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    move-result p5

    iget v0, p0, Lal4;->g:F

    mul-float/2addr v0, p5

    iget p0, p0, Lal4;->f:F

    div-float/2addr v0, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float v1, p4, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, Landroid/graphics/RectF;

    neg-float p4, p4

    div-float/2addr p4, p0

    neg-float v3, p5

    div-float/2addr v3, p0

    div-float/2addr p5, p0

    invoke-direct {v2, p4, v3, v1, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p3, Lyz7;->a:[F

    const/4 p4, 0x0

    aget p4, p0, p4

    const/4 p5, 0x1

    aget p0, p0, p5

    invoke-virtual {p1, p4, p0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p3, Lyz7;->b:[F

    invoke-static {p0}, Lzz7;->h([F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p6, p6}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1, v2, v0, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final k()I
    .registers 2

    iget-object p0, p0, Lzz7;->a:Lpd2;

    move-object v0, p0

    check-cast v0, Lyl4;

    iget v0, v0, Lyl4;->r:I

    check-cast p0, Lyl4;

    iget p0, p0, Lyl4;->s:I

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    return p0
.end method
