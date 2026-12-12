.class public final Lqdp;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxy7;


# instance fields
.field public e:Lr40;

.field public f:Lf78;

.field public g:Landroid/graphics/RenderNode;


# direct methods
.method public static N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_a

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_a
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final O0()Landroid/graphics/RenderNode;
    .registers 3

    iget-object v0, p0, Lqdp;->g:Landroid/graphics/RenderNode;

    if-nez v0, :cond_d

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqdp;->g:Landroid/graphics/RenderNode;

    :cond_d
    return-object v0
.end method

.method public final draw(Lek5;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lqdp;->f:Lf78;

    iget-object v3, v0, Lqdp;->e:Lr40;

    move-object v4, v1

    check-cast v4, Lx5d;

    iget-object v5, v4, Lx5d;->c:Lzs3;

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lr40;->j(J)V

    iget-object v6, v5, Lzs3;->d:Lys3;

    invoke-virtual {v6}, Lys3;->a()Lfs3;

    move-result-object v6

    sget-object v7, Lz00;->a:Landroid/graphics/Canvas;

    check-cast v6, Ly00;

    iget-object v6, v6, Ly00;->a:Landroid/graphics/Canvas;

    iget-object v7, v3, Lr40;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lsio;->f(J)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v4}, Lx5d;->b()V

    return-void

    :cond_33
    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v7

    if-nez v7, :cond_75

    iget-object v0, v2, Lf78;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_40
    iget-object v0, v2, Lf78;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_47
    iget-object v0, v2, Lf78;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4e
    iget-object v0, v2, Lf78;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_55
    iget-object v0, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5c
    iget-object v0, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_63
    iget-object v0, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6a
    iget-object v0, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_71
    invoke-virtual {v4}, Lx5d;->b()V

    return-void

    :cond_75
    const/high16 v7, 0x41f00000    # 30.0f

    invoke-interface {v5, v7}, Lm47;->l0(F)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v2, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_a0

    iget-object v8, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_a0

    iget-object v8, v2, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_a0

    iget-object v8, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_9e

    goto :goto_a0

    :cond_9e
    move v8, v10

    goto :goto_a1

    :cond_a0
    :goto_a0
    const/4 v8, 0x1

    :goto_a1
    iget-object v11, v2, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_c4

    iget-object v11, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_c4

    iget-object v11, v2, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_c4

    iget-object v11, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_c2

    goto :goto_c4

    :cond_c2
    move v11, v10

    goto :goto_c5

    :cond_c4
    :goto_c4
    const/4 v11, 0x1

    :goto_c5
    if-eqz v8, :cond_f0

    if-eqz v11, :cond_d9

    invoke-virtual {v0}, Lqdp;->O0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-virtual {v12, v10, v10, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_108

    :cond_d9
    invoke-virtual {v0}, Lqdp;->O0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v12, v10, v10, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_108

    :cond_f0
    if-eqz v11, :cond_387

    invoke-virtual {v0}, Lqdp;->O0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    invoke-virtual {v12, v10, v10, v13, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_108
    invoke-virtual {v0}, Lqdp;->O0()Landroid/graphics/RenderNode;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v12

    iget-object v13, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    const/high16 v14, 0x42b40000    # 90.0f

    if-eqz v13, :cond_12c

    iget-object v13, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_126

    sget-object v13, Lk2i;->d:Lk2i;

    invoke-virtual {v2, v13}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    :cond_126
    invoke-static {v14, v13, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_12c
    iget-object v13, v2, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v13

    const/high16 v15, 0x43870000    # 270.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    if-eqz v13, :cond_17c

    invoke-virtual {v2}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-static {v15, v13, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v20

    iget-object v14, v2, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v14}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v14

    if-eqz v14, :cond_17e

    invoke-virtual {v3}, Lr40;->c()J

    move-result-wide v21

    and-long v9, v21, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_164

    sget-object v10, Lk2i;->d:Lk2i;

    invoke-virtual {v2, v10}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v2, Lf78;->j:Landroid/widget/EdgeEffect;

    :cond_164
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v14, v15, :cond_16f

    invoke-static {v13}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v13

    goto :goto_170

    :cond_16f
    const/4 v13, 0x0

    :goto_170
    sub-float v9, v16, v9

    if-lt v14, v15, :cond_178

    invoke-static {v10, v13, v9}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_17e

    :cond_178
    invoke-virtual {v10, v13, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_17e

    :cond_17c
    const/16 v20, 0x0

    :cond_17e
    :goto_17e
    iget-object v9, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v10, 0x43340000    # 180.0f

    if-eqz v9, :cond_19a

    iget-object v9, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_194

    sget-object v9, Lk2i;->c:Lk2i;

    invoke-virtual {v2, v9}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    :cond_194
    invoke-static {v10, v9, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_19a
    iget-object v9, v2, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_1ee

    invoke-virtual {v2}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v14, v9, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v15

    if-nez v15, :cond_1b3

    if-eqz v20, :cond_1b0

    goto :goto_1b3

    :cond_1b0
    const/16 v20, 0x0

    goto :goto_1b5

    :cond_1b3
    :goto_1b3
    const/16 v20, 0x1

    :goto_1b5
    iget-object v15, v2, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_1ee

    invoke-virtual {v3}, Lr40;->c()J

    move-result-wide v23

    const/16 v15, 0x20

    shr-long v13, v23, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    if-nez v14, :cond_1d6

    sget-object v14, Lk2i;->c:Lk2i;

    invoke-virtual {v2, v14}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v14

    iput-object v14, v2, Lf78;->h:Landroid/widget/EdgeEffect;

    :cond_1d6
    move/from16 v23, v15

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v15, v10, :cond_1e3

    invoke-static {v9}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    goto :goto_1e4

    :cond_1e3
    const/4 v9, 0x0

    :goto_1e4
    if-lt v15, v10, :cond_1ea

    invoke-static {v14, v9, v13}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_1f0

    :cond_1ea
    invoke-virtual {v14, v9, v13}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_1f0

    :cond_1ee
    const/16 v23, 0x20

    :goto_1f0
    iget-object v9, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_20c

    iget-object v9, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_204

    sget-object v9, Lk2i;->d:Lk2i;

    invoke-virtual {v2, v9}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    :cond_204
    const/high16 v10, 0x43870000    # 270.0f

    invoke-static {v10, v9, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_20c
    iget-object v9, v2, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_25c

    invoke-virtual {v2}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v10, v9, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_226

    if-eqz v20, :cond_223

    goto :goto_226

    :cond_223
    const/16 v20, 0x0

    goto :goto_228

    :cond_226
    :goto_226
    const/16 v20, 0x1

    :goto_228
    iget-object v10, v2, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_25c

    invoke-virtual {v3}, Lr40;->c()J

    move-result-wide v13

    and-long v13, v13, v17

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v13, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_247

    sget-object v13, Lk2i;->d:Lk2i;

    invoke-virtual {v2, v13}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v2, Lf78;->k:Landroid/widget/EdgeEffect;

    :cond_247
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v14, v15, :cond_252

    invoke-static {v9}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    goto :goto_253

    :cond_252
    const/4 v9, 0x0

    :goto_253
    if-lt v14, v15, :cond_259

    invoke-static {v13, v9, v10}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_25c

    :cond_259
    invoke-virtual {v13, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_25c
    :goto_25c
    iget-object v9, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_278

    iget-object v9, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_270

    sget-object v9, Lk2i;->c:Lk2i;

    invoke-virtual {v2, v9}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    :cond_270
    const/4 v14, 0x0

    invoke-static {v14, v9, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_279

    :cond_278
    const/4 v14, 0x0

    :goto_279
    iget-object v9, v2, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_2cd

    invoke-virtual {v2}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v10, 0x43340000    # 180.0f

    invoke-static {v10, v9, v12}, Lqdp;->N0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_293

    if-eqz v20, :cond_290

    goto :goto_293

    :cond_290
    const/16 v19, 0x0

    goto :goto_295

    :cond_293
    :goto_293
    const/16 v19, 0x1

    :goto_295
    iget-object v10, v2, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_2cb

    invoke-virtual {v3}, Lr40;->c()J

    move-result-wide v17

    shr-long v14, v17, v23

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v13, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_2b4

    sget-object v13, Lk2i;->c:Lk2i;

    invoke-virtual {v2, v13}, Lf78;->a(Lk2i;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v2, Lf78;->i:Landroid/widget/EdgeEffect;

    :cond_2b4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v2, v15, :cond_2bf

    invoke-static {v9}, Lns0;->b(Landroid/widget/EdgeEffect;)F

    move-result v9

    goto :goto_2c0

    :cond_2bf
    const/4 v9, 0x0

    :goto_2c0
    sub-float v10, v16, v10

    if-lt v2, v15, :cond_2c8

    invoke-static {v13, v9, v10}, Lns0;->c(Landroid/widget/EdgeEffect;FF)F

    goto :goto_2cb

    :cond_2c8
    invoke-virtual {v13, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_2cb
    :goto_2cb
    move/from16 v20, v19

    :cond_2cd
    if-eqz v20, :cond_2d2

    invoke-virtual {v3}, Lr40;->d()V

    :cond_2d2
    if-eqz v11, :cond_2d6

    const/4 v2, 0x0

    goto :goto_2d7

    :cond_2d6
    move v2, v7

    :goto_2d7
    if-eqz v8, :cond_2da

    const/4 v7, 0x0

    :cond_2da
    invoke-virtual {v4}, Lx5d;->getLayoutDirection()Ly3d;

    move-result-object v3

    new-instance v8, Ly00;

    invoke-direct {v8}, Ly00;-><init>()V

    iput-object v12, v8, Ly00;->a:Landroid/graphics/Canvas;

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v9

    iget-object v11, v5, Lzs3;->d:Lys3;

    invoke-virtual {v11}, Lys3;->b()Lm47;

    move-result-object v11

    iget-object v12, v5, Lzs3;->d:Lys3;

    invoke-virtual {v12}, Lys3;->c()Ly3d;

    move-result-object v12

    iget-object v13, v5, Lzs3;->d:Lys3;

    invoke-virtual {v13}, Lys3;->a()Lfs3;

    move-result-object v13

    iget-object v14, v5, Lzs3;->d:Lys3;

    invoke-virtual {v14}, Lys3;->d()J

    move-result-wide v14

    iget-object v0, v5, Lzs3;->d:Lys3;

    move-object/from16 v16, v4

    iget-object v4, v0, Lys3;->b:Leta;

    invoke-virtual {v0, v1}, Lys3;->f(Lm47;)V

    invoke-virtual {v0, v3}, Lys3;->g(Ly3d;)V

    invoke-virtual {v0, v8}, Lys3;->e(Lfs3;)V

    invoke-virtual {v0, v9, v10}, Lys3;->h(J)V

    const/4 v3, 0x0

    iput-object v3, v0, Lys3;->b:Leta;

    invoke-virtual {v8}, Ly00;->s()V

    :try_start_319
    move-object v0, v1

    check-cast v0, Lx5d;

    iget-object v0, v0, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    invoke-virtual {v0, v2, v7}, Lat3;->e(FF)V
    :try_end_325
    .catchall {:try_start_319 .. :try_end_325} :catchall_362

    :try_start_325
    invoke-virtual/range {v16 .. v16}, Lx5d;->b()V
    :try_end_328
    .catchall {:try_start_325 .. :try_end_328} :catchall_364

    :try_start_328
    move-object v0, v1

    check-cast v0, Lx5d;

    iget-object v0, v0, Lx5d;->c:Lzs3;

    iget-object v0, v0, Lzs3;->d:Lys3;

    iget-object v0, v0, Lys3;->a:Lat3;

    neg-float v1, v2

    neg-float v2, v7

    invoke-virtual {v0, v1, v2}, Lat3;->e(FF)V
    :try_end_336
    .catchall {:try_start_328 .. :try_end_336} :catchall_362

    invoke-virtual {v8}, Ly00;->l()V

    iget-object v0, v5, Lzs3;->d:Lys3;

    invoke-virtual {v0, v11}, Lys3;->f(Lm47;)V

    invoke-virtual {v0, v12}, Lys3;->g(Ly3d;)V

    invoke-virtual {v0, v13}, Lys3;->e(Lfs3;)V

    invoke-virtual {v0, v14, v15}, Lys3;->h(J)V

    iput-object v4, v0, Lys3;->b:Leta;

    invoke-virtual/range {p0 .. p0}, Lqdp;->O0()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Lqdp;->O0()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_362
    move-exception v0

    goto :goto_373

    :catchall_364
    move-exception v0

    :try_start_365
    check-cast v1, Lx5d;

    iget-object v1, v1, Lx5d;->c:Lzs3;

    iget-object v1, v1, Lzs3;->d:Lys3;

    iget-object v1, v1, Lys3;->a:Lat3;

    neg-float v2, v2

    neg-float v3, v7

    invoke-virtual {v1, v2, v3}, Lat3;->e(FF)V

    throw v0
    :try_end_373
    .catchall {:try_start_365 .. :try_end_373} :catchall_362

    :goto_373
    invoke-virtual {v8}, Ly00;->l()V

    iget-object v1, v5, Lzs3;->d:Lys3;

    invoke-virtual {v1, v11}, Lys3;->f(Lm47;)V

    invoke-virtual {v1, v12}, Lys3;->g(Ly3d;)V

    invoke-virtual {v1, v13}, Lys3;->e(Lfs3;)V

    invoke-virtual {v1, v14, v15}, Lys3;->h(J)V

    iput-object v4, v1, Lys3;->b:Leta;

    throw v0

    :cond_387
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Lx5d;->b()V

    return-void
.end method
