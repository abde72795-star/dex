.class public final Lnto;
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

.field public i:[S

.field public j:[S

.field public k:I

.field public l:[S

.field public m:I

.field public n:[S

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public static e(II[SI[SI[SI)V
    .registers 16

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p1, :cond_26

    mul-int v2, p3, p1

    add-int/2addr v2, v1

    mul-int v3, p7, p1

    add-int/2addr v3, v1

    mul-int v4, p5, p1

    add-int/2addr v4, v1

    move v5, v0

    :goto_e
    if-ge v5, p0, :cond_23

    aget-short v6, p4, v4

    sub-int v7, p0, v5

    mul-int/2addr v7, v6

    aget-short v6, p6, v3

    mul-int/2addr v6, v5

    add-int/2addr v6, v7

    div-int/2addr v6, p0

    int-to-short v6, v6

    aput-short v6, p2, v2

    add-int/2addr v2, p1

    add-int/2addr v4, p1

    add-int/2addr v3, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_26
    return-void
.end method


# virtual methods
.method public final a([SII)V
    .registers 7

    iget-object v0, p0, Lnto;->l:[S

    iget v1, p0, Lnto;->m:I

    invoke-virtual {p0, v0, v1, p3}, Lnto;->c([SII)[S

    move-result-object v0

    iput-object v0, p0, Lnto;->l:[S

    iget v1, p0, Lnto;->b:I

    mul-int/2addr p2, v1

    iget v2, p0, Lnto;->m:I

    mul-int/2addr v2, v1

    mul-int/2addr v1, p3

    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lnto;->m:I

    add-int/2addr p1, p3

    iput p1, p0, Lnto;->m:I

    return-void
.end method

.method public final b([SII)V
    .registers 10

    iget v0, p0, Lnto;->h:I

    div-int/2addr v0, p3

    iget v1, p0, Lnto;->b:I

    mul-int/2addr p3, v1

    mul-int/2addr p2, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    if-ge v2, v0, :cond_22

    move v3, v1

    move v4, v3

    :goto_d
    if-ge v3, p3, :cond_19

    mul-int v5, v2, p3

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    aget-short v5, p1, v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    div-int/2addr v4, p3

    iget-object v3, p0, Lnto;->i:[S

    int-to-short v4, v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public final c([SII)[S
    .registers 5

    array-length v0, p1

    iget p0, p0, Lnto;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_8

    return-object p1

    :cond_8
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public final d([SIII)I
    .registers 14

    iget v0, p0, Lnto;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_9
    if-gt p3, p4, :cond_34

    move v5, v0

    move v6, v5

    :goto_d
    if-ge v5, p3, :cond_21

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_21
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_29

    move v3, p3

    move v2, v6

    :cond_29
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_31

    move v1, p3

    move v4, v6

    :cond_31
    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_34
    div-int/2addr v2, v3

    iput v2, p0, Lnto;->u:I

    div-int/2addr v4, v1

    iput v4, p0, Lnto;->v:I

    return v3
.end method

.method public final f()V
    .registers 29

    move-object/from16 v0, p0

    iget v1, v0, Lnto;->a:I

    iget v2, v0, Lnto;->b:I

    iget v3, v0, Lnto;->m:I

    iget v4, v0, Lnto;->c:F

    iget v5, v0, Lnto;->d:F

    div-float/2addr v4, v5

    iget v6, v0, Lnto;->e:F

    mul-float/2addr v6, v5

    float-to-double v7, v4

    const-wide v9, 0x3ff0000a7c5ac472L    # 1.00001

    cmpl-double v5, v7, v9

    const/4 v11, 0x0

    if-gtz v5, :cond_34

    const-wide v12, 0x3fefffeb074a771dL    # 0.99999

    cmpg-double v5, v7, v12

    if-gez v5, :cond_25

    goto :goto_34

    :cond_25
    iget-object v4, v0, Lnto;->j:[S

    iget v5, v0, Lnto;->k:I

    invoke-virtual {v0, v4, v11, v5}, Lnto;->a([SII)V

    iput v11, v0, Lnto;->k:I

    :goto_2e
    move/from16 v25, v6

    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_175

    :cond_34
    :goto_34
    iget v5, v0, Lnto;->k:I

    iget v12, v0, Lnto;->h:I

    if-ge v5, v12, :cond_3b

    goto :goto_2e

    :cond_3b
    move v13, v11

    :goto_3c
    iget v14, v0, Lnto;->r:I

    iget-object v15, v0, Lnto;->j:[S

    if-lez v14, :cond_59

    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v0, v15, v13, v14}, Lnto;->a([SII)V

    iget v15, v0, Lnto;->r:I

    sub-int/2addr v15, v14

    iput v15, v0, Lnto;->r:I

    add-int/2addr v13, v14

    move/from16 v24, v4

    move/from16 v25, v6

    move-wide/from16 v26, v7

    const/high16 v21, 0x3f800000    # 1.0f

    goto/16 :goto_163

    :cond_59
    iget-object v14, v0, Lnto;->i:[S

    const/high16 v21, 0x3f800000    # 1.0f

    iget v10, v0, Lnto;->g:I

    iget v11, v0, Lnto;->f:I

    const/16 v9, 0xfa0

    if-le v1, v9, :cond_6b

    div-int/lit16 v9, v1, 0xfa0

    :goto_67
    move/from16 v24, v4

    const/4 v4, 0x1

    goto :goto_6d

    :cond_6b
    const/4 v9, 0x1

    goto :goto_67

    :goto_6d
    if-ne v2, v4, :cond_7a

    if-ne v9, v4, :cond_7a

    invoke-virtual {v0, v15, v13, v11, v10}, Lnto;->d([SIII)I

    move-result v9

    move/from16 v25, v6

    move-wide/from16 v26, v7

    goto :goto_ae

    :cond_7a
    invoke-virtual {v0, v15, v13, v9}, Lnto;->b([SII)V

    div-int v4, v11, v9

    move/from16 v25, v6

    div-int v6, v10, v9

    move-wide/from16 v26, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v14, v7, v4, v6}, Lnto;->d([SIII)I

    move-result v4

    const/4 v6, 0x1

    if-eq v9, v6, :cond_ad

    mul-int/2addr v4, v9

    mul-int/lit8 v9, v9, 0x4

    sub-int v6, v4, v9

    add-int/2addr v4, v9

    if-ge v6, v11, :cond_96

    goto :goto_97

    :cond_96
    move v11, v6

    :goto_97
    if-le v4, v10, :cond_9b

    :goto_99
    const/4 v4, 0x1

    goto :goto_9d

    :cond_9b
    move v10, v4

    goto :goto_99

    :goto_9d
    if-ne v2, v4, :cond_a4

    invoke-virtual {v0, v15, v13, v11, v10}, Lnto;->d([SIII)I

    move-result v9

    goto :goto_ae

    :cond_a4
    invoke-virtual {v0, v15, v13, v4}, Lnto;->b([SII)V

    const/4 v7, 0x0

    invoke-virtual {v0, v14, v7, v11, v10}, Lnto;->d([SIII)I

    move-result v9

    goto :goto_ae

    :cond_ad
    move v9, v4

    :goto_ae
    iget v4, v0, Lnto;->u:I

    iget v6, v0, Lnto;->v:I

    if-eqz v4, :cond_c6

    iget v7, v0, Lnto;->s:I

    if-nez v7, :cond_b9

    goto :goto_c6

    :cond_b9
    mul-int/lit8 v8, v4, 0x3

    if-le v6, v8, :cond_be

    goto :goto_c6

    :cond_be
    mul-int/lit8 v6, v4, 0x2

    iget v8, v0, Lnto;->t:I

    mul-int/lit8 v8, v8, 0x3

    if-gt v6, v8, :cond_c7

    :cond_c6
    :goto_c6
    move v7, v9

    :cond_c7
    iput v4, v0, Lnto;->t:I

    iput v9, v0, Lnto;->s:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v26, v8

    iget-object v6, v0, Lnto;->j:[S

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v4, :cond_110

    cmpl-float v4, v24, v8

    if-ltz v4, :cond_df

    int-to-float v4, v7

    sub-float v8, v24, v21

    div-float/2addr v4, v8

    float-to-int v4, v4

    goto :goto_ea

    :cond_df
    int-to-float v4, v7

    sub-float v8, v8, v24

    mul-float/2addr v8, v4

    sub-float v4, v24, v21

    div-float/2addr v8, v4

    float-to-int v4, v8

    iput v4, v0, Lnto;->r:I

    move v4, v7

    :goto_ea
    iget-object v8, v0, Lnto;->l:[S

    iget v9, v0, Lnto;->m:I

    invoke-virtual {v0, v8, v9, v4}, Lnto;->c([SII)[S

    move-result-object v15

    iput-object v15, v0, Lnto;->l:[S

    iget v14, v0, Lnto;->b:I

    iget v8, v0, Lnto;->m:I

    add-int v20, v13, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v6

    move/from16 v16, v8

    move/from16 v18, v13

    move v13, v4

    invoke-static/range {v13 .. v20}, Lnto;->e(II[SI[SI[SI)V

    iget v4, v0, Lnto;->m:I

    add-int/2addr v4, v13

    iput v4, v0, Lnto;->m:I

    add-int/2addr v7, v13

    add-int v7, v7, v18

    move v13, v7

    goto :goto_163

    :cond_110
    move-object v4, v6

    move/from16 v18, v13

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v6, v24, v6

    if-gez v6, :cond_122

    int-to-float v6, v7

    mul-float v6, v6, v24

    sub-float v10, v21, v24

    div-float/2addr v6, v10

    float-to-int v6, v6

    move v13, v6

    goto :goto_12f

    :cond_122
    int-to-float v6, v7

    mul-float v8, v8, v24

    sub-float v8, v8, v21

    mul-float/2addr v8, v6

    sub-float v10, v21, v24

    div-float/2addr v8, v10

    float-to-int v6, v8

    iput v6, v0, Lnto;->r:I

    move v13, v7

    :goto_12f
    iget-object v6, v0, Lnto;->l:[S

    iget v8, v0, Lnto;->m:I

    add-int v9, v7, v13

    invoke-virtual {v0, v6, v8, v9}, Lnto;->c([SII)[S

    move-result-object v6

    iput-object v6, v0, Lnto;->l:[S

    mul-int v8, v18, v2

    iget v10, v0, Lnto;->m:I

    mul-int/2addr v10, v2

    mul-int v11, v7, v2

    invoke-static {v4, v8, v6, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v14, v0, Lnto;->b:I

    iget-object v15, v0, Lnto;->l:[S

    iget v6, v0, Lnto;->m:I

    add-int v16, v6, v7

    add-int v6, v18, v7

    move-object/from16 v19, v4

    move-object/from16 v17, v4

    move/from16 v20, v18

    move/from16 v18, v6

    invoke-static/range {v13 .. v20}, Lnto;->e(II[SI[SI[SI)V

    move/from16 v18, v20

    iget v4, v0, Lnto;->m:I

    add-int/2addr v4, v9

    iput v4, v0, Lnto;->m:I

    add-int v13, v18, v13

    :goto_163
    add-int v4, v13, v12

    if-le v4, v5, :cond_23a

    iget v4, v0, Lnto;->k:I

    sub-int/2addr v4, v13

    iget-object v5, v0, Lnto;->j:[S

    mul-int/2addr v13, v2

    mul-int v6, v4, v2

    const/4 v7, 0x0

    invoke-static {v5, v13, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v4, v0, Lnto;->k:I

    :goto_175
    cmpl-float v4, v25, v21

    if-eqz v4, :cond_239

    iget v4, v0, Lnto;->m:I

    if-ne v4, v3, :cond_17f

    goto/16 :goto_239

    :cond_17f
    int-to-float v4, v1

    div-float v4, v4, v25

    float-to-int v4, v4

    :goto_183
    const/16 v5, 0x4000

    if-gt v4, v5, :cond_189

    if-le v1, v5, :cond_18e

    :cond_189
    const/4 v7, 0x0

    const/16 v23, 0x1

    goto/16 :goto_233

    :cond_18e
    iget v5, v0, Lnto;->m:I

    sub-int/2addr v5, v3

    iget-object v6, v0, Lnto;->n:[S

    iget v7, v0, Lnto;->o:I

    invoke-virtual {v0, v6, v7, v5}, Lnto;->c([SII)[S

    move-result-object v6

    iput-object v6, v0, Lnto;->n:[S

    iget-object v7, v0, Lnto;->l:[S

    mul-int v8, v3, v2

    iget v9, v0, Lnto;->o:I

    mul-int/2addr v9, v2

    mul-int v10, v5, v2

    invoke-static {v7, v8, v6, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, v0, Lnto;->m:I

    iget v3, v0, Lnto;->o:I

    add-int/2addr v3, v5

    iput v3, v0, Lnto;->o:I

    const/4 v7, 0x0

    :goto_1af
    iget v3, v0, Lnto;->o:I

    add-int/lit8 v5, v3, -0x1

    if-ge v7, v5, :cond_220

    :goto_1b5
    iget v3, v0, Lnto;->p:I

    const/4 v6, 0x1

    add-int/2addr v3, v6

    mul-int v5, v3, v4

    iget v8, v0, Lnto;->q:I

    mul-int v9, v8, v1

    if-le v5, v9, :cond_208

    iget-object v3, v0, Lnto;->l:[S

    iget v5, v0, Lnto;->m:I

    invoke-virtual {v0, v3, v5, v6}, Lnto;->c([SII)[S

    move-result-object v3

    iput-object v3, v0, Lnto;->l:[S

    const/4 v3, 0x0

    :goto_1cc
    if-ge v3, v2, :cond_1f9

    iget-object v5, v0, Lnto;->l:[S

    iget v6, v0, Lnto;->m:I

    mul-int/2addr v6, v2

    add-int/2addr v6, v3

    iget-object v8, v0, Lnto;->n:[S

    mul-int v9, v7, v2

    add-int/2addr v9, v3

    aget-short v10, v8, v9

    add-int/2addr v9, v2

    aget-short v8, v8, v9

    iget v9, v0, Lnto;->q:I

    mul-int/2addr v9, v1

    iget v11, v0, Lnto;->p:I

    mul-int v12, v11, v4

    const/16 v23, 0x1

    add-int/lit8 v11, v11, 0x1

    mul-int/2addr v11, v4

    sub-int v9, v11, v9

    sub-int/2addr v11, v12

    mul-int/2addr v10, v9

    sub-int v9, v11, v9

    mul-int/2addr v9, v8

    add-int/2addr v9, v10

    div-int/2addr v9, v11

    int-to-short v8, v9

    aput-short v8, v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1cc

    :cond_1f9
    iget v3, v0, Lnto;->q:I

    const/16 v23, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lnto;->q:I

    iget v3, v0, Lnto;->m:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lnto;->m:I

    goto :goto_1b5

    :cond_208
    move/from16 v23, v6

    iput v3, v0, Lnto;->p:I

    if-ne v3, v1, :cond_21d

    const/4 v3, 0x0

    iput v3, v0, Lnto;->p:I

    if-ne v8, v4, :cond_216

    move/from16 v22, v23

    goto :goto_218

    :cond_216
    move/from16 v22, v3

    :goto_218
    invoke-static/range {v22 .. v22}, Lpb1;->d(Z)V

    iput v3, v0, Lnto;->q:I

    :cond_21d
    add-int/lit8 v7, v7, 0x1

    goto :goto_1af

    :cond_220
    if-nez v5, :cond_223

    goto :goto_239

    :cond_223
    iget-object v1, v0, Lnto;->n:[S

    mul-int v4, v5, v2

    sub-int/2addr v3, v5

    mul-int/2addr v3, v2

    const/4 v7, 0x0

    invoke-static {v1, v4, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lnto;->o:I

    sub-int/2addr v1, v5

    iput v1, v0, Lnto;->o:I

    return-void

    :goto_233
    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v1, v1, 0x2

    goto/16 :goto_183

    :cond_239
    :goto_239
    return-void

    :cond_23a
    const/16 v23, 0x1

    move/from16 v4, v24

    move/from16 v6, v25

    move-wide/from16 v7, v26

    const/4 v11, 0x0

    goto/16 :goto_3c
.end method
