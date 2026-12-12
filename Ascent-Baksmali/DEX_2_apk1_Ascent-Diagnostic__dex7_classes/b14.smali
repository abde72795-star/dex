.class public final Lb14;
.super Lqnu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:I


# direct methods
.method public constructor <init>(Llh5;I)V
    .registers 7

    invoke-direct {p0, p1}, Lqnu;-><init>(Llh5;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb14;->k:Ljava/util/ArrayList;

    iput p2, p0, Lqnu;->f:I

    iget-object v0, p0, Lqnu;->b:Llh5;

    invoke-virtual {v0, p2}, Llh5;->m(I)Llh5;

    move-result-object p2

    :goto_12
    move-object v3, v0

    move-object v0, p2

    move-object p2, v3

    if-eqz v0, :cond_1e

    iget p2, p0, Lqnu;->f:I

    invoke-virtual {v0, p2}, Llh5;->m(I)Llh5;

    move-result-object p2

    goto :goto_12

    :cond_1e
    iput-object p2, p0, Lqnu;->b:Llh5;

    iget v0, p0, Lqnu;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_29

    iget-object v0, p2, Llh5;->d:Lmbb;

    goto :goto_2f

    :cond_29
    if-ne v0, v2, :cond_2e

    iget-object v0, p2, Llh5;->e:Lgst;

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lqnu;->f:I

    invoke-virtual {p2, v0}, Llh5;->l(I)Llh5;

    move-result-object p2

    :goto_38
    if-eqz p2, :cond_51

    iget v0, p0, Lqnu;->f:I

    if-nez v0, :cond_41

    iget-object v0, p2, Llh5;->d:Lmbb;

    goto :goto_47

    :cond_41
    if-ne v0, v2, :cond_46

    iget-object v0, p2, Llh5;->e:Lgst;

    goto :goto_47

    :cond_46
    move-object v0, v1

    :goto_47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lqnu;->f:I

    invoke-virtual {p2, v0}, Llh5;->l(I)Llh5;

    move-result-object p2

    goto :goto_38

    :cond_51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_55
    :goto_55
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnu;

    iget v1, p0, Lqnu;->f:I

    if-nez v1, :cond_6a

    iget-object v0, v0, Lqnu;->b:Llh5;

    iput-object p0, v0, Llh5;->b:Lb14;

    goto :goto_55

    :cond_6a
    if-ne v1, v2, :cond_55

    iget-object v0, v0, Lqnu;->b:Llh5;

    iput-object p0, v0, Llh5;->c:Lb14;

    goto :goto_55

    :cond_71
    iget p2, p0, Lqnu;->f:I

    if-nez p2, :cond_8d

    iget-object p2, p0, Lqnu;->b:Llh5;

    iget-object p2, p2, Llh5;->S:Lmh5;

    iget-boolean p2, p2, Lmh5;->u0:Z

    if-eqz p2, :cond_8d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v2, :cond_8d

    invoke-static {v2, p1}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqnu;

    iget-object p1, p1, Lqnu;->b:Llh5;

    iput-object p1, p0, Lqnu;->b:Llh5;

    :cond_8d
    iget p1, p0, Lqnu;->f:I

    iget-object p2, p0, Lqnu;->b:Llh5;

    if-nez p1, :cond_96

    iget p1, p2, Llh5;->h0:I

    goto :goto_98

    :cond_96
    iget p1, p2, Llh5;->i0:I

    :goto_98
    iput p1, p0, Lb14;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lv47;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lqnu;->h:Le57;

    iget-boolean v2, v1, Le57;->j:Z

    if-eqz v2, :cond_3a1

    iget-object v2, v0, Lqnu;->i:Le57;

    iget-boolean v3, v2, Le57;->j:Z

    if-nez v3, :cond_10

    goto/16 :goto_3a1

    :cond_10
    iget-object v3, v0, Lqnu;->b:Llh5;

    iget-object v3, v3, Llh5;->S:Lmh5;

    if-eqz v3, :cond_19

    iget-boolean v3, v3, Lmh5;->u0:Z

    goto :goto_1a

    :cond_19
    const/4 v3, 0x0

    :goto_1a
    iget v5, v2, Le57;->g:I

    iget v6, v1, Le57;->g:I

    sub-int/2addr v5, v6

    iget-object v6, v0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_26
    const/4 v9, -0x1

    const/16 v10, 0x8

    if-ge v8, v7, :cond_3a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqnu;

    iget-object v11, v11, Lqnu;->b:Llh5;

    iget v11, v11, Llh5;->f0:I

    if-ne v11, v10, :cond_3b

    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_3a
    move v8, v9

    :cond_3b
    add-int/lit8 v11, v7, -0x1

    move v12, v11

    :goto_3e
    if-ltz v12, :cond_50

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqnu;

    iget-object v13, v13, Lqnu;->b:Llh5;

    iget v13, v13, Llh5;->f0:I

    if-ne v13, v10, :cond_4f

    add-int/lit8 v12, v12, -0x1

    goto :goto_3e

    :cond_4f
    move v9, v12

    :cond_50
    const/4 v12, 0x0

    :goto_51
    const/4 v15, 0x2

    const/16 p1, 0x0

    if-ge v12, v15, :cond_104

    move/from16 v19, p1

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_5e
    if-ge v4, v7, :cond_ee

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, Lqnu;

    iget-object v14, v13, Lqnu;->b:Llh5;

    move/from16 v22, v3

    iget v3, v14, Llh5;->f0:I

    if-ne v3, v10, :cond_74

    move/from16 v24, v12

    goto/16 :goto_e4

    :cond_74
    add-int/lit8 v18, v18, 0x1

    if-lez v4, :cond_7f

    if-lt v4, v8, :cond_7f

    iget-object v3, v13, Lqnu;->h:Le57;

    iget v3, v3, Le57;->f:I

    add-int/2addr v15, v3

    :cond_7f
    iget-object v3, v13, Lqnu;->e:Lrd7;

    iget v10, v3, Le57;->g:I

    move/from16 v23, v10

    iget v10, v13, Lqnu;->d:I

    move/from16 v24, v12

    const/4 v12, 0x3

    if-eq v10, v12, :cond_8e

    const/4 v10, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v10, 0x0

    :goto_8f
    if-eqz v10, :cond_af

    iget v3, v0, Lqnu;->f:I

    if-nez v3, :cond_9f

    iget-object v12, v14, Llh5;->d:Lmbb;

    iget-object v12, v12, Lqnu;->e:Lrd7;

    iget-boolean v12, v12, Le57;->j:Z

    if-nez v12, :cond_9f

    goto/16 :goto_3a1

    :cond_9f
    const/4 v12, 0x1

    if-ne v3, v12, :cond_ac

    iget-object v3, v14, Llh5;->e:Lgst;

    iget-object v3, v3, Lqnu;->e:Lrd7;

    iget-boolean v3, v3, Le57;->j:Z

    if-nez v3, :cond_ac

    goto/16 :goto_3a1

    :cond_ac
    move/from16 v25, v10

    goto :goto_c6

    :cond_af
    move/from16 v25, v10

    const/4 v12, 0x1

    iget v10, v13, Lqnu;->a:I

    if-ne v10, v12, :cond_bf

    if-nez v24, :cond_bf

    iget v10, v3, Lrd7;->m:I

    add-int/lit8 v17, v17, 0x1

    :goto_bc
    const/16 v25, 0x1

    goto :goto_c8

    :cond_bf
    iget-boolean v3, v3, Le57;->j:Z

    if-eqz v3, :cond_c6

    move/from16 v10, v23

    goto :goto_bc

    :cond_c6
    :goto_c6
    move/from16 v10, v23

    :goto_c8
    if-nez v25, :cond_d9

    add-int/lit8 v17, v17, 0x1

    iget-object v3, v14, Llh5;->j0:[F

    iget v10, v0, Lqnu;->f:I

    aget v3, v3, v10

    cmpl-float v10, v3, p1

    if-ltz v10, :cond_da

    add-float v19, v19, v3

    goto :goto_da

    :cond_d9
    add-int/2addr v15, v10

    :cond_da
    :goto_da
    if-ge v4, v11, :cond_e4

    if-ge v4, v9, :cond_e4

    iget-object v3, v13, Lqnu;->i:Le57;

    iget v3, v3, Le57;->f:I

    neg-int v3, v3

    add-int/2addr v15, v3

    :cond_e4
    :goto_e4
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v22

    move/from16 v12, v24

    const/16 v10, 0x8

    goto/16 :goto_5e

    :cond_ee
    move/from16 v22, v3

    move/from16 v24, v12

    if-lt v15, v5, :cond_ff

    if-nez v17, :cond_f7

    goto :goto_ff

    :cond_f7
    add-int/lit8 v12, v24, 0x1

    move/from16 v3, v22

    const/16 v10, 0x8

    goto/16 :goto_51

    :cond_ff
    :goto_ff
    move/from16 v3, v17

    move/from16 v4, v18

    goto :goto_10b

    :cond_104
    move/from16 v22, v3

    move/from16 v19, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_10b
    iget v1, v1, Le57;->g:I

    if-eqz v22, :cond_111

    iget v1, v2, Le57;->g:I

    :cond_111
    const/high16 v2, 0x3f000000    # 0.5f

    if-le v15, v5, :cond_128

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v22, :cond_121

    sub-int v12, v15, v5

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    add-int/2addr v1, v10

    goto :goto_128

    :cond_121
    sub-int v12, v15, v5

    int-to-float v12, v12

    div-float/2addr v12, v10

    add-float/2addr v12, v2

    float-to-int v10, v12

    sub-int/2addr v1, v10

    :cond_128
    :goto_128
    if-lez v3, :cond_1f4

    sub-int v10, v5, v15

    int-to-float v10, v10

    int-to-float v12, v3

    div-float v12, v10, v12

    add-float/2addr v12, v2

    float-to-int v12, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_134
    if-ge v13, v7, :cond_1ad

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lqnu;

    move/from16 v17, v1

    iget-object v1, v2, Lqnu;->b:Llh5;

    move/from16 v23, v3

    iget-object v3, v2, Lqnu;->e:Lrd7;

    move/from16 v24, v10

    iget v10, v1, Llh5;->f0:I

    move/from16 v25, v12

    const/16 v12, 0x8

    if-ne v10, v12, :cond_155

    :cond_152
    move/from16 v26, v13

    goto :goto_1a0

    :cond_155
    iget v10, v2, Lqnu;->d:I

    const/4 v12, 0x3

    if-ne v10, v12, :cond_152

    iget-boolean v10, v3, Le57;->j:Z

    if-nez v10, :cond_152

    cmpl-float v10, v19, p1

    if-lez v10, :cond_170

    iget-object v10, v1, Llh5;->j0:[F

    iget v12, v0, Lqnu;->f:I

    aget v10, v10, v12

    mul-float v10, v10, v24

    div-float v10, v10, v19

    add-float v10, v10, v18

    float-to-int v10, v10

    goto :goto_172

    :cond_170
    move/from16 v10, v25

    :goto_172
    iget v12, v0, Lqnu;->f:I

    if-nez v12, :cond_17b

    iget v12, v1, Llh5;->u:I

    iget v1, v1, Llh5;->t:I

    goto :goto_17f

    :cond_17b
    iget v12, v1, Llh5;->x:I

    iget v1, v1, Llh5;->w:I

    :goto_17f
    iget v2, v2, Lqnu;->a:I

    move/from16 v26, v13

    const/4 v13, 0x1

    if-ne v2, v13, :cond_18d

    iget v2, v3, Lrd7;->m:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_18e

    :cond_18d
    move v2, v10

    :goto_18e
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v12, :cond_198

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_198
    if-eq v1, v10, :cond_19d

    add-int/lit8 v14, v14, 0x1

    move v10, v1

    :cond_19d
    invoke-virtual {v3, v10}, Lrd7;->d(I)V

    :goto_1a0
    add-int/lit8 v13, v26, 0x1

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v23

    move/from16 v10, v24

    move/from16 v12, v25

    goto :goto_134

    :cond_1ad
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    if-lez v14, :cond_1e5

    sub-int v3, v23, v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1b9
    if-ge v1, v7, :cond_1e7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnu;

    iget-object v10, v2, Lqnu;->b:Llh5;

    iget v10, v10, Llh5;->f0:I

    const/16 v12, 0x8

    if-ne v10, v12, :cond_1ca

    goto :goto_1e2

    :cond_1ca
    if-lez v1, :cond_1d3

    if-lt v1, v8, :cond_1d3

    iget-object v10, v2, Lqnu;->h:Le57;

    iget v10, v10, Le57;->f:I

    add-int/2addr v15, v10

    :cond_1d3
    iget-object v10, v2, Lqnu;->e:Lrd7;

    iget v10, v10, Le57;->g:I

    add-int/2addr v15, v10

    if-ge v1, v11, :cond_1e2

    if-ge v1, v9, :cond_1e2

    iget-object v2, v2, Lqnu;->i:Le57;

    iget v2, v2, Le57;->f:I

    neg-int v2, v2

    add-int/2addr v15, v2

    :cond_1e2
    :goto_1e2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b9

    :cond_1e5
    move/from16 v3, v23

    :cond_1e7
    iget v1, v0, Lb14;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1f2

    if-nez v14, :cond_1f2

    const/4 v1, 0x0

    iput v1, v0, Lb14;->l:I

    goto :goto_1fc

    :cond_1f2
    const/4 v1, 0x0

    goto :goto_1fc

    :cond_1f4
    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v23, v3

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_1fc
    if-le v15, v5, :cond_200

    iput v2, v0, Lb14;->l:I

    :cond_200
    if-lez v4, :cond_208

    if-nez v3, :cond_208

    if-ne v8, v9, :cond_208

    iput v2, v0, Lb14;->l:I

    :cond_208
    iget v2, v0, Lb14;->l:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_293

    if-le v4, v12, :cond_213

    sub-int/2addr v5, v15

    sub-int/2addr v4, v12

    div-int/2addr v5, v4

    goto :goto_21c

    :cond_213
    if-ne v4, v12, :cond_21b

    sub-int/2addr v5, v15

    const/16 v16, 0x2

    div-int/lit8 v5, v5, 0x2

    goto :goto_21c

    :cond_21b
    move v5, v1

    :goto_21c
    if-lez v3, :cond_21f

    move v5, v1

    :cond_21f
    move v4, v1

    move/from16 v1, v17

    :goto_222
    if-ge v4, v7, :cond_3a1

    if-eqz v22, :cond_22b

    add-int/lit8 v0, v4, 0x1

    sub-int v0, v7, v0

    goto :goto_22c

    :cond_22b
    move v0, v4

    :goto_22c
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnu;

    iget-object v2, v0, Lqnu;->b:Llh5;

    iget-object v3, v0, Lqnu;->i:Le57;

    iget-object v10, v0, Lqnu;->h:Le57;

    iget v2, v2, Llh5;->f0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_245

    invoke-virtual {v10, v1}, Le57;->d(I)V

    invoke-virtual {v3, v1}, Le57;->d(I)V

    goto :goto_290

    :cond_245
    if-lez v4, :cond_24c

    if-eqz v22, :cond_24b

    sub-int/2addr v1, v5

    goto :goto_24c

    :cond_24b
    add-int/2addr v1, v5

    :cond_24c
    :goto_24c
    if-lez v4, :cond_259

    if-lt v4, v8, :cond_259

    if-eqz v22, :cond_256

    iget v2, v10, Le57;->f:I

    sub-int/2addr v1, v2

    goto :goto_259

    :cond_256
    iget v2, v10, Le57;->f:I

    add-int/2addr v1, v2

    :cond_259
    :goto_259
    if-eqz v22, :cond_25f

    invoke-virtual {v3, v1}, Le57;->d(I)V

    goto :goto_262

    :cond_25f
    invoke-virtual {v10, v1}, Le57;->d(I)V

    :goto_262
    iget-object v2, v0, Lqnu;->e:Lrd7;

    iget v12, v2, Le57;->g:I

    iget v13, v0, Lqnu;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_272

    iget v13, v0, Lqnu;->a:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_272

    iget v12, v2, Lrd7;->m:I

    :cond_272
    if-eqz v22, :cond_27a

    sub-int/2addr v1, v12

    invoke-virtual {v10, v1}, Le57;->d(I)V

    :goto_278
    const/4 v12, 0x1

    goto :goto_27f

    :cond_27a
    add-int/2addr v1, v12

    invoke-virtual {v3, v1}, Le57;->d(I)V

    goto :goto_278

    :goto_27f
    iput-boolean v12, v0, Lqnu;->g:Z

    if-ge v4, v11, :cond_290

    if-ge v4, v9, :cond_290

    if-eqz v22, :cond_28c

    iget v0, v3, Le57;->f:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_290

    :cond_28c
    iget v0, v3, Le57;->f:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_290
    :goto_290
    add-int/lit8 v4, v4, 0x1

    goto :goto_222

    :cond_293
    if-nez v2, :cond_310

    sub-int/2addr v5, v15

    const/16 v21, 0x1

    add-int/lit8 v4, v4, 0x1

    div-int/2addr v5, v4

    if-lez v3, :cond_29e

    move v5, v1

    :cond_29e
    move v4, v1

    move/from16 v1, v17

    :goto_2a1
    if-ge v4, v7, :cond_3a1

    if-eqz v22, :cond_2aa

    add-int/lit8 v0, v4, 0x1

    sub-int v0, v7, v0

    goto :goto_2ab

    :cond_2aa
    move v0, v4

    :goto_2ab
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnu;

    iget-object v2, v0, Lqnu;->b:Llh5;

    iget-object v3, v0, Lqnu;->i:Le57;

    iget-object v10, v0, Lqnu;->h:Le57;

    iget v2, v2, Llh5;->f0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_2c4

    invoke-virtual {v10, v1}, Le57;->d(I)V

    invoke-virtual {v3, v1}, Le57;->d(I)V

    goto :goto_30d

    :cond_2c4
    if-eqz v22, :cond_2c8

    sub-int/2addr v1, v5

    goto :goto_2c9

    :cond_2c8
    add-int/2addr v1, v5

    :goto_2c9
    if-lez v4, :cond_2d6

    if-lt v4, v8, :cond_2d6

    if-eqz v22, :cond_2d3

    iget v2, v10, Le57;->f:I

    sub-int/2addr v1, v2

    goto :goto_2d6

    :cond_2d3
    iget v2, v10, Le57;->f:I

    add-int/2addr v1, v2

    :cond_2d6
    :goto_2d6
    if-eqz v22, :cond_2dc

    invoke-virtual {v3, v1}, Le57;->d(I)V

    goto :goto_2df

    :cond_2dc
    invoke-virtual {v10, v1}, Le57;->d(I)V

    :goto_2df
    iget-object v2, v0, Lqnu;->e:Lrd7;

    iget v12, v2, Le57;->g:I

    iget v13, v0, Lqnu;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_2f3

    iget v0, v0, Lqnu;->a:I

    const/4 v14, 0x1

    if-ne v0, v14, :cond_2f3

    iget v0, v2, Lrd7;->m:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_2f3
    if-eqz v22, :cond_2fa

    sub-int/2addr v1, v12

    invoke-virtual {v10, v1}, Le57;->d(I)V

    goto :goto_2fe

    :cond_2fa
    add-int/2addr v1, v12

    invoke-virtual {v3, v1}, Le57;->d(I)V

    :goto_2fe
    if-ge v4, v11, :cond_30d

    if-ge v4, v9, :cond_30d

    if-eqz v22, :cond_309

    iget v0, v3, Le57;->f:I

    neg-int v0, v0

    sub-int/2addr v1, v0

    goto :goto_30d

    :cond_309
    iget v0, v3, Le57;->f:I

    neg-int v0, v0

    add-int/2addr v1, v0

    :cond_30d
    :goto_30d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2a1

    :cond_310
    const/4 v4, 0x2

    if-ne v2, v4, :cond_3a1

    iget v2, v0, Lqnu;->f:I

    iget-object v0, v0, Lqnu;->b:Llh5;

    if-nez v2, :cond_31c

    iget v0, v0, Llh5;->c0:F

    goto :goto_31e

    :cond_31c
    iget v0, v0, Llh5;->d0:F

    :goto_31e
    if-eqz v22, :cond_324

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    :cond_324
    sub-int/2addr v5, v15

    int-to-float v2, v5

    mul-float/2addr v2, v0

    add-float v2, v2, v18

    float-to-int v0, v2

    if-ltz v0, :cond_32e

    if-lez v3, :cond_32f

    :cond_32e
    move v0, v1

    :cond_32f
    if-eqz v22, :cond_334

    sub-int v0, v17, v0

    goto :goto_336

    :cond_334
    add-int v0, v17, v0

    :goto_336
    move v4, v1

    :goto_337
    if-ge v4, v7, :cond_3a1

    if-eqz v22, :cond_340

    add-int/lit8 v1, v4, 0x1

    sub-int v1, v7, v1

    goto :goto_341

    :cond_340
    move v1, v4

    :goto_341
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnu;

    iget-object v2, v1, Lqnu;->b:Llh5;

    iget-object v3, v1, Lqnu;->i:Le57;

    iget-object v5, v1, Lqnu;->h:Le57;

    iget v2, v2, Llh5;->f0:I

    const/16 v12, 0x8

    if-ne v2, v12, :cond_35c

    invoke-virtual {v5, v0}, Le57;->d(I)V

    invoke-virtual {v3, v0}, Le57;->d(I)V

    const/4 v13, 0x1

    const/4 v14, 0x3

    goto :goto_39e

    :cond_35c
    if-lez v4, :cond_369

    if-lt v4, v8, :cond_369

    if-eqz v22, :cond_366

    iget v2, v5, Le57;->f:I

    sub-int/2addr v0, v2

    goto :goto_369

    :cond_366
    iget v2, v5, Le57;->f:I

    add-int/2addr v0, v2

    :cond_369
    :goto_369
    if-eqz v22, :cond_36f

    invoke-virtual {v3, v0}, Le57;->d(I)V

    goto :goto_372

    :cond_36f
    invoke-virtual {v5, v0}, Le57;->d(I)V

    :goto_372
    iget-object v2, v1, Lqnu;->e:Lrd7;

    iget v10, v2, Le57;->g:I

    iget v13, v1, Lqnu;->d:I

    const/4 v14, 0x3

    if-ne v13, v14, :cond_383

    iget v1, v1, Lqnu;->a:I

    const/4 v13, 0x1

    if-ne v1, v13, :cond_384

    iget v10, v2, Lrd7;->m:I

    goto :goto_384

    :cond_383
    const/4 v13, 0x1

    :cond_384
    :goto_384
    if-eqz v22, :cond_38b

    sub-int/2addr v0, v10

    invoke-virtual {v5, v0}, Le57;->d(I)V

    goto :goto_38f

    :cond_38b
    add-int/2addr v0, v10

    invoke-virtual {v3, v0}, Le57;->d(I)V

    :goto_38f
    if-ge v4, v11, :cond_39e

    if-ge v4, v9, :cond_39e

    if-eqz v22, :cond_39a

    iget v1, v3, Le57;->f:I

    neg-int v1, v1

    sub-int/2addr v0, v1

    goto :goto_39e

    :cond_39a
    iget v1, v3, Le57;->f:I

    neg-int v1, v1

    add-int/2addr v0, v1

    :cond_39e
    :goto_39e
    add-int/lit8 v4, v4, 0x1

    goto :goto_337

    :cond_3a1
    :goto_3a1
    return-void
.end method

.method public final d()V
    .registers 8

    iget-object v0, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqnu;

    invoke-virtual {v2}, Lqnu;->d()V

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1e

    return-void

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqnu;

    iget-object v4, v4, Lqnu;->b:Llh5;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnu;

    iget-object v0, v0, Lqnu;->b:Llh5;

    iget v1, p0, Lqnu;->f:I

    iget-object v5, p0, Lqnu;->i:Le57;

    iget-object v6, p0, Lqnu;->h:Le57;

    if-nez v1, :cond_70

    iget-object v1, v4, Llh5;->H:Lgg5;

    iget-object v0, v0, Llh5;->J:Lgg5;

    invoke-static {v1, v3}, Lqnu;->i(Lgg5;I)Le57;

    move-result-object v2

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    invoke-virtual {p0}, Lb14;->m()Llh5;

    move-result-object v4

    if-eqz v4, :cond_50

    iget-object v1, v4, Llh5;->H:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    :cond_50
    if-eqz v2, :cond_55

    invoke-static {v6, v2, v1}, Lqnu;->b(Le57;Le57;I)V

    :cond_55
    invoke-static {v0, v3}, Lqnu;->i(Lgg5;I)Le57;

    move-result-object v1

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    invoke-virtual {p0}, Lb14;->n()Llh5;

    move-result-object v2

    if-eqz v2, :cond_69

    iget-object v0, v2, Llh5;->J:Lgg5;

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    :cond_69
    if-eqz v1, :cond_a7

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lqnu;->b(Le57;Le57;I)V

    goto :goto_a7

    :cond_70
    iget-object v1, v4, Llh5;->I:Lgg5;

    iget-object v0, v0, Llh5;->K:Lgg5;

    invoke-static {v1, v2}, Lqnu;->i(Lgg5;I)Le57;

    move-result-object v3

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    invoke-virtual {p0}, Lb14;->m()Llh5;

    move-result-object v4

    if-eqz v4, :cond_88

    iget-object v1, v4, Llh5;->I:Lgg5;

    invoke-virtual {v1}, Lgg5;->e()I

    move-result v1

    :cond_88
    if-eqz v3, :cond_8d

    invoke-static {v6, v3, v1}, Lqnu;->b(Le57;Le57;I)V

    :cond_8d
    invoke-static {v0, v2}, Lqnu;->i(Lgg5;I)Le57;

    move-result-object v1

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    invoke-virtual {p0}, Lb14;->n()Llh5;

    move-result-object v2

    if-eqz v2, :cond_a1

    iget-object v0, v2, Llh5;->K:Lgg5;

    invoke-virtual {v0}, Lgg5;->e()I

    move-result v0

    :cond_a1
    if-eqz v1, :cond_a7

    neg-int v0, v0

    invoke-static {v5, v1, v0}, Lqnu;->b(Le57;Le57;I)V

    :cond_a7
    :goto_a7
    iput-object p0, v6, Le57;->a:Lqnu;

    iput-object p0, v5, Le57;->a:Lqnu;

    return-void
.end method

.method public final e()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnu;

    invoke-virtual {v1}, Lqnu;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqnu;->c:Lbbm;

    iget-object p0, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqnu;

    invoke-virtual {v0}, Lqnu;->f()V

    goto :goto_9

    :cond_19
    return-void
.end method

.method public final j()J
    .registers 8

    iget-object p0, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_25

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqnu;

    iget-object v5, v4, Lqnu;->h:Le57;

    iget v5, v5, Le57;->f:I

    int-to-long v5, v5

    add-long/2addr v1, v5

    invoke-virtual {v4}, Lqnu;->j()J

    move-result-wide v5

    add-long/2addr v5, v1

    iget-object v1, v4, Lqnu;->i:Le57;

    iget v1, v1, Le57;->f:I

    int-to-long v1, v1

    add-long/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_25
    return-wide v1
.end method

.method public final k()Z
    .registers 5

    iget-object p0, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_1a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqnu;

    invoke-virtual {v3}, Lqnu;->k()Z

    move-result v3

    if-nez v3, :cond_17

    return v1

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final m()Llh5;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnu;

    iget-object v1, v1, Lqnu;->b:Llh5;

    iget v2, v1, Llh5;->f0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Llh5;
    .registers 5

    iget-object p0, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_8
    if-ltz v0, :cond_1c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnu;

    iget-object v1, v1, Lqnu;->b:Llh5;

    iget v2, v1, Llh5;->f0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_19

    return-object v1

    :cond_19
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqnu;->f:I

    if-nez v1, :cond_e

    const-string v1, "horizontal : "

    goto :goto_11

    :cond_e
    const-string/jumbo v1, "vertical : "

    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb14;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqnu;

    const-string v2, "<"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
