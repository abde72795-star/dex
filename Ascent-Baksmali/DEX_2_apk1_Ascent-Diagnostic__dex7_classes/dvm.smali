.class public final Ldvm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lhvm;


# virtual methods
.method public final a(IJ)J
    .registers 23

    move/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Ldvm;->a:Lhvm;

    iput-byte v0, v1, Lhvm;->j:B

    iget-object v4, v1, Lhvm;->b:Lz6i;

    if-eqz v4, :cond_361

    invoke-virtual {v1}, Lhvm;->b()Z

    move-result v5

    if-eqz v5, :cond_361

    iget-byte v0, v1, Lhvm;->j:B

    iget-object v1, v1, Lhvm;->m:Lzum;

    check-cast v4, Lr40;

    iget-object v5, v4, Lr40;->c:Lf78;

    iget-wide v6, v4, Lr40;->g:J

    invoke-static {v6, v7}, Lsio;->f(J)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-static {v2, v3}, Lzqh;->a(J)Lzqh;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqh;

    iget-wide v0, v0, Lzqh;->a:J

    goto/16 :goto_360

    :cond_32
    iget-boolean v6, v4, Lr40;->f:Z

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_67

    iget-object v6, v5, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v4, v7, v8}, Lr40;->g(J)F

    :cond_44
    iget-object v6, v5, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-virtual {v4, v7, v8}, Lr40;->h(J)F

    :cond_4f
    iget-object v6, v5, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-virtual {v4, v7, v8}, Lr40;->i(J)F

    :cond_5a
    iget-object v6, v5, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_65

    invoke-virtual {v4, v7, v8}, Lr40;->f(J)F

    :cond_65
    iput-boolean v9, v4, Lr40;->f:Z

    :cond_67
    sget v6, Lc80;->a:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_6f

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_71

    :cond_6f
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_71
    invoke-static {v2, v3, v6}, Lzqh;->j(JF)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long v14, v2, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-nez v15, :cond_8d

    move-wide/from16 p0, v12

    :cond_89
    move/from16 v12, v16

    goto/16 :goto_fb

    :cond_8d
    iget-object v15, v5, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_c5

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_c5

    invoke-virtual {v4, v10, v11}, Lr40;->i(J)F

    move-result v15

    move-wide/from16 p0, v12

    iget-object v12, v5, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_b2

    invoke-virtual {v5}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b2
    and-long v12, v10, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_c2

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_fb

    :cond_c2
    div-float v12, v15, v6

    goto :goto_fb

    :cond_c5
    move-wide/from16 p0, v12

    iget-object v12, v5, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_89

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_89

    invoke-virtual {v4, v10, v11}, Lr40;->f(J)F

    move-result v12

    iget-object v13, v5, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_ea

    invoke-virtual {v5}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_ea
    and-long v7, v10, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v12, v7

    if-nez v7, :cond_fa

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_fb

    :cond_fa
    div-float/2addr v12, v6

    :goto_fb
    const/16 v13, 0x20

    shr-long v7, v2, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-nez v8, :cond_10b

    :cond_108
    move/from16 v6, v16

    goto :goto_171

    :cond_10b
    iget-object v8, v5, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_140

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gez v8, :cond_140

    invoke-virtual {v4, v10, v11}, Lr40;->g(J)F

    move-result v8

    iget-object v15, v5, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_12e

    invoke-virtual {v5}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_12e
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v8, v10

    if-nez v10, :cond_13d

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_171

    :cond_13d
    div-float v6, v8, v6

    goto :goto_171

    :cond_140
    iget-object v8, v5, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_108

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_108

    invoke-virtual {v4, v10, v11}, Lr40;->h(J)F

    move-result v8

    iget-object v15, v5, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_163

    invoke-virtual {v5}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_163
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v8, v10

    if-nez v10, :cond_13d

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    :goto_171
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v12, v13

    move v8, v14

    int-to-long v13, v6

    shl-long/2addr v10, v12

    and-long v13, v13, p0

    or-long/2addr v10, v13

    const-wide/16 v13, 0x0

    invoke-static {v10, v11, v13, v14}, Lzqh;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_18c

    invoke-virtual {v4}, Lr40;->d()V

    :cond_18c
    invoke-static {v2, v3, v10, v11}, Lzqh;->h(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lzqh;->a(J)Lzqh;

    move-result-object v6

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqh;

    iget-wide v13, v1, Lzqh;->a:J

    move-wide/from16 v17, v10

    invoke-static {v2, v3, v13, v14}, Lzqh;->h(JJ)J

    move-result-wide v9

    move v6, v12

    move-wide/from16 p2, v13

    shr-long v12, v2, v6

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_1bc

    and-long v11, v2, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_1bc

    goto :goto_1f6

    :cond_1bc
    shr-long v11, p2, v6

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_1d3

    and-long v11, p2, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_1d3

    goto :goto_1f6

    :cond_1d3
    iget-object v11, v5, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_1f3

    iget-object v11, v5, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_1f3

    iget-object v11, v5, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_1f3

    iget-object v11, v5, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lf78;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_1f6

    :cond_1f3
    invoke-virtual {v4}, Lr40;->a()V

    :cond_1f6
    :goto_1f6
    const/4 v11, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_240

    shr-long v12, v9, v6

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v12, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v12

    const/high16 v13, -0x41000000    # -0.5f

    if-lez v6, :cond_20e

    invoke-virtual {v4, v9, v10}, Lr40;->g(J)F

    :goto_20c
    move v0, v1

    goto :goto_21b

    :cond_20e
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gez v0, :cond_21a

    invoke-virtual {v4, v9, v10}, Lr40;->h(J)F

    goto :goto_20c

    :cond_21a
    move v0, v11

    :goto_21b
    and-long v14, v9, p0

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v12, v14, v12

    if-lez v12, :cond_22b

    invoke-virtual {v4, v9, v10}, Lr40;->i(J)F

    :goto_229
    move v6, v1

    goto :goto_238

    :cond_22b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v13

    if-gez v6, :cond_237

    invoke-virtual {v4, v9, v10}, Lr40;->f(J)F

    goto :goto_229

    :cond_237
    move v6, v11

    :goto_238
    if-nez v0, :cond_23c

    if-eqz v6, :cond_240

    :cond_23c
    move v0, v1

    :goto_23d
    const-wide/16 v13, 0x0

    goto :goto_242

    :cond_240
    move v0, v11

    goto :goto_23d

    :goto_242
    invoke-static {v2, v3, v13, v14}, Lzqh;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_353

    iget-object v2, v5, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_283

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_283

    invoke-virtual {v5}, Lf78;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    instance-of v6, v2, Lupa;

    if-eqz v6, :cond_279

    check-cast v2, Lupa;

    iget v6, v2, Lupa;->b:F

    add-float/2addr v6, v3

    iput v6, v2, Lupa;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v2, Lupa;->a:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_27c

    invoke-virtual {v2}, Lupa;->onRelease()V

    goto :goto_27c

    :cond_279
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_27c
    :goto_27c
    iget-object v2, v5, Lf78;->f:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    goto :goto_284

    :cond_283
    move v2, v11

    :goto_284
    iget-object v3, v5, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_2c6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_2c6

    invoke-virtual {v5}, Lf78;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v3, Lupa;

    if-eqz v7, :cond_2b5

    check-cast v3, Lupa;

    iget v7, v3, Lupa;->b:F

    add-float/2addr v7, v6

    iput v7, v3, Lupa;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Lupa;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2b8

    invoke-virtual {v3}, Lupa;->onRelease()V

    goto :goto_2b8

    :cond_2b5
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2b8
    :goto_2b8
    if-nez v2, :cond_2c5

    iget-object v2, v5, Lf78;->g:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_2c3

    goto :goto_2c5

    :cond_2c3
    move v2, v11

    goto :goto_2c6

    :cond_2c5
    :goto_2c5
    move v2, v1

    :cond_2c6
    :goto_2c6
    iget-object v3, v5, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_308

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_308

    invoke-virtual {v5}, Lf78;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v3, Lupa;

    if-eqz v7, :cond_2f7

    check-cast v3, Lupa;

    iget v7, v3, Lupa;->b:F

    add-float/2addr v7, v6

    iput v7, v3, Lupa;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Lupa;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2fa

    invoke-virtual {v3}, Lupa;->onRelease()V

    goto :goto_2fa

    :cond_2f7
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_2fa
    :goto_2fa
    if-nez v2, :cond_307

    iget-object v2, v5, Lf78;->d:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_305

    goto :goto_307

    :cond_305
    move v2, v11

    goto :goto_308

    :cond_307
    :goto_307
    move v2, v1

    :cond_308
    :goto_308
    iget-object v3, v5, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_34a

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_34a

    invoke-virtual {v5}, Lf78;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v3, Lupa;

    if-eqz v7, :cond_339

    check-cast v3, Lupa;

    iget v7, v3, Lupa;->b:F

    add-float/2addr v7, v6

    iput v7, v3, Lupa;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Lupa;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_33c

    invoke-virtual {v3}, Lupa;->onRelease()V

    goto :goto_33c

    :cond_339
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_33c
    :goto_33c
    if-nez v2, :cond_349

    iget-object v2, v5, Lf78;->e:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lf78;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_347

    goto :goto_349

    :cond_347
    move v2, v11

    goto :goto_34a

    :cond_349
    :goto_349
    move v2, v1

    :cond_34a
    :goto_34a
    if-nez v2, :cond_351

    if-eqz v0, :cond_34f

    goto :goto_351

    :cond_34f
    move v9, v11

    goto :goto_352

    :cond_351
    :goto_351
    move v9, v1

    :goto_352
    move v0, v9

    :cond_353
    if-eqz v0, :cond_358

    invoke-virtual {v4}, Lr40;->d()V

    :cond_358
    move-wide/from16 v2, p2

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v0

    :goto_360
    return-wide v0

    :cond_361
    iget-object v4, v1, Lhvm;->k:Ldtm;

    invoke-virtual {v1, v4, v2, v3, v0}, Lhvm;->d(Ldtm;JI)J

    move-result-wide v0

    return-wide v0
.end method
