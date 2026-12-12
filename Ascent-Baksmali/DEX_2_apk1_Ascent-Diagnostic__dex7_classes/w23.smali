.class public final synthetic Lw23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:La33;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 47

    move-object/from16 v0, p0

    iget-object v0, v0, Lw23;->c:La33;

    move-object/from16 v1, p1

    check-cast v1, Lsl3;

    iget v2, v0, La33;->f:F

    invoke-virtual {v1}, Lsl3;->a()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_428

    iget-object v3, v1, Lsl3;->c:Lji3;

    invoke-interface {v3}, Lji3;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsio;->d(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_428

    iget v3, v0, La33;->f:F

    invoke-static {v3, v2}, Leu7;->c(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2e

    move v2, v3

    goto :goto_3b

    :cond_2e
    iget v2, v0, La33;->f:F

    invoke-virtual {v1}, Lsl3;->a()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    :goto_3b
    iget-object v4, v1, Lsl3;->c:Lji3;

    invoke-interface {v4}, Lji3;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lsio;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v9

    div-float v2, v9, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v14, v6, v10

    iget-object v6, v1, Lsl3;->c:Lji3;

    invoke-interface {v6}, Lji3;->c()J

    move-result-wide v6

    shr-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v9

    iget-object v7, v1, Lsl3;->c:Lji3;

    invoke-interface {v7}, Lji3;->c()J

    move-result-wide v7

    and-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v10, v4

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    mul-float v19, v9, v5

    iget-object v5, v1, Lsl3;->c:Lji3;

    invoke-interface {v5}, Lji3;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Lsio;->d(J)F

    move-result v5

    cmpl-float v5, v19, v5

    const/4 v8, 0x1

    if-lez v5, :cond_a3

    move v5, v8

    goto :goto_a4

    :cond_a3
    const/4 v5, 0x0

    :goto_a4
    iget-object v11, v0, La33;->h:Lfun;

    move/from16 p0, v4

    iget-object v4, v1, Lsl3;->c:Lji3;

    move-wide/from16 v22, v12

    invoke-interface {v4}, Lji3;->c()J

    move-result-wide v12

    iget-object v4, v1, Lsl3;->c:Lji3;

    invoke-interface {v4}, Lji3;->getLayoutDirection()Ly3d;

    move-result-object v4

    invoke-interface {v11, v12, v13, v4, v1}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v4

    instance-of v11, v4, Lf4i;

    if-eqz v11, :cond_340

    iget-object v2, v0, La33;->g:Luf3;

    check-cast v4, Lf4i;

    iget-object v6, v4, Lf4i;->a:Lo80;

    if-eqz v5, :cond_d4

    new-instance v0, Ly23;

    invoke-direct {v0, v8}, Ly23;-><init>(B)V

    iput-object v4, v0, Ly23;->e:Ljava/lang/Object;

    iput-object v2, v0, Ly23;->d:Luf3;

    invoke-virtual {v1, v0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0

    :cond_d4
    instance-of v5, v2, Lito;

    if-eqz v5, :cond_fc

    move-object v5, v2

    check-cast v5, Lito;

    iget-wide v13, v5, Lito;->a:J

    invoke-static {v13, v14, v3}, Lzs4;->c(JF)J

    move-result-wide v13

    new-instance v5, Lwq2;

    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    invoke-static {v13, v14}, Lmt4;->h(J)I

    move-result v9

    const/4 v11, 0x5

    invoke-static {v11}, Lt00;->a(I)Landroid/graphics/BlendMode;

    move-result-object v15

    invoke-direct {v7, v9, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lwq2;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide v13, v5, Lwq2;->b:J

    iput v11, v5, Lwq2;->c:I

    move v7, v8

    goto :goto_fe

    :cond_fc
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_fe
    invoke-virtual {v6}, Lo80;->c()Lial;

    move-result-object v9

    iget v11, v9, Lial;->b:F

    iget v13, v9, Lial;->a:F

    iget-object v14, v0, La33;->e:Lp23;

    if-nez v14, :cond_111

    new-instance v14, Lp23;

    invoke-direct {v14}, Lp23;-><init>()V

    iput-object v14, v0, La33;->e:Lp23;

    :cond_111
    iget-object v15, v14, Lp23;->d:Lo80;

    if-nez v15, :cond_11b

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v15

    iput-object v15, v14, Lp23;->d:Lo80;

    :cond_11b
    invoke-virtual {v15}, Lo80;->f()V

    sget-object v14, Lsxi;->c:[Lsxi;

    iget v14, v9, Lial;->a:F

    move/from16 p1, v3

    iget v3, v9, Lial;->d:F

    iget v8, v9, Lial;->c:F

    const/16 v17, 0x0

    iget v12, v9, Lial;->b:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_33a

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_33a

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_33a

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_33a

    iget-object v10, v15, Lo80;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_14f

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v15, Lo80;->b:Landroid/graphics/RectF;

    :cond_14f
    invoke-virtual {v10, v14, v12, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v15, Lo80;->a:Landroid/graphics/Path;

    iget-object v8, v15, Lo80;->b:Landroid/graphics/RectF;

    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v8, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v3, 0x0

    invoke-virtual {v15, v15, v6, v3}, Lo80;->e(Lo80;Lo80;I)Z

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v8, v9, Lial;->c:F

    sub-float/2addr v8, v13

    move-object v10, v4

    float-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v9, Lial;->d:F

    sub-float/2addr v4, v11

    move-object v8, v15

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v4, v14

    float-to-int v4, v4

    int-to-long v14, v3

    shl-long v14, v14, p0

    int-to-long v3, v4

    and-long v3, v3, v22

    or-long/2addr v3, v14

    iget-object v0, v0, La33;->e:Lp23;

    iget-object v12, v0, Lp23;->a:Lb60;

    iget-object v14, v0, Lp23;->b:Ly00;

    if-eqz v12, :cond_197

    invoke-virtual {v12}, Lb60;->a()I

    move-result v15

    move-object/from16 v26, v2

    new-instance v2, Lapb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, Lapb;->a:I

    goto :goto_19b

    :cond_197
    move-object/from16 v26, v2

    move-object/from16 v2, v17

    :goto_19b
    if-nez v2, :cond_19e

    goto :goto_1a3

    :cond_19e
    iget v2, v2, Lapb;->a:I

    if-nez v2, :cond_1a3

    goto :goto_1bd

    :cond_1a3
    :goto_1a3
    if-eqz v12, :cond_1b1

    invoke-virtual {v12}, Lb60;->a()I

    move-result v2

    new-instance v15, Lapb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, Lapb;->a:I

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v15, v17

    :goto_1b3
    if-nez v15, :cond_1b6

    goto :goto_1ba

    :cond_1b6
    iget v2, v15, Lapb;->a:I

    if-eq v7, v2, :cond_1bd

    :goto_1ba
    const/16 v16, 0x0

    goto :goto_1bf

    :cond_1bd
    :goto_1bd
    const/16 v16, 0x1

    :goto_1bf
    if-eqz v12, :cond_1fb

    if-eqz v14, :cond_1fb

    iget-object v2, v1, Lsl3;->c:Lji3;

    invoke-interface {v2}, Lji3;->c()J

    move-result-wide v17

    move-object v2, v14

    shr-long v14, v17, p0

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v12, Lb60;->a:Landroid/graphics/Bitmap;

    move-object/from16 v17, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v14, v2

    if-gtz v2, :cond_1fb

    iget-object v2, v1, Lsl3;->c:Lji3;

    invoke-interface {v2}, Lji3;->c()J

    move-result-wide v20

    move-object v2, v15

    and-long v14, v20, v22

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v14, v2

    if-gtz v2, :cond_1fb

    if-nez v16, :cond_1f8

    goto :goto_1fb

    :cond_1f8
    move-object/from16 v14, v17

    goto :goto_21b

    :cond_1fb
    :goto_1fb
    shr-long v14, v3, p0

    long-to-int v2, v14

    and-long v14, v3, v22

    long-to-int v12, v14

    invoke-static {v2, v12, v7}, Ldpb;->a(III)Lb60;

    move-result-object v12

    iput-object v12, v0, Lp23;->a:Lb60;

    sget-object v2, Lz00;->a:Landroid/graphics/Canvas;

    new-instance v14, Ly00;

    invoke-direct {v14}, Ly00;-><init>()V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-static {v12}, Lc60;->a(Lzob;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v14, Ly00;->a:Landroid/graphics/Canvas;

    iput-object v14, v0, Lp23;->b:Ly00;

    :goto_21b
    iget-object v2, v0, Lp23;->c:Lzs3;

    if-nez v2, :cond_226

    new-instance v2, Lzs3;

    invoke-direct {v2}, Lzs3;-><init>()V

    iput-object v2, v0, Lp23;->c:Lzs3;

    :cond_226
    iget-object v7, v2, Lzs3;->d:Lys3;

    iget-object v0, v2, Lzs3;->c:Lxs3;

    move-object/from16 v27, v2

    move-wide/from16 v38, v3

    invoke-static/range {v38 .. v39}, Lmic;->b(J)J

    move-result-wide v2

    iget-object v4, v1, Lsl3;->c:Lji3;

    invoke-interface {v4}, Lji3;->getLayoutDirection()Ly3d;

    move-result-object v4

    iget-object v15, v0, Lxs3;->a:Lm47;

    move-object/from16 v40, v8

    iget-object v8, v0, Lxs3;->b:Ly3d;

    move-object/from16 v16, v10

    iget-object v10, v0, Lxs3;->c:Lfs3;

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    iget-wide v5, v0, Lxs3;->d:J

    iput-object v1, v0, Lxs3;->a:Lm47;

    iput-object v4, v0, Lxs3;->b:Ly3d;

    iput-object v14, v0, Lxs3;->c:Lfs3;

    iput-wide v2, v0, Lxs3;->d:J

    invoke-virtual {v14}, Ly00;->s()V

    const/16 v36, 0x0

    const/16 v37, 0x3a

    const-wide/high16 v28, -0x100000000000000L

    const-wide/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v32, v2

    invoke-static/range {v27 .. v37}, Laz7;->o0(Laz7;JJJFLwq2;II)V

    move-object/from16 v24, v27

    neg-float v2, v13

    neg-float v3, v11

    iget-object v4, v7, Lys3;->a:Lat3;

    invoke-virtual {v4, v2, v3}, Lat3;->e(FF)V

    move-object/from16 v4, v16

    :try_start_26f
    iget-object v4, v4, Lf4i;->a:Lo80;

    new-instance v16, Laip;

    const/16 v18, 0x0

    const/16 v21, 0x1e

    const/16 v20, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v21}, Laip;-><init>(IIFFI)V

    const/16 v29, 0x34

    const/16 v27, 0x0

    move-object/from16 v25, v4

    move-object/from16 v28, v16

    invoke-static/range {v24 .. v29}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V

    invoke-interface/range {v24 .. v24}, Laz7;->c()J

    move-result-wide v16

    move-object v4, v14

    shr-long v13, v16, p0

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, p1

    invoke-interface/range {v24 .. v24}, Laz7;->c()J

    move-result-wide v13

    shr-long v13, v13, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v11, v13

    invoke-interface/range {v24 .. v24}, Laz7;->c()J

    move-result-wide v13

    and-long v13, v13, v22

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float v13, v13, p1

    invoke-interface/range {v24 .. v24}, Laz7;->c()J

    move-result-wide v16

    move/from16 p0, v13

    and-long v13, v16, v22

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float v13, p0, v13

    move-object/from16 p0, v4

    move-wide/from16 v16, v5

    invoke-interface/range {v24 .. v24}, Laz7;->Q()J

    move-result-wide v4

    move-object/from16 p1, v9

    move-object v6, v10

    invoke-virtual {v7}, Lys3;->d()J

    move-result-wide v9

    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v14

    invoke-interface {v14}, Lfs3;->s()V
    :try_end_2d5
    .catchall {:try_start_26f .. :try_end_2d5} :catchall_324

    :try_start_2d5
    iget-object v14, v7, Lys3;->a:Lat3;

    invoke-virtual {v14, v11, v13, v4, v5}, Lat3;->d(FFJ)V

    const/16 v28, 0x0

    const/16 v29, 0x1c

    const/16 v27, 0x0

    move-object/from16 v25, v40

    invoke-static/range {v24 .. v29}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V
    :try_end_2e5
    .catchall {:try_start_2d5 .. :try_end_2e5} :catchall_326

    :try_start_2e5
    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v4

    invoke-interface {v4}, Lfs3;->l()V

    invoke-virtual {v7, v9, v10}, Lys3;->h(J)V
    :try_end_2ef
    .catchall {:try_start_2e5 .. :try_end_2ef} :catchall_324

    iget-object v4, v7, Lys3;->a:Lat3;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v4, v2, v3}, Lat3;->e(FF)V

    invoke-virtual/range {p0 .. p0}, Ly00;->l()V

    iput-object v15, v0, Lxs3;->a:Lm47;

    iput-object v8, v0, Lxs3;->b:Ly3d;

    iput-object v6, v0, Lxs3;->c:Lfs3;

    move-wide/from16 v2, v16

    iput-wide v2, v0, Lxs3;->d:J

    iget-object v0, v12, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v42

    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lz23;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, Lz23;->c:Lial;

    iput-object v0, v2, Lz23;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-wide/from16 v3, v38

    iput-wide v3, v2, Lz23;->e:J

    move-object/from16 v5, v41

    iput-object v5, v2, Lz23;->f:Lwq2;

    invoke-virtual {v1, v2}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0

    :catchall_324
    move-exception v0

    goto :goto_332

    :catchall_326
    move-exception v0

    :try_start_327
    invoke-virtual {v7}, Lys3;->a()Lfs3;

    move-result-object v1

    invoke-interface {v1}, Lfs3;->l()V

    invoke-virtual {v7, v9, v10}, Lys3;->h(J)V

    throw v0
    :try_end_332
    .catchall {:try_start_327 .. :try_end_332} :catchall_324

    :goto_332
    iget-object v1, v7, Lys3;->a:Lat3;

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Lat3;->e(FF)V

    throw v0

    :cond_33a
    const-string v0, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v0}, Lq80;->b(Ljava/lang/String;)V

    throw v17

    :cond_340
    const/16 v17, 0x0

    instance-of v3, v4, Lh4i;

    if-eqz v3, :cond_3ea

    iget-object v3, v0, La33;->g:Luf3;

    check-cast v4, Lh4i;

    iget-object v4, v4, Lh4i;->a:Lw8m;

    invoke-static {v4}, Lz8m;->c(Lw8m;)Z

    move-result v8

    iget-wide v12, v4, Lw8m;->e:J

    if-eqz v8, :cond_382

    move-wide v7, v6

    new-instance v6, Laip;

    move-wide v10, v7

    const/4 v8, 0x0

    move-wide/from16 v16, v10

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 p0, v1

    move-wide/from16 v0, v16

    invoke-direct/range {v6 .. v11}, Laip;-><init>(IIFFI)V

    new-instance v4, Lx23;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, Lx23;->c:Z

    iput-object v3, v4, Lx23;->d:Luf3;

    iput-wide v12, v4, Lx23;->e:J

    iput v2, v4, Lx23;->f:F

    iput v9, v4, Lx23;->g:F

    iput-wide v14, v4, Lx23;->h:J

    iput-wide v0, v4, Lx23;->i:J

    iput-object v6, v4, Lx23;->j:Laip;

    move-object/from16 v2, p0

    invoke-virtual {v2, v4}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0

    :cond_382
    move-object v6, v0

    move-object v2, v1

    iget-object v0, v6, La33;->e:Lp23;

    if-nez v0, :cond_38f

    new-instance v0, Lp23;

    invoke-direct {v0}, Lp23;-><init>()V

    iput-object v0, v6, La33;->e:Lp23;

    :cond_38f
    iget-object v1, v0, Lp23;->d:Lo80;

    if-nez v1, :cond_399

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v1

    iput-object v1, v0, Lp23;->d:Lo80;

    :cond_399
    invoke-virtual {v1}, Lo80;->f()V

    invoke-static {v1, v4}, Lo80;->b(Lo80;Lw8m;)V

    if-nez v5, :cond_3db

    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v0

    invoke-virtual {v4}, Lw8m;->b()F

    move-result v5

    sub-float/2addr v5, v9

    invoke-virtual {v4}, Lw8m;->a()F

    move-result v6

    sub-float v10, v6, v9

    invoke-static {v12, v13, v9}, Lv23;->c(JF)J

    move-result-wide v11

    iget-wide v6, v4, Lw8m;->f:J

    invoke-static {v6, v7, v9}, Lv23;->c(JF)J

    move-result-wide v13

    iget-wide v6, v4, Lw8m;->h:J

    invoke-static {v6, v7, v9}, Lv23;->c(JF)J

    move-result-wide v6

    move/from16 p0, v5

    iget-wide v4, v4, Lw8m;->g:J

    invoke-static {v4, v5, v9}, Lv23;->c(JF)J

    move-result-wide v15

    move-wide/from16 v17, v6

    const/4 v4, 0x0

    new-instance v6, Lw8m;

    move v8, v9

    move v7, v9

    move/from16 v9, p0

    invoke-direct/range {v6 .. v18}, Lw8m;-><init>(FFFFJJJJ)V

    invoke-static {v0, v6}, Lo80;->b(Lo80;Lw8m;)V

    invoke-virtual {v1, v1, v0, v4}, Lo80;->e(Lo80;Lo80;I)Z

    goto :goto_3dc

    :cond_3db
    const/4 v4, 0x0

    :goto_3dc
    new-instance v0, Ly23;

    invoke-direct {v0, v4}, Ly23;-><init>(B)V

    iput-object v1, v0, Ly23;->e:Ljava/lang/Object;

    iput-object v3, v0, Ly23;->d:Luf3;

    invoke-virtual {v2, v0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0

    :cond_3ea
    move-object v2, v1

    move-wide/from16 v43, v6

    move-object v6, v0

    move-wide/from16 v0, v43

    instance-of v3, v4, Lg4i;

    if-eqz v3, :cond_424

    iget-object v3, v6, La33;->g:Luf3;

    if-eqz v5, :cond_403

    iget-object v0, v2, Lsl3;->c:Lji3;

    invoke-interface {v0}, Lji3;->c()J

    move-result-wide v6

    const-wide/16 v14, 0x0

    sget-object v0, Lyj9;->a:Lyj9;

    goto :goto_412

    :cond_403
    new-instance v6, Laip;

    const/4 v8, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Laip;-><init>(IIFFI)V

    move-wide/from16 v43, v0

    move-object v0, v6

    move-wide/from16 v6, v43

    :goto_412
    new-instance v1, Lt23;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lt23;->c:Luf3;

    iput-wide v14, v1, Lt23;->d:J

    iput-wide v6, v1, Lt23;->e:J

    iput-object v0, v1, Lt23;->f:Lbz7;

    invoke-virtual {v2, v1}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0

    :cond_424
    invoke-static {}, Lkhv;->a()V

    return-object v17

    :cond_428
    move-object v2, v1

    new-instance v0, Lu23;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lsl3;->b(Lkotlin/jvm/functions/Function1;)Lzy7;

    move-result-object v0

    return-object v0
.end method
