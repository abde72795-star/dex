.class public final Lgud;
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

.field public m:Z

.field public n:F

.field public o:Landroid/util/Pair;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .registers 14

    iget v0, p0, Lgud;->f:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_15

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lgud;->f:F

    invoke-virtual {p0}, Lgud;->g()V

    :cond_15
    invoke-virtual {p0}, Lzz7;->e()I

    move-result v0

    int-to-float v0, v0

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v4, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, v0

    div-float/2addr p2, v3

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    add-float/2addr p2, v4

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lzz7;->a:Lpd2;

    check-cast p2, Lwud;

    iget-boolean v2, p2, Lwud;->s:Z

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4f

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_4f
    iget v2, p0, Lgud;->f:F

    div-float/2addr v2, v3

    div-float/2addr v0, v3

    neg-float v6, v2

    neg-float v7, v0

    invoke-virtual {p1, v6, v7, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v0, p2, Lpd2;->a:I

    int-to-float v2, v0

    mul-float/2addr v2, p3

    iput v2, p0, Lgud;->g:F

    const/4 v2, 0x2

    div-int/2addr v0, v2

    invoke-virtual {p2}, Lpd2;->a()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iput v0, p0, Lgud;->h:F

    iget v0, p2, Lpd2;->l:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iput v0, p0, Lgud;->j:F

    iget v0, p2, Lpd2;->a:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p2}, Lwud;->e()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p3

    iput v0, p0, Lgud;->i:F

    const/4 v0, 0x3

    if-nez p4, :cond_88

    if-eqz p5, :cond_a8

    goto :goto_8c

    :cond_88
    iget v6, p2, Lpd2;->g:I

    if-eq v6, v2, :cond_93

    :goto_8c
    if-eqz p5, :cond_96

    iget v2, p2, Lpd2;->h:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_96

    :cond_93
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_96
    if-nez p4, :cond_9e

    if-eqz p5, :cond_a8

    iget p4, p2, Lpd2;->h:I

    if-eq p4, v0, :cond_a8

    :cond_9e
    iget p4, p2, Lpd2;->a:I

    int-to-float p4, p4

    sub-float v2, v5, p3

    mul-float/2addr v2, p4

    div-float/2addr v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_a8
    if-eqz p5, :cond_b1

    iget p1, p2, Lpd2;->h:I

    if-ne p1, v0, :cond_b1

    iput p3, p0, Lgud;->n:F

    return-void

    :cond_b1
    iput v5, p0, Lgud;->n:F

    return-void
.end method

.method public final b(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 17

    move-object/from16 v2, p4

    invoke-static/range {p1 .. p2}, Lx0f;->a(II)I

    move-result p1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgud;->m:Z

    iget-object v0, p0, Lzz7;->a:Lpd2;

    check-cast v0, Lwud;

    iget v1, v0, Lwud;->t:I

    iget v3, v0, Lpd2;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_76

    if-eqz p1, :cond_76

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, v0, Lwud;->u:Ljava/lang/Integer;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    iget v0, v0, Lwud;->t:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v0, p1

    :goto_30
    move p1, v3

    goto :goto_37

    :cond_32
    iget p1, p0, Lgud;->g:F

    div-float v0, p1, v3

    goto :goto_30

    :goto_37
    new-instance v3, Lyz7;

    iget v4, p0, Lgud;->f:F

    div-float/2addr v4, p1

    sub-float/2addr v4, v0

    const/4 p1, 0x2

    new-array v0, p1, [F

    aput v4, v0, p2

    const/4 v4, 0x1

    const/4 v5, 0x0

    aput v5, v0, v4

    new-array v4, p1, [F

    fill-array-data v4, :array_78

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-array v5, p1, [F

    iput-object v5, v3, Lyz7;->a:[F

    new-array v6, p1, [F

    iput-object v6, v3, Lyz7;->b:[F

    invoke-static {v0, p2, v5, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, p2, v6, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, v3, Lyz7;->c:Landroid/graphics/Matrix;

    int-to-float v4, v1

    iget p1, p0, Lgud;->h:F

    mul-float/2addr p1, v4

    iget p2, p0, Lgud;->g:F

    div-float v6, p1, p2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, v4

    move-object v0, p0

    move-object v1, p3

    invoke-virtual/range {v0 .. v11}, Lgud;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFFLyz7;FFFZ)V

    :cond_76
    return-void

    nop

    :array_78
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lxz7;I)V
    .registers 18

    move-object/from16 v0, p3

    iget v1, v0, Lxz7;->c:I

    move/from16 v2, p4

    invoke-static {v1, v2}, Lx0f;->a(II)I

    move-result v7

    iget-boolean v1, v0, Lxz7;->h:Z

    iput-boolean v1, p0, Lgud;->m:Z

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

    invoke-virtual/range {v2 .. v12}, Lgud;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .registers 19

    invoke-static/range {p5 .. p6}, Lx0f;->a(II)I

    move-result v5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgud;->m:Z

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

    invoke-virtual/range {v0 .. v10}, Lgud;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V

    return-void
.end method

.method public final g()V
    .registers 14

    iget-object v0, p0, Lzz7;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lzz7;->a:Lpd2;

    check-cast v1, Lwud;

    iget-boolean v2, p0, Lgud;->m:Z

    invoke-virtual {v1, v2}, Lpd2;->b(Z)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_66

    iget-boolean v2, p0, Lgud;->m:Z

    if-eqz v2, :cond_1a

    iget v1, v1, Lpd2;->j:I

    goto :goto_1c

    :cond_1a
    iget v1, v1, Lpd2;->k:I

    :goto_1c
    iget v2, p0, Lgud;->f:F

    int-to-float v1, v1

    div-float v1, v2, v1

    float-to-int v9, v1

    int-to-float v1, v9

    div-float/2addr v2, v1

    iput v2, p0, Lgud;->k:F

    move v10, v8

    :goto_27
    if-gt v10, v9, :cond_4e

    mul-int/lit8 v11, v10, 0x2

    int-to-float v1, v11

    const v12, 0x3ef5c28f    # 0.48f

    add-float/2addr v1, v12

    add-int/lit8 v2, v11, 0x1

    int-to-float v5, v2

    sub-float v3, v5, v12

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v1, v5, v12

    add-int/lit8 v11, v11, 0x2

    int-to-float v5, v11

    sub-float v3, v5, v12

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_4e
    iget-object v1, p0, Lzz7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, Lgud;->k:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_6b

    :cond_66
    iget v1, p0, Lgud;->f:F

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_6b
    iget-object p0, p0, Lzz7;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {p0, v0, v8}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIIIFFZ)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v12, v0, Lgud;->o:Landroid/util/Pair;

    const/4 v13, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v3, p3

    invoke-static {v3, v13, v1}, Lc3f;->a(FFF)F

    move-result v3

    move/from16 v4, p4

    invoke-static {v4, v13, v1}, Lc3f;->a(FFF)F

    move-result v4

    iget v5, v0, Lgud;->n:F

    sub-float v5, v1, v5

    invoke-static {v5, v1, v3}, Lz2f;->a(FFF)F

    move-result v3

    iget v5, v0, Lgud;->n:F

    sub-float v5, v1, v5

    invoke-static {v5, v1, v4}, Lz2f;->a(FFF)F

    move-result v4

    move/from16 v5, p6

    int-to-float v5, v5

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v3, v13, v6}, Lc3f;->a(FFF)F

    move-result v7

    mul-float/2addr v7, v5

    div-float/2addr v7, v6

    float-to-int v5, v7

    move/from16 v7, p7

    int-to-float v7, v7

    const v8, 0x3f7d70a4    # 0.99f

    invoke-static {v4, v8, v1}, Lc3f;->a(FFF)F

    move-result v8

    sub-float v8, v1, v8

    mul-float/2addr v8, v7

    div-float/2addr v8, v6

    float-to-int v6, v8

    iget v7, v0, Lgud;->f:F

    mul-float/2addr v3, v7

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-int v3, v3

    mul-float/2addr v4, v7

    int-to-float v5, v6

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v0, Lgud;->h:F

    iget v6, v0, Lgud;->i:F

    cmpl-float v7, v5, v6

    if-eqz v7, :cond_7e

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, v0, Lgud;->f:F

    div-float/2addr v5, v6

    iget v7, v0, Lgud;->h:F

    iget v8, v0, Lgud;->i:F

    int-to-float v9, v3

    div-float/2addr v9, v6

    invoke-static {v9, v13, v5}, Lc3f;->a(FFF)F

    move-result v6

    div-float/2addr v6, v5

    invoke-static {v7, v8, v6}, Lz2f;->a(FFF)F

    move-result v6

    iget v7, v0, Lgud;->h:F

    iget v8, v0, Lgud;->i:F

    iget v9, v0, Lgud;->f:F

    int-to-float v10, v4

    sub-float v10, v9, v10

    div-float/2addr v10, v9

    invoke-static {v10, v13, v5}, Lc3f;->a(FFF)F

    move-result v9

    div-float/2addr v9, v5

    invoke-static {v7, v8, v9}, Lz2f;->a(FFF)F

    move-result v5

    move v10, v5

    goto :goto_80

    :cond_7e
    move v6, v5

    move v10, v6

    :goto_80
    iget v5, v0, Lgud;->f:F

    neg-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    iget-object v8, v0, Lzz7;->a:Lpd2;

    check-cast v8, Lwud;

    iget-boolean v9, v0, Lgud;->m:Z

    invoke-virtual {v8, v9}, Lpd2;->b(Z)Z

    move-result v9

    const/4 v14, 0x1

    if-eqz v9, :cond_9b

    if-eqz p10, :cond_9b

    cmpl-float v9, p8, v13

    if-lez v9, :cond_9b

    move v9, v14

    goto :goto_9c

    :cond_9b
    const/4 v9, 0x0

    :goto_9c
    if-gt v3, v4, :cond_239

    int-to-float v15, v3

    add-float/2addr v15, v6

    int-to-float v4, v4

    sub-float v16, v4, v10

    mul-float v4, v6, v7

    move-object/from16 p10, v8

    mul-float v8, v10, v7

    move/from16 p3, v7

    move/from16 v7, p5

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v7, v0, Lgud;->g:F

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lyz7;

    invoke-virtual {v7}, Lyz7;->b()V

    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lyz7;

    invoke-virtual {v7}, Lyz7;->b()V

    iget-object v7, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lyz7;

    const/16 p4, 0x0

    add-float v11, v15, v5

    invoke-virtual {v7, v11}, Lyz7;->e(F)V

    iget-object v7, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lyz7;

    add-float v5, v16, v5

    invoke-virtual {v7, v5}, Lyz7;->e(F)V

    if-nez v3, :cond_f8

    add-float v3, v16, v10

    add-float v5, v15, v6

    cmpg-float v3, v3, v5

    if-gez v3, :cond_f8

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyz7;

    iget v5, v0, Lgud;->g:F

    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lyz7;

    const/4 v11, 0x1

    move v9, v5

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v11}, Lgud;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFFLyz7;FFFZ)V

    return-void

    :cond_f8
    sub-float v2, v15, v6

    sub-float v3, v16, v10

    cmpl-float v2, v2, v3

    if-lez v2, :cond_11c

    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyz7;

    iget v5, v0, Lgud;->g:F

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lyz7;

    const/4 v11, 0x0

    move v9, v5

    move v1, v8

    move v8, v4

    move v4, v1

    move v1, v10

    move v10, v6

    move v6, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v11}, Lgud;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFFLyz7;FFFZ)V

    return-void

    :cond_11c
    move-object/from16 v2, p2

    move/from16 v18, v8

    move/from16 v17, v10

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p10 .. p10}, Lwud;->c()Z

    move-result v3

    if-eqz v3, :cond_130

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_132

    :cond_130
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_132
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-nez v9, :cond_160

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lyz7;

    iget-object v1, v1, Lyz7;->a:[F

    aget v3, v1, p4

    aget v1, v1, v14

    iget-object v5, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lyz7;

    iget-object v5, v5, Lyz7;->a:[F

    aget v7, v5, p4

    aget v5, v5, v14

    move-object/from16 p3, p1

    move/from16 p5, v1

    move-object/from16 p8, v2

    move/from16 p4, v3

    move/from16 p7, v5

    move/from16 p6, v7

    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p1

    move-object/from16 v8, p10

    goto/16 :goto_1f8

    :cond_160
    iget v3, v0, Lgud;->f:F

    div-float v5, v15, v3

    div-float v3, v16, v3

    iget-boolean v7, v0, Lgud;->m:Z

    move-object/from16 v8, p10

    if-eqz v7, :cond_16f

    iget v7, v8, Lpd2;->j:I

    goto :goto_171

    :cond_16f
    iget v7, v8, Lpd2;->k:I

    :goto_171
    iget v9, v0, Lgud;->l:I

    if-eq v7, v9, :cond_17a

    iput v7, v0, Lgud;->l:I

    invoke-virtual {v0}, Lgud;->g()V

    :cond_17a
    iget-object v7, v0, Lzz7;->c:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget v9, v0, Lgud;->f:F

    neg-float v9, v9

    div-float v9, v9, p3

    iget-boolean v10, v0, Lgud;->m:Z

    invoke-virtual {v8, v10}, Lpd2;->b(Z)Z

    move-result v10

    if-eqz v10, :cond_1a3

    iget v11, v0, Lgud;->f:F

    move/from16 v19, v1

    iget v1, v0, Lgud;->k:F

    div-float/2addr v11, v1

    div-float v20, p9, v11

    add-float v21, v11, v19

    div-float v11, v11, v21

    add-float v5, v5, v20

    mul-float/2addr v5, v11

    add-float v3, v3, v20

    mul-float/2addr v3, v11

    mul-float v1, v1, p9

    sub-float/2addr v9, v1

    goto :goto_1a5

    :cond_1a3
    move/from16 v19, v1

    :goto_1a5
    iget-object v1, v0, Lzz7;->d:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    mul-float/2addr v11, v5

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float/2addr v5, v3

    invoke-virtual {v1, v11, v5, v7, v14}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lyz7;

    invoke-virtual {v3}, Lyz7;->b()V

    iget-object v14, v3, Lyz7;->a:[F

    iget-object v13, v3, Lyz7;->b:[F

    invoke-virtual {v1, v11, v14, v13}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v11, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lyz7;

    invoke-virtual {v11}, Lyz7;->b()V

    iget-object v13, v11, Lyz7;->a:[F

    iget-object v14, v11, Lyz7;->b:[F

    invoke-virtual {v1, v5, v13, v14}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v1, v0, Lzz7;->e:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/4 v5, 0x0

    invoke-virtual {v1, v9, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v9}, Lyz7;->e(F)V

    invoke-virtual {v11, v9}, Lyz7;->e(F)V

    if-eqz v10, :cond_1f0

    iget v5, v0, Lgud;->j:F

    mul-float v5, v5, p8

    move/from16 v9, v19

    invoke-virtual {v1, v9, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v3, v5}, Lyz7;->d(F)V

    invoke-virtual {v11, v5}, Lyz7;->d(F)V

    :cond_1f0
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1f8
    invoke-virtual {v8}, Lwud;->c()Z

    move-result v3

    if-nez v3, :cond_239

    const/16 v20, 0x0

    cmpl-float v3, v15, v20

    if-lez v3, :cond_216

    cmpl-float v3, v6, v20

    if-lez v3, :cond_216

    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lyz7;

    iget v5, v0, Lgud;->g:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v11}, Lgud;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFFLyz7;FFFZ)V

    :cond_216
    iget v1, v0, Lgud;->f:F

    cmpg-float v1, v16, v1

    if-gez v1, :cond_239

    const/16 v20, 0x0

    cmpl-float v1, v17, v20

    if-lez v1, :cond_239

    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyz7;

    iget v5, v0, Lgud;->g:F

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v6, v17

    move/from16 v4, v18

    invoke-virtual/range {v0 .. v11}, Lgud;->j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFFLyz7;FFFZ)V

    :cond_239
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lyz7;FFFLyz7;FFFZ)V
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    iget v7, v0, Lgud;->g:F

    move/from16 v8, p5

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    new-instance v8, Landroid/graphics/RectF;

    neg-float v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    neg-float v11, v7

    div-float/2addr v11, v10

    div-float/2addr v4, v10

    div-float/2addr v7, v10

    invoke-direct {v8, v9, v11, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    if-eqz v6, :cond_e9

    iget-object v14, v6, Lyz7;->b:[F

    iget-object v15, v6, Lyz7;->a:[F

    move/from16 p5, v10

    iget v10, v0, Lgud;->g:F

    move/from16 v12, p9

    const/16 p4, 0x1

    invoke-static {v12, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    div-float v12, p8, p5

    mul-float v16, p10, v10

    iget v0, v0, Lgud;->g:F

    div-float v0, v16, v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    const/16 v16, 0x0

    if-eqz p11, :cond_73

    aget v9, v15, v16

    sub-float/2addr v9, v0

    const/16 p0, 0x0

    iget-object v13, v3, Lyz7;->a:[F

    aget v13, v13, v16

    sub-float/2addr v13, v5

    sub-float/2addr v9, v13

    cmpl-float v13, v9, p0

    if-lez v13, :cond_6c

    neg-float v13, v9

    div-float v13, v13, p5

    invoke-virtual {v6, v13}, Lyz7;->e(F)V

    add-float v6, p8, v9

    :goto_69
    move/from16 v13, p0

    goto :goto_6f

    :cond_6c
    move/from16 v6, p8

    goto :goto_69

    :goto_6f
    invoke-virtual {v12, v13, v11, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_95

    :cond_73
    const/4 v13, 0x0

    aget v4, v15, v16

    add-float/2addr v4, v0

    move/from16 p0, v13

    iget-object v13, v3, Lyz7;->a:[F

    aget v13, v13, v16

    add-float/2addr v13, v5

    sub-float/2addr v4, v13

    cmpg-float v13, v4, p0

    if-gez v13, :cond_8e

    neg-float v13, v4

    div-float v13, v13, p5

    invoke-virtual {v6, v13}, Lyz7;->e(F)V

    sub-float v4, p8, v4

    :goto_8b
    move/from16 v13, p0

    goto :goto_91

    :cond_8e
    move/from16 v4, p8

    goto :goto_8b

    :goto_91
    invoke-virtual {v12, v9, v11, v13, v7}, Landroid/graphics/RectF;->set(FFFF)V

    move v6, v4

    :goto_95
    new-instance v4, Landroid/graphics/RectF;

    neg-float v7, v6

    div-float v7, v7, p5

    neg-float v9, v10

    div-float v9, v9, p5

    div-float v6, v6, p5

    div-float v10, v10, p5

    invoke-direct {v4, v7, v9, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    aget v6, v15, v16

    aget v7, v15, p4

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v14}, Lzz7;->h([F)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v0, v0, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-static {v14}, Lzz7;->h([F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    aget v0, v15, v16

    neg-float v0, v0

    aget v4, v15, p4

    neg-float v4, v4

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lyz7;->a:[F

    aget v4, v0, v16

    aget v0, v0, p4

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lyz7;->b:[F

    invoke-static {v0}, Lzz7;->h([F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v8, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_102

    :cond_e9
    const/16 p4, 0x1

    const/16 v16, 0x0

    iget-object v0, v3, Lyz7;->a:[F

    aget v4, v0, v16

    aget v0, v0, p4

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v3, Lyz7;->b:[F

    invoke-static {v0}, Lzz7;->h([F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v1, v8, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
