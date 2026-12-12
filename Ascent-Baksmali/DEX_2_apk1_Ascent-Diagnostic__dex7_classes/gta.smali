.class public abstract Lgta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Laz7;Leta;)V
    .registers 24

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Laz7;->N()Lys3;

    move-result-object v1

    invoke-virtual {v1}, Lys3;->a()Lfs3;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Laz7;->N()Lys3;

    move-result-object v2

    iget-object v2, v2, Lys3;->b:Leta;

    iget-object v3, v0, Leta;->a:Llta;

    iget-object v4, v0, Leta;->a:Llta;

    iget-object v5, v3, Llta;->c:Landroid/graphics/RenderNode;

    iget-boolean v6, v0, Leta;->s:Z

    if-eqz v6, :cond_1b

    return-void

    :cond_1b
    iget-wide v6, v0, Leta;->h:J

    sget-object v8, Lz00;->a:Landroid/graphics/Canvas;

    move-object v8, v1

    check-cast v8, Ly00;

    iget-object v9, v8, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v8

    const/4 v15, 0x1

    if-nez v8, :cond_da

    iget-wide v11, v0, Leta;->t:J

    const/16 v16, 0x20

    shr-long v13, v11, v16

    long-to-int v13, v13

    int-to-float v13, v13

    iget v14, v0, Leta;->v:I

    int-to-float v14, v14

    sub-float v14, v13, v14

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v11, v11

    int-to-float v11, v11

    iget v12, v0, Leta;->w:I

    int-to-float v12, v12

    sub-float v12, v11, v12

    move/from16 v19, v11

    iget-wide v10, v0, Leta;->u:J

    move/from16 v21, v8

    move-object/from16 v20, v9

    shr-long v8, v10, v16

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v13, v8

    iget v8, v0, Leta;->x:I

    int-to-float v8, v8

    add-float/2addr v13, v8

    and-long v8, v10, v17

    long-to-int v8, v8

    int-to-float v8, v8

    add-float v11, v19, v8

    iget v8, v0, Leta;->y:I

    int-to-float v8, v8

    add-float/2addr v11, v8

    iget v8, v4, Llta;->h:F

    iget-byte v9, v3, Llta;->i:B

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v10

    if-ltz v10, :cond_7c

    const/4 v10, 0x3

    if-ne v9, v10, :cond_7c

    iget v10, v3, Llta;->D:I

    if-ne v10, v15, :cond_73

    goto :goto_7c

    :cond_73
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->save()I

    move v11, v12

    move v10, v14

    move-object/from16 v9, v20

    const/4 v8, 0x0

    goto :goto_9d

    :cond_7c
    :goto_7c
    iget-object v10, v0, Leta;->p:Ld80;

    if-nez v10, :cond_86

    invoke-static {}, Lf80;->a()Ld80;

    move-result-object v10

    iput-object v10, v0, Leta;->p:Ld80;

    :cond_86
    invoke-virtual {v10, v8}, Ld80;->d(F)V

    invoke-virtual {v10, v9}, Ld80;->e(I)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Ld80;->g(Lwq2;)V

    iget-object v9, v10, Ld80;->a:Landroid/graphics/Paint;

    move v10, v13

    move v13, v11

    move v11, v12

    move v12, v10

    move v10, v14

    move-object v14, v9

    move-object/from16 v9, v20

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_9d
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v10, v3, Llta;->f:Landroid/graphics/Matrix;

    if-nez v10, :cond_ab

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iput-object v10, v3, Llta;->f:Landroid/graphics/Matrix;

    :cond_ab
    invoke-virtual {v5, v10}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    iget v3, v0, Leta;->v:I

    int-to-float v3, v3

    iget v11, v0, Leta;->w:I

    int-to-float v11, v11

    invoke-virtual {v10, v3, v11}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v10, v0, Leta;->h:J

    iget v3, v0, Leta;->v:I

    int-to-float v3, v3

    iget v12, v0, Leta;->w:I

    int-to-float v12, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v20, v9

    int-to-long v8, v3

    shl-long v12, v13, v16

    and-long v8, v8, v17

    or-long/2addr v8, v12

    invoke-static {v10, v11, v8, v9}, Lzqh;->h(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Leta;->h:J

    goto :goto_de

    :cond_da
    move/from16 v21, v8

    move-object/from16 v20, v9

    :goto_de
    invoke-virtual {v0}, Leta;->a()V

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v3

    if-nez v3, :cond_ea

    :try_start_e7
    invoke-virtual {v0}, Leta;->f()V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_ea

    :catchall_ea
    :cond_ea
    iget v3, v4, Llta;->o:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v4, 0x0

    if-lez v3, :cond_f4

    move v3, v15

    goto :goto_f5

    :cond_f4
    move v3, v4

    :goto_f5
    if-eqz v3, :cond_fa

    invoke-interface {v1}, Lfs3;->p()V

    :cond_fa
    if-nez v21, :cond_102

    iget-boolean v8, v0, Leta;->A:Z

    if-eqz v8, :cond_102

    move v8, v15

    goto :goto_103

    :cond_102
    move v8, v4

    :goto_103
    if-eqz v8, :cond_145

    invoke-interface {v1}, Lfs3;->s()V

    invoke-virtual {v0}, Leta;->d()Li4i;

    move-result-object v9

    instance-of v10, v9, Lg4i;

    if-eqz v10, :cond_118

    check-cast v9, Lg4i;

    iget-object v9, v9, Lg4i;->a:Lial;

    invoke-static {v1, v9}, Lfs3;->j(Lfs3;Lial;)V

    goto :goto_145

    :cond_118
    instance-of v10, v9, Lh4i;

    if-eqz v10, :cond_135

    iget-object v10, v0, Leta;->m:Lo80;

    if-eqz v10, :cond_124

    invoke-virtual {v10}, Lo80;->g()V

    goto :goto_12a

    :cond_124
    invoke-static {}, Lq80;->a()Lo80;

    move-result-object v10

    iput-object v10, v0, Leta;->m:Lo80;

    :goto_12a
    check-cast v9, Lh4i;

    iget-object v9, v9, Lh4i;->a:Lw8m;

    invoke-static {v10, v9}, Lo80;->b(Lo80;Lw8m;)V

    invoke-interface {v1, v10}, Lfs3;->i(Lo80;)V

    goto :goto_145

    :cond_135
    instance-of v10, v9, Lf4i;

    if-eqz v10, :cond_141

    check-cast v9, Lf4i;

    iget-object v9, v9, Lf4i;->a:Lo80;

    invoke-interface {v1, v9}, Lfs3;->i(Lo80;)V

    goto :goto_145

    :cond_141
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_145
    :goto_145
    if-eqz v2, :cond_193

    iget-object v2, v2, Leta;->r:Lo64;

    iget-boolean v9, v2, Lo64;->e:Z

    if-eqz v9, :cond_18c

    iget-object v9, v2, Lo64;->c:Lxjg;

    if-eqz v9, :cond_155

    invoke-virtual {v9, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    goto :goto_170

    :cond_155
    iget-object v9, v2, Lo64;->a:Leta;

    if-eqz v9, :cond_16e

    sget-object v9, Lwmm;->a:Lxjg;

    new-instance v9, Lxjg;

    invoke-direct {v9}, Lxjg;-><init>()V

    iget-object v10, v2, Lo64;->a:Leta;

    invoke-virtual {v9, v10}, Lxjg;->d(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Lxjg;->d(Ljava/lang/Object;)Z

    iput-object v9, v2, Lo64;->c:Lxjg;

    const/4 v9, 0x0

    iput-object v9, v2, Lo64;->a:Leta;

    goto :goto_170

    :cond_16e
    iput-object v0, v2, Lo64;->a:Leta;

    :goto_170
    iget-object v9, v2, Lo64;->d:Lxjg;

    if-eqz v9, :cond_17b

    invoke-virtual {v9, v0}, Lxjg;->l(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    goto :goto_184

    :cond_17b
    iget-object v9, v2, Lo64;->b:Leta;

    if-eq v9, v0, :cond_181

    move v4, v15

    goto :goto_184

    :cond_181
    const/4 v9, 0x0

    iput-object v9, v2, Lo64;->b:Leta;

    :goto_184
    if-eqz v4, :cond_193

    iget v2, v0, Leta;->q:I

    add-int/2addr v2, v15

    iput v2, v0, Leta;->q:I

    goto :goto_193

    :cond_18c
    const/4 v9, 0x0

    const-string v0, "Only add dependencies during a tracking"

    invoke-static {v0}, Lkac;->a(Ljava/lang/String;)V

    throw v9

    :cond_193
    :goto_193
    move-object v2, v1

    check-cast v2, Ly00;

    iget-object v4, v2, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    if-nez v4, :cond_203

    iget-object v2, v0, Leta;->o:Lzs3;

    if-nez v2, :cond_1a9

    new-instance v2, Lzs3;

    invoke-direct {v2}, Lzs3;-><init>()V

    iput-object v2, v0, Leta;->o:Lzs3;

    :cond_1a9
    iget-object v4, v2, Lzs3;->d:Lys3;

    iget-object v5, v0, Leta;->b:Lm47;

    iget-object v9, v0, Leta;->c:Ly3d;

    iget-wide v10, v0, Leta;->u:J

    invoke-static {v10, v11}, Lmic;->b(J)J

    move-result-wide v10

    invoke-virtual {v4}, Lys3;->b()Lm47;

    move-result-object v12

    invoke-virtual {v4}, Lys3;->c()Ly3d;

    move-result-object v13

    invoke-virtual {v4}, Lys3;->a()Lfs3;

    move-result-object v14

    move-wide v15, v6

    invoke-virtual {v4}, Lys3;->d()J

    move-result-wide v6

    move/from16 p0, v3

    iget-object v3, v4, Lys3;->b:Leta;

    invoke-virtual {v4, v5}, Lys3;->f(Lm47;)V

    invoke-virtual {v4, v9}, Lys3;->g(Ly3d;)V

    invoke-virtual {v4, v1}, Lys3;->e(Lfs3;)V

    invoke-virtual {v4, v10, v11}, Lys3;->h(J)V

    iput-object v0, v4, Lys3;->b:Leta;

    invoke-interface {v1}, Lfs3;->s()V

    :try_start_1db
    invoke-virtual {v0, v2}, Leta;->c(Laz7;)V
    :try_end_1de
    .catchall {:try_start_1db .. :try_end_1de} :catchall_1f0

    invoke-interface {v1}, Lfs3;->l()V

    invoke-virtual {v4, v12}, Lys3;->f(Lm47;)V

    invoke-virtual {v4, v13}, Lys3;->g(Ly3d;)V

    invoke-virtual {v4, v14}, Lys3;->e(Lfs3;)V

    invoke-virtual {v4, v6, v7}, Lys3;->h(J)V

    iput-object v3, v4, Lys3;->b:Leta;

    goto :goto_20d

    :catchall_1f0
    move-exception v0

    invoke-interface {v1}, Lfs3;->l()V

    invoke-virtual {v4, v12}, Lys3;->f(Lm47;)V

    invoke-virtual {v4, v13}, Lys3;->g(Ly3d;)V

    invoke-virtual {v4, v14}, Lys3;->e(Lfs3;)V

    invoke-virtual {v4, v6, v7}, Lys3;->h(J)V

    iput-object v3, v4, Lys3;->b:Leta;

    throw v0

    :cond_203
    move/from16 p0, v3

    move-wide v15, v6

    sget-object v3, Lz00;->a:Landroid/graphics/Canvas;

    iget-object v2, v2, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_20d
    if-eqz v8, :cond_212

    invoke-interface {v1}, Lfs3;->l()V

    :cond_212
    if-eqz p0, :cond_217

    invoke-interface {v1}, Lfs3;->g()V

    :cond_217
    if-nez v21, :cond_21c

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->restore()V

    :cond_21c
    move-wide v1, v15

    iput-wide v1, v0, Leta;->h:J

    return-void
.end method
