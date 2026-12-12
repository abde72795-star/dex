.class public final synthetic Lfhr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lihr;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Lopj;

.field public synthetic j:Lopj;

.field public synthetic k:Lopj;

.field public synthetic l:Lopj;

.field public synthetic m:Lopj;

.field public synthetic n:Lopj;

.field public synthetic o:Lopj;

.field public synthetic p:Lopj;

.field public synthetic q:F

.field public synthetic r:Lp4f;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lfhr;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lfhr;->d:Lihr;

    iget-object v3, v2, Lihr;->e:Lyfr;

    iget-object v4, v2, Lihr;->d:Lyfr;

    iget v5, v0, Lfhr;->e:I

    iget v6, v0, Lfhr;->f:I

    iget v7, v0, Lfhr;->g:I

    iget v8, v0, Lfhr;->h:I

    iget-object v9, v0, Lfhr;->i:Lopj;

    iget-object v11, v0, Lfhr;->j:Lopj;

    iget-object v10, v0, Lfhr;->k:Lopj;

    iget-object v12, v0, Lfhr;->l:Lopj;

    iget-object v14, v0, Lfhr;->m:Lopj;

    iget-object v13, v0, Lfhr;->n:Lopj;

    iget-object v15, v0, Lfhr;->o:Lopj;

    move/from16 v16, v5

    iget-object v5, v0, Lfhr;->p:Lopj;

    move/from16 v21, v7

    iget v7, v0, Lfhr;->q:F

    iget-object v0, v0, Lfhr;->r:Lp4f;

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    check-cast v0, Lnpj;

    move/from16 v18, v8

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    if-eqz v19, :cond_178

    iget-boolean v8, v2, Lihr;->a:Z

    if-eqz v8, :cond_52

    move-object/from16 v8, v19

    check-cast v8, Lopj;

    iget v8, v8, Lopj;->d:I

    sub-int v8, v16, v8

    int-to-float v8, v8

    div-float v8, v8, v22

    mul-float v8, v8, v23

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    goto :goto_59

    :cond_52
    iget v8, v2, Lihr;->g:F

    invoke-interface {v0, v8}, Lm47;->l0(F)I

    move-result v8

    add-int/2addr v8, v6

    :goto_59
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lopj;

    move-object/from16 v19, v11

    iget v11, v1, Lopj;->d:I

    add-int v16, v6, v11

    invoke-interface/range {v17 .. v17}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v11

    iget-object v2, v2, Lihr;->b:Ljgr;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v0, v15, v2, v2}, Lnpj;->k(Lnpj;Lopj;II)V

    if-eqz v5, :cond_74

    iget v2, v5, Lopj;->d:I

    goto :goto_75

    :cond_74
    const/4 v2, 0x0

    :goto_75
    sub-int v2, v18, v2

    if-eqz v10, :cond_8d

    iget v15, v10, Lopj;->d:I

    sub-int v15, v2, v15

    int-to-float v15, v15

    div-float v15, v15, v22

    mul-float v15, v15, v23

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-static {v0, v10, v13, v15}, Lnpj;->m(Lnpj;Lopj;II)V

    goto :goto_8f

    :cond_8d
    move-object/from16 v20, v13

    :goto_8f
    invoke-static {v7, v8, v6}, Lv2f;->c(FII)I

    move-result v6

    sget-object v8, Ly3d;->c:Ly3d;

    if-ne v11, v8, :cond_9e

    if-eqz v10, :cond_9c

    iget v8, v10, Lopj;->c:I

    goto :goto_a2

    :cond_9c
    const/4 v8, 0x0

    goto :goto_a2

    :cond_9e
    if-eqz v12, :cond_9c

    iget v8, v12, Lopj;->c:I

    :goto_a2
    invoke-static/range {v17 .. v17}, Lzfr;->h(Ljgr;)Lfu;

    move-result-object v13

    iget v15, v1, Lopj;->c:I

    move/from16 p1, v8

    if-eqz v10, :cond_af

    iget v8, v10, Lopj;->c:I

    goto :goto_b0

    :cond_af
    const/4 v8, 0x0

    :goto_b0
    sub-int v8, v21, v8

    move/from16 v18, v8

    if-eqz v12, :cond_b9

    iget v8, v12, Lopj;->c:I

    goto :goto_ba

    :cond_b9
    const/4 v8, 0x0

    :goto_ba
    sub-int v8, v18, v8

    invoke-interface {v13, v15, v8, v11}, Lfu;->a(IILy3d;)I

    move-result v8

    add-int v8, v8, p1

    invoke-static/range {v17 .. v17}, Lzfr;->i(Ljgr;)Lfu;

    move-result-object v13

    iget v15, v1, Lopj;->c:I

    move-object/from16 v17, v14

    if-eqz v10, :cond_cf

    iget v14, v10, Lopj;->c:I

    goto :goto_d0

    :cond_cf
    const/4 v14, 0x0

    :goto_d0
    sub-int v14, v21, v14

    move/from16 v18, v14

    if-eqz v12, :cond_d9

    iget v14, v12, Lopj;->c:I

    goto :goto_da

    :cond_d9
    const/4 v14, 0x0

    :goto_da
    sub-int v14, v18, v14

    invoke-interface {v13, v15, v14, v11}, Lfu;->a(IILy3d;)I

    move-result v11

    add-int v11, v11, p1

    invoke-static {v7, v8, v11}, Lv2f;->c(FII)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v7, v6, v8}, Lnpj;->i(Lopj;IIF)V

    if-eqz v17, :cond_10b

    if-eqz v10, :cond_f2

    iget v1, v10, Lopj;->c:I

    move v15, v1

    goto :goto_f3

    :cond_f2
    const/4 v15, 0x0

    :goto_f3
    new-instance v1, Lehr;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lehr;-><init>(B)V

    iput-object v3, v1, Lehr;->d:Lyfr;

    const/16 v18, 0x4

    move-object v13, v0

    move-object/from16 v14, v17

    move-object/from16 v0, v20

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    move-object v15, v13

    :goto_108
    move/from16 v13, v16

    goto :goto_111

    :cond_10b
    move-object v15, v0

    move-object/from16 v14, v17

    move-object/from16 v0, v20

    goto :goto_108

    :goto_111
    if-eqz v10, :cond_116

    iget v1, v10, Lopj;->c:I

    goto :goto_117

    :cond_116
    const/4 v1, 0x0

    :goto_117
    if-eqz v14, :cond_11c

    iget v6, v14, Lopj;->c:I

    goto :goto_11d

    :cond_11c
    const/4 v6, 0x0

    :goto_11d
    add-int/2addr v1, v6

    invoke-static {v15, v9, v1, v13}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v19, :cond_137

    new-instance v14, Lehr;

    const/4 v6, 0x5

    invoke-direct {v14, v6}, Lehr;-><init>(B)V

    iput-object v4, v14, Lehr;->d:Lyfr;

    move-object v10, v15

    const/4 v15, 0x4

    move-object v11, v12

    move v12, v1

    move-object v1, v11

    move-object/from16 v11, v19

    invoke-static/range {v10 .. v15}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    move-object v15, v10

    goto :goto_138

    :cond_137
    move-object v1, v12

    :goto_138
    if-eqz v0, :cond_159

    if-eqz v1, :cond_13f

    iget v4, v1, Lopj;->c:I

    goto :goto_140

    :cond_13f
    const/4 v4, 0x0

    :goto_140
    sub-int v7, v21, v4

    iget v4, v0, Lopj;->c:I

    sub-int v17, v7, v4

    new-instance v4, Lehr;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lehr;-><init>(B)V

    iput-object v3, v4, Lehr;->d:Lyfr;

    const/16 v20, 0x4

    move-object/from16 v16, v0

    move-object/from16 v19, v4

    move/from16 v18, v13

    invoke-static/range {v15 .. v20}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    :cond_159
    move-object v13, v15

    if-eqz v1, :cond_170

    iget v0, v1, Lopj;->c:I

    sub-int v7, v21, v0

    iget v0, v1, Lopj;->d:I

    sub-int v0, v2, v0

    int-to-float v0, v0

    div-float v0, v0, v22

    mul-float v0, v0, v23

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v13, v1, v7, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_170
    if-eqz v5, :cond_230

    const/4 v6, 0x0

    invoke-static {v13, v5, v6, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    goto/16 :goto_230

    :cond_178
    move-object v1, v13

    move-object v13, v0

    move-object v0, v1

    move-object v1, v12

    invoke-interface {v13}, Lm47;->a()F

    move-result v6

    const-wide/16 v7, 0x0

    invoke-static {v13, v15, v7, v8}, Lnpj;->l(Lnpj;Lopj;J)V

    if-eqz v5, :cond_18a

    iget v7, v5, Lopj;->d:I

    goto :goto_18b

    :cond_18a
    const/4 v7, 0x0

    :goto_18b
    sub-int v8, v18, v7

    iget-object v7, v2, Lihr;->f:Lr8i;

    invoke-interface {v7}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v7

    mul-float/2addr v7, v6

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    if-eqz v10, :cond_1ab

    iget v7, v10, Lopj;->d:I

    sub-int v7, v8, v7

    int-to-float v7, v7

    div-float v7, v7, v22

    mul-float v7, v7, v23

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    const/4 v12, 0x0

    invoke-static {v13, v10, v12, v7}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_1ab
    if-eqz v14, :cond_1c7

    if-eqz v10, :cond_1b3

    iget v7, v10, Lopj;->c:I

    move v15, v7

    goto :goto_1b4

    :cond_1b3
    const/4 v15, 0x0

    :goto_1b4
    invoke-static {v2, v8, v6, v14}, Lihr;->d(Lihr;IILopj;)I

    move-result v16

    new-instance v7, Lehr;

    const/4 v12, 0x1

    invoke-direct {v7, v12}, Lehr;-><init>(B)V

    iput-object v3, v7, Lehr;->d:Lyfr;

    const/16 v18, 0x4

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    :cond_1c7
    move-object v15, v13

    if-eqz v10, :cond_1cd

    iget v7, v10, Lopj;->c:I

    goto :goto_1ce

    :cond_1cd
    const/4 v7, 0x0

    :goto_1ce
    if-eqz v14, :cond_1d3

    iget v10, v14, Lopj;->c:I

    goto :goto_1d4

    :cond_1d3
    const/4 v10, 0x0

    :goto_1d4
    add-int v12, v7, v10

    invoke-static {v2, v8, v6, v9}, Lihr;->d(Lihr;IILopj;)I

    move-result v7

    invoke-static {v15, v9, v12, v7}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v11, :cond_1f1

    invoke-static {v2, v8, v6, v11}, Lihr;->d(Lihr;IILopj;)I

    move-result v13

    new-instance v14, Lehr;

    const/4 v7, 0x2

    invoke-direct {v14, v7}, Lehr;-><init>(B)V

    iput-object v4, v14, Lehr;->d:Lyfr;

    move-object v10, v15

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    move-object v15, v10

    :cond_1f1
    if-eqz v0, :cond_214

    if-eqz v1, :cond_1f8

    iget v4, v1, Lopj;->c:I

    goto :goto_1f9

    :cond_1f8
    const/4 v4, 0x0

    :goto_1f9
    sub-int v7, v21, v4

    iget v4, v0, Lopj;->c:I

    sub-int v17, v7, v4

    invoke-static {v2, v8, v6, v0}, Lihr;->d(Lihr;IILopj;)I

    move-result v18

    new-instance v2, Lehr;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lehr;-><init>(B)V

    iput-object v3, v2, Lehr;->d:Lyfr;

    const/16 v20, 0x4

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    :cond_214
    if-eqz v1, :cond_22a

    iget v0, v1, Lopj;->c:I

    sub-int v7, v21, v0

    iget v0, v1, Lopj;->d:I

    sub-int v0, v8, v0

    int-to-float v0, v0

    div-float v0, v0, v22

    mul-float v0, v0, v23

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v15, v1, v7, v0}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_22a
    if-eqz v5, :cond_230

    const/4 v6, 0x0

    invoke-static {v15, v5, v6, v8}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_230
    :goto_230
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
