.class public final Ldb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Lw800;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:D


# virtual methods
.method public final a(II)V
    .registers 8

    iget-object v0, p0, Ldb00;->i:Lw800;

    invoke-interface {v0, p2}, Lw800;->K1(I)V

    invoke-interface {v0}, Lw800;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lw800;->G1()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Ldb00;->k:I

    iget v3, p0, Ldb00;->b:I

    mul-int/2addr v2, v3

    mul-int v4, p2, v3

    mul-int/2addr p1, v3

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ldb00;->k:I

    add-int/2addr p1, p2

    iput p1, p0, Ldb00;->k:I

    return-void
.end method

.method public final b()V
    .registers 29

    move-object/from16 v0, p0

    iget v1, v0, Ldb00;->g:I

    iget v2, v0, Ldb00;->f:I

    iget v3, v0, Ldb00;->a:I

    iget v4, v0, Ldb00;->b:I

    iget-object v5, v0, Ldb00;->i:Lw800;

    iget v6, v0, Ldb00;->c:F

    iget v11, v0, Ldb00;->d:F

    div-float/2addr v6, v11

    float-to-double v12, v6

    const-wide v6, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v6, v12, v6

    iget v14, v0, Ldb00;->k:I

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-gtz v6, :cond_36

    const-wide v8, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v6, v12, v8

    if-gez v6, :cond_29

    goto :goto_36

    :cond_29
    iget v1, v0, Ldb00;->j:I

    invoke-virtual {v0, v15, v1}, Ldb00;->a(II)V

    iput v15, v0, Ldb00;->j:I

    :goto_30
    move/from16 v17, v4

    move/from16 v26, v7

    goto/16 :goto_19f

    :cond_36
    :goto_36
    iget v6, v0, Ldb00;->j:I

    iget v8, v0, Ldb00;->h:I

    if-ge v6, v8, :cond_3d

    goto :goto_30

    :cond_3d
    move v9, v15

    :goto_3e
    iget v10, v0, Ldb00;->o:I

    if-lez v10, :cond_5c

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v0, v9, v10}, Ldb00;->a(II)V

    iget v15, v0, Ldb00;->o:I

    sub-int/2addr v15, v10

    iput v15, v0, Ldb00;->o:I

    add-int/2addr v9, v10

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v17, v4

    move v1, v6

    move/from16 v26, v7

    move/from16 v16, v8

    goto/16 :goto_186

    :cond_5c
    const/16 v10, 0xfa0

    if-le v3, v10, :cond_63

    div-int/lit16 v10, v3, 0xfa0

    goto :goto_64

    :cond_63
    move v10, v7

    :goto_64
    if-ne v4, v7, :cond_73

    if-ne v10, v7, :cond_71

    invoke-interface {v5, v9, v2, v1}, Lw800;->k(III)I

    move-result v10

    move/from16 v17, v4

    move v4, v10

    move v10, v7

    goto :goto_a3

    :cond_71
    move v15, v7

    goto :goto_74

    :cond_73
    move v15, v4

    :goto_74
    invoke-interface {v5, v9, v10}, Lw800;->b(II)V

    div-int v7, v1, v10

    move/from16 v17, v4

    div-int v4, v2, v10

    invoke-interface {v5, v4, v7}, Lw800;->c(II)I

    move-result v4

    const/4 v7, 0x1

    if-eq v10, v7, :cond_a1

    mul-int/2addr v4, v10

    mul-int/lit8 v10, v10, 0x4

    sub-int v7, v4, v10

    if-ge v7, v2, :cond_8c

    move v7, v2

    :cond_8c
    add-int/2addr v4, v10

    if-le v4, v1, :cond_90

    move v4, v1

    :cond_90
    const/4 v10, 0x1

    if-ne v15, v10, :cond_99

    invoke-interface {v5, v9, v7, v4}, Lw800;->k(III)I

    move-result v4

    :goto_97
    move v7, v15

    goto :goto_a3

    :cond_99
    invoke-interface {v5, v9, v10}, Lw800;->b(II)V

    invoke-interface {v5, v7, v4}, Lw800;->c(II)I

    move-result v4

    goto :goto_97

    :cond_a1
    move v10, v7

    goto :goto_97

    :goto_a3
    invoke-interface {v5}, Lw800;->h()Z

    move-result v15

    if-eqz v15, :cond_ae

    iget v15, v0, Ldb00;->p:I

    :goto_ab
    move/from16 v16, v10

    goto :goto_b0

    :cond_ae
    move v15, v4

    goto :goto_ab

    :goto_b0
    add-int v10, v9, v15

    invoke-interface {v5}, Lw800;->E1()V

    iput v4, v0, Ldb00;->p:I

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v12, v18

    move/from16 v20, v1

    move/from16 v21, v2

    int-to-double v1, v15

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ldb00;->q:D

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    if-lez v4, :cond_118

    add-double v24, v12, v24

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    cmpl-double v4, v12, v18

    if-ltz v4, :cond_e3

    div-double v18, v22, v24

    add-double v18, v18, v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    move v4, v6

    move/from16 v26, v7

    int-to-double v6, v1

    sub-double v6, v18, v6

    iput-wide v6, v0, Ldb00;->q:D

    move v6, v1

    goto :goto_fb

    :cond_e3
    move v4, v6

    move/from16 v26, v7

    sub-double v18, v18, v12

    mul-double v18, v18, v22

    div-double v18, v18, v24

    add-double v18, v18, v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Ldb00;->o:I

    int-to-double v1, v1

    sub-double v1, v18, v1

    iput-wide v1, v0, Ldb00;->q:D

    move v6, v15

    :goto_fb
    invoke-interface {v5, v6}, Lw800;->K1(I)V

    move v1, v8

    iget v8, v0, Ldb00;->k:I

    move/from16 v7, v16

    move/from16 v16, v1

    move v1, v4

    move v4, v7

    move/from16 v7, v26

    invoke-interface/range {v5 .. v10}, Lw800;->n(IIIII)V

    iget v2, v0, Ldb00;->k:I

    add-int/2addr v2, v6

    iput v2, v0, Ldb00;->k:I

    add-int/2addr v15, v6

    add-int/2addr v15, v9

    move/from16 v26, v4

    move v9, v15

    goto/16 :goto_186

    :cond_118
    move/from16 v4, v16

    move/from16 v16, v8

    sub-double v18, v18, v12

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    cmpg-double v8, v12, v26

    if-gez v8, :cond_138

    mul-double v22, v22, v12

    div-double v22, v22, v18

    add-double v22, v22, v1

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    move/from16 v26, v4

    move-object v8, v5

    int-to-double v4, v1

    sub-double v4, v22, v4

    iput-wide v4, v0, Ldb00;->q:D

    goto :goto_150

    :cond_138
    move/from16 v26, v4

    move-object v8, v5

    add-double v4, v12, v12

    add-double v4, v4, v24

    mul-double v4, v4, v22

    div-double v4, v4, v18

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Ldb00;->o:I

    int-to-double v1, v1

    sub-double/2addr v4, v1

    iput-wide v4, v0, Ldb00;->q:D

    move v1, v15

    :goto_150
    add-int v2, v15, v1

    move-object v5, v8

    invoke-interface {v5, v2}, Lw800;->K1(I)V

    mul-int v4, v9, v7

    invoke-interface {v5}, Lw800;->m()Ljava/lang/Object;

    move-result-object v8

    move/from16 v18, v1

    invoke-interface {v5}, Lw800;->G1()Ljava/lang/Object;

    move-result-object v1

    move/from16 v19, v2

    iget v2, v0, Ldb00;->k:I

    mul-int/2addr v2, v7

    move-object/from16 v22, v5

    mul-int v5, v15, v7

    invoke-static {v8, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Ldb00;->k:I

    add-int v8, v1, v15

    move v1, v10

    move v10, v9

    move v9, v1

    move v1, v6

    move/from16 v6, v18

    move-object/from16 v5, v22

    invoke-interface/range {v5 .. v10}, Lw800;->n(IIIII)V

    move v9, v10

    iget v2, v0, Ldb00;->k:I

    add-int v2, v2, v19

    iput v2, v0, Ldb00;->k:I

    add-int v9, v9, v18

    :goto_186
    add-int v8, v9, v16

    if-le v8, v1, :cond_250

    iget v1, v0, Ldb00;->j:I

    sub-int/2addr v1, v9

    mul-int v9, v9, v17

    mul-int v4, v1, v17

    invoke-interface {v5}, Lw800;->m()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Lw800;->m()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v2, v9, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Ldb00;->j:I

    :goto_19f
    iget v1, v0, Ldb00;->e:F

    mul-float/2addr v1, v11

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_24f

    iget v2, v0, Ldb00;->k:I

    if-ne v2, v14, :cond_1ae

    goto/16 :goto_24f

    :cond_1ae
    int-to-float v2, v3

    div-float/2addr v2, v1

    int-to-long v3, v3

    float-to-long v1, v2

    move-wide v9, v1

    move-wide v7, v3

    :goto_1b4
    const-wide/16 v1, 0x0

    cmp-long v3, v9, v1

    if-eqz v3, :cond_1cf

    cmp-long v3, v7, v1

    if-eqz v3, :cond_1cf

    const-wide/16 v3, 0x2

    rem-long v11, v9, v3

    cmp-long v6, v11, v1

    if-nez v6, :cond_1cf

    rem-long v11, v7, v3

    cmp-long v1, v11, v1

    if-nez v1, :cond_1cf

    div-long/2addr v9, v3

    div-long/2addr v7, v3

    goto :goto_1b4

    :cond_1cf
    iget v1, v0, Ldb00;->k:I

    sub-int/2addr v1, v14

    invoke-interface {v5, v1}, Lw800;->e(I)V

    mul-int v4, v14, v17

    invoke-interface {v5}, Lw800;->G1()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Lw800;->f()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, Ldb00;->l:I

    mul-int v6, v6, v17

    mul-int v11, v1, v17

    invoke-static {v2, v4, v3, v6, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v14, v0, Ldb00;->k:I

    iget v2, v0, Ldb00;->l:I

    add-int/2addr v2, v1

    iput v2, v0, Ldb00;->l:I

    const/4 v6, 0x0

    :goto_1f0
    iget v1, v0, Ldb00;->l:I

    add-int/lit8 v1, v1, -0x1

    if-ge v6, v1, :cond_235

    :goto_1f6
    iget v1, v0, Ldb00;->m:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v2, v1

    mul-long v11, v2, v9

    iget v4, v0, Ldb00;->n:I

    int-to-long v13, v4

    mul-long v18, v13, v7

    cmp-long v4, v11, v18

    if-lez v4, :cond_219

    move/from16 v4, v26

    invoke-interface {v5, v4}, Lw800;->K1(I)V

    invoke-interface/range {v5 .. v10}, Lw800;->l(IJJ)V

    iget v1, v0, Ldb00;->n:I

    add-int/2addr v1, v4

    iput v1, v0, Ldb00;->n:I

    iget v1, v0, Ldb00;->k:I

    add-int/2addr v1, v4

    iput v1, v0, Ldb00;->k:I

    goto :goto_1f6

    :cond_219
    move/from16 v4, v26

    iput v1, v0, Ldb00;->m:I

    cmp-long v1, v2, v7

    if-nez v1, :cond_230

    const/4 v1, 0x0

    iput v1, v0, Ldb00;->m:I

    cmp-long v2, v13, v9

    if-nez v2, :cond_22a

    move v2, v4

    goto :goto_22b

    :cond_22a
    move v2, v1

    :goto_22b
    invoke-static {v2}, Lip30;->f(Z)V

    iput v1, v0, Ldb00;->n:I

    :cond_230
    add-int/lit8 v6, v6, 0x1

    move/from16 v26, v4

    goto :goto_1f0

    :cond_235
    if-eqz v1, :cond_24f

    mul-int v4, v1, v17

    invoke-interface {v5}, Lw800;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Lw800;->f()Ljava/lang/Object;

    move-result-object v3

    iget v5, v0, Ldb00;->l:I

    sub-int/2addr v5, v1

    mul-int v5, v5, v17

    const/4 v7, 0x0

    invoke-static {v2, v4, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, Ldb00;->l:I

    sub-int/2addr v2, v1

    iput v2, v0, Ldb00;->l:I

    :cond_24f
    :goto_24f
    return-void

    :cond_250
    move v6, v1

    move/from16 v8, v16

    move/from16 v4, v17

    move/from16 v1, v20

    move/from16 v2, v21

    move/from16 v7, v26

    const/4 v15, 0x0

    goto/16 :goto_3e
.end method
