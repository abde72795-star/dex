.class public final synthetic Lg5i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Li5i;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lopj;

.field public synthetic g:Lopj;

.field public synthetic h:Lopj;

.field public synthetic i:Lopj;

.field public synthetic j:Lopj;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic l:Lopj;

.field public synthetic m:Lopj;

.field public synthetic n:Lopj;

.field public synthetic o:Lp4f;

.field public synthetic p:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lg5i;->c:Li5i;

    iget v2, v0, Lg5i;->d:I

    iget v6, v0, Lg5i;->e:I

    iget-object v7, v0, Lg5i;->f:Lopj;

    iget-object v8, v0, Lg5i;->g:Lopj;

    iget-object v5, v0, Lg5i;->h:Lopj;

    iget-object v15, v0, Lg5i;->i:Lopj;

    iget-object v9, v0, Lg5i;->j:Lopj;

    iget-object v3, v0, Lg5i;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lg5i;->l:Lopj;

    iget-object v4, v0, Lg5i;->m:Lopj;

    iget-object v11, v0, Lg5i;->n:Lopj;

    iget-object v12, v0, Lg5i;->o:Lp4f;

    iget v0, v0, Lg5i;->p:F

    move-object/from16 v13, p1

    check-cast v13, Lnpj;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lopj;

    iget-object v14, v1, Li5i;->e:Lyfr;

    move-object/from16 v16, v14

    iget-object v14, v1, Li5i;->f:Lyfr;

    invoke-interface {v13}, Lm47;->a()F

    move-result v17

    invoke-interface {v12}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v12

    move/from16 v18, v2

    iget v2, v1, Li5i;->h:F

    invoke-interface {v13}, Lm47;->a()F

    move-result v19

    mul-float v19, v19, v2

    iget-object v2, v1, Li5i;->c:Ljgr;

    move-object/from16 v20, v2

    iget-object v2, v1, Li5i;->g:Lr8i;

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    invoke-virtual {v13, v4, v6, v5, v9}, Lnpj;->i(Lopj;IIF)V

    if-eqz v11, :cond_55

    iget v4, v11, Lopj;->d:I

    goto :goto_56

    :cond_55
    move v4, v6

    :goto_56
    sub-int v4, v18, v4

    invoke-interface {v2}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v18

    mul-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v18

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x40000000    # 2.0f

    if-eqz v7, :cond_78

    iget v5, v7, Lopj;->d:I

    sub-int v5, v4, v5

    int-to-float v5, v5

    div-float v5, v5, v25

    mul-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v13, v7, v6, v5}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_78
    if-eqz v3, :cond_119

    const/16 p1, 0x2

    iget-boolean v5, v1, Li5i;->b:Z

    if-eqz v5, :cond_8e

    iget v5, v3, Lopj;->d:I

    sub-int v5, v4, v5

    int-to-float v5, v5

    div-float v5, v5, v25

    mul-float v5, v5, v24

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_90

    :cond_8e
    move/from16 v5, v18

    :goto_90
    iget v6, v3, Lopj;->d:I

    div-int/lit8 v6, v6, 0x2

    neg-int v6, v6

    invoke-static {v0, v5, v6}, Lv2f;->c(FII)I

    move-result v5

    invoke-static {v2, v12}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v6

    mul-float v6, v6, v17

    invoke-static {v2, v12}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v2

    mul-float v2, v2, v17

    if-nez v7, :cond_ae

    move-object/from16 v26, v1

    move/from16 v27, v2

    move v1, v6

    move v2, v9

    goto :goto_bd

    :cond_ae
    iget v9, v7, Lopj;->c:I

    int-to-float v9, v9

    move-object/from16 v26, v1

    sub-float v1, v6, v19

    move/from16 v27, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    add-float/2addr v1, v9

    :goto_bd
    if-nez v8, :cond_c4

    move/from16 v28, v1

    move/from16 v1, v27

    goto :goto_d0

    :cond_c4
    iget v9, v8, Lopj;->c:I

    int-to-float v9, v9

    move/from16 v28, v1

    sub-float v1, v27, v19

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    add-float/2addr v1, v9

    :goto_d0
    sget-object v2, Ly3d;->c:Ly3d;

    if-ne v12, v2, :cond_da

    move/from16 v19, v1

    move v9, v6

    move/from16 v2, v28

    goto :goto_df

    :cond_da
    move v2, v1

    move/from16 v19, v2

    move/from16 v9, v27

    :goto_df
    invoke-static/range {v20 .. v20}, Lzfr;->h(Ljgr;)Lfu;

    move-result-object v1

    move/from16 v29, v2

    iget v2, v3, Lopj;->c:I

    add-float v19, v28, v19

    invoke-static/range {v19 .. v19}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v19

    move/from16 v28, v4

    sub-int v4, v22, v19

    invoke-interface {v1, v2, v4, v12}, Lfu;->a(IILy3d;)I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v29

    invoke-static/range {v20 .. v20}, Lzfr;->i(Ljgr;)Lfu;

    move-result-object v2

    iget v4, v3, Lopj;->c:I

    add-float v6, v6, v27

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    sub-int v6, v22, v6

    invoke-interface {v2, v4, v6, v12}, Lfu;->a(IILy3d;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v9

    invoke-static {v1, v2, v0}, Lv2f;->b(FFF)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v13, v3, v0, v5, v2}, Lnpj;->i(Lopj;IIF)V

    goto :goto_11f

    :cond_119
    move-object/from16 v26, v1

    move/from16 v28, v4

    const/16 p1, 0x2

    :goto_11f
    if-eqz v21, :cond_154

    if-eqz v7, :cond_133

    iget v0, v7, Lopj;->c:I

    move v6, v0

    :goto_126
    move/from16 v9, p1

    move-object v4, v3

    move/from16 v3, v18

    move-object/from16 v5, v21

    move-object/from16 v1, v26

    move/from16 v2, v28

    const/4 v0, 0x0

    goto :goto_135

    :cond_133
    const/4 v6, 0x0

    goto :goto_126

    :goto_135
    invoke-static/range {v0 .. v5}, Li5i;->e(ILi5i;IILopj;Lopj;)I

    move-result v12

    move/from16 v17, v9

    move-object v9, v13

    new-instance v13, Lh5i;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, Lh5i;-><init>(B)V

    iput-object v14, v13, Lh5i;->d:Lyfr;

    move-object v0, v14

    const/4 v14, 0x4

    move-object/from16 v17, v11

    move v11, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v10

    move-object v10, v5

    move-object/from16 v5, v23

    invoke-static/range {v9 .. v14}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_164

    :cond_154
    move-object v4, v3

    move-object/from16 v17, v10

    move-object v6, v11

    move-object v9, v13

    move-object v0, v14

    move/from16 v3, v18

    move-object/from16 v10, v21

    move-object/from16 v5, v23

    move-object/from16 v1, v26

    move/from16 v2, v28

    :goto_164
    if-eqz v7, :cond_169

    iget v7, v7, Lopj;->c:I

    goto :goto_16a

    :cond_169
    const/4 v7, 0x0

    :goto_16a
    if-eqz v10, :cond_16f

    iget v10, v10, Lopj;->c:I

    goto :goto_170

    :cond_16f
    const/4 v10, 0x0

    :goto_170
    add-int/2addr v7, v10

    move-object v11, v0

    move-object/from16 v10, v16

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Li5i;->e(ILi5i;IILopj;Lopj;)I

    move-result v12

    invoke-static {v9, v5, v7, v12}, Lnpj;->m(Lnpj;Lopj;II)V

    if-eqz v17, :cond_197

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Li5i;->e(ILi5i;IILopj;Lopj;)I

    move-result v19

    new-instance v5, Lh5i;

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Lh5i;-><init>(B)V

    iput-object v10, v5, Lh5i;->d:Lyfr;

    const/16 v21, 0x4

    move-object/from16 v20, v5

    move/from16 v18, v7

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v21}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    :cond_197
    if-eqz v15, :cond_1b8

    if-eqz v8, :cond_19e

    iget v5, v8, Lopj;->c:I

    goto :goto_19f

    :cond_19e
    const/4 v5, 0x0

    :goto_19f
    sub-int v5, v22, v5

    iget v7, v15, Lopj;->c:I

    sub-int v7, v5, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Li5i;->e(ILi5i;IILopj;Lopj;)I

    move-result v12

    new-instance v13, Lh5i;

    const/4 v0, 0x2

    invoke-direct {v13, v0}, Lh5i;-><init>(B)V

    iput-object v11, v13, Lh5i;->d:Lyfr;

    const/4 v14, 0x4

    move-object v10, v5

    move v11, v7

    invoke-static/range {v9 .. v14}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    :cond_1b8
    if-eqz v8, :cond_1ce

    iget v0, v8, Lopj;->c:I

    sub-int v0, v22, v0

    iget v1, v8, Lopj;->d:I

    sub-int v4, v2, v1

    int-to-float v1, v4

    div-float v1, v1, v25

    mul-float v1, v1, v24

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v9, v8, v0, v1}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_1ce
    if-eqz v6, :cond_1d4

    const/4 v0, 0x0

    invoke-static {v9, v6, v0, v2}, Lnpj;->m(Lnpj;Lopj;II)V

    :cond_1d4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
