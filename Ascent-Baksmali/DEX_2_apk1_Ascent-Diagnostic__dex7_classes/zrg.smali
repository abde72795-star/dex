.class public final Lzrg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Lkotlin/jvm/functions/Function0;

.field public synthetic b:Lkotlin/jvm/functions/Function2;

.field public synthetic c:Z


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v10, v0, Lzrg;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lzrg;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_2d
    const-string v13, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_285

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh4f;

    invoke-static {v15}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v16, v11

    const-string v11, "icon"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_279

    invoke-interface {v15, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    iget v6, v5, Lopj;->c:I

    const/high16 v7, 0x42000000    # 32.0f

    invoke-interface {v1, v7}, Lm47;->l0(F)I

    move-result v7

    add-int/2addr v7, v6

    int-to-float v6, v7

    mul-float/2addr v6, v12

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    if-nez v10, :cond_5f

    const/high16 v15, 0x41800000    # 16.0f

    :goto_5c
    const/16 v17, 0x0

    goto :goto_62

    :cond_5f
    const/high16 v15, 0x40800000    # 4.0f

    goto :goto_5c

    :goto_62
    iget v14, v5, Lopj;->d:I

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v15, v15, v18

    add-float v15, v15, v16

    invoke-interface {v1, v15}, Lm47;->l0(F)I

    move-result v15

    add-int/2addr v15, v14

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v11

    move-object/from16 v20, v10

    const/4 v10, 0x0

    :goto_79
    if-ge v10, v11, :cond_273

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v21, v10

    move-object/from16 v10, v16

    check-cast v10, Lh4f;

    move/from16 v16, v11

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v22, v13

    const-string v13, "indicatorRipple"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_263

    if-ltz v7, :cond_99

    const/4 v13, 0x1

    goto :goto_9a

    :cond_99
    const/4 v13, 0x0

    :goto_9a
    if-ltz v15, :cond_9f

    const/16 v16, 0x1

    goto :goto_a1

    :cond_9f
    const/16 v16, 0x0

    :goto_a1
    and-int v13, v13, v16

    const-string v11, ") must be >= 0"

    move/from16 v21, v13

    const-string v13, ") and height("

    move-object/from16 v23, v14

    const-string/jumbo v14, "width("

    if-eqz v21, :cond_24a

    invoke-static {v7, v7, v15, v15}, Lsh5;->h(IIII)J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_bd
    if-ge v7, v1, :cond_dd

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lh4f;

    move/from16 v24, v1

    invoke-static/range {v21 .. v21}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v21, v7

    const-string v7, "indicator"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d8

    goto :goto_df

    :cond_d8
    add-int/lit8 v7, v21, 0x1

    move/from16 v1, v24

    goto :goto_bd

    :cond_dd
    move-object/from16 v10, v17

    :goto_df
    check-cast v10, Lh4f;

    if-eqz v10, :cond_115

    if-ltz v6, :cond_e7

    const/4 v1, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v1, 0x0

    :goto_e8
    if-ltz v15, :cond_ed

    const/16 v16, 0x1

    goto :goto_ef

    :cond_ed
    const/16 v16, 0x0

    :goto_ef
    and-int v1, v1, v16

    if-eqz v1, :cond_fc

    invoke-static {v6, v6, v15, v15}, Lsh5;->h(IIII)J

    move-result-wide v6

    invoke-interface {v10, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v1

    goto :goto_117

    :cond_fc
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v17

    :cond_115
    move-object/from16 v1, v17

    :goto_117
    if-eqz v20, :cond_13e

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_11e
    if-ge v7, v6, :cond_13a

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh4f;

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v13, "label"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_137

    invoke-interface {v10, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v14

    goto :goto_140

    :cond_137
    add-int/lit8 v7, v7, 0x1

    goto :goto_11e

    :cond_13a
    invoke-static/range {v22 .. v22}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v17

    :cond_13e
    move-object/from16 v14, v17

    :goto_140
    if-nez v20, :cond_19c

    iget v2, v5, Lopj;->c:I

    iget v3, v0, Lopj;->c:I

    if-eqz v1, :cond_14b

    iget v6, v1, Lopj;->c:I

    goto :goto_14c

    :cond_14b
    const/4 v6, 0x0

    :goto_14c
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v8, v9}, Lsh5;->g(IJ)I

    move-result v2

    const/high16 v3, 0x42600000    # 56.0f

    move-object/from16 v10, p1

    invoke-interface {v10, v3}, Lm47;->l0(F)I

    move-result v3

    invoke-static {v3, v8, v9}, Lsh5;->f(IJ)I

    move-result v3

    iget v4, v5, Lopj;->c:I

    sub-int v4, v2, v4

    div-int/lit8 v4, v4, 0x2

    iget v6, v5, Lopj;->d:I

    sub-int v6, v3, v6

    div-int/lit8 v6, v6, 0x2

    iget v7, v0, Lopj;->c:I

    sub-int v7, v2, v7

    div-int/lit8 v7, v7, 0x2

    iget v8, v0, Lopj;->d:I

    sub-int v8, v3, v8

    div-int/lit8 v8, v8, 0x2

    new-instance v9, Lqrg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lqrg;->c:Lopj;

    iput-object v5, v9, Lqrg;->d:Lopj;

    iput v4, v9, Lqrg;->e:I

    iput v6, v9, Lqrg;->f:I

    iput-object v0, v9, Lqrg;->g:Lopj;

    iput v7, v9, Lqrg;->h:I

    iput v8, v9, Lqrg;->i:I

    iput v2, v9, Lqrg;->j:I

    iput v3, v9, Lqrg;->k:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v2, v3, v0, v9}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_19c
    move-object/from16 v11, p0

    move-object/from16 v10, p1

    iget-boolean v2, v11, Lzrg;->c:Z

    iget v3, v5, Lopj;->d:I

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v10, v4}, Lm47;->z0(F)F

    move-result v6

    add-float/2addr v6, v3

    invoke-interface {v10, v4}, Lm47;->z0(F)F

    move-result v3

    add-float/2addr v3, v6

    iget v6, v14, Lopj;->d:I

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-static {v8, v9}, Lph5;->j(J)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v3

    div-float v6, v6, v18

    invoke-interface {v10, v4}, Lm47;->z0(F)F

    move-result v7

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    mul-float v6, v4, v18

    add-float/2addr v6, v3

    if-eqz v2, :cond_1cc

    move v3, v4

    goto :goto_1d3

    :cond_1cc
    iget v3, v5, Lopj;->d:I

    int-to-float v3, v3

    sub-float v3, v6, v3

    div-float v3, v3, v18

    :goto_1d3
    sub-float/2addr v3, v4

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v12

    mul-float/2addr v7, v3

    iget v3, v5, Lopj;->d:I

    int-to-float v3, v3

    add-float/2addr v3, v4

    const/high16 v11, 0x40800000    # 4.0f

    invoke-interface {v10, v11}, Lm47;->z0(F)F

    move-result v13

    add-float/2addr v13, v3

    invoke-interface {v10, v11}, Lm47;->z0(F)F

    move-result v3

    add-float/2addr v3, v13

    iget v11, v5, Lopj;->c:I

    iget v13, v14, Lopj;->c:I

    if-eqz v1, :cond_1f1

    iget v15, v1, Lopj;->c:I

    goto :goto_1f2

    :cond_1f1
    const/4 v15, 0x0

    :goto_1f2
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v11, v8, v9}, Lsh5;->g(IJ)I

    move-result v8

    iget v9, v14, Lopj;->c:I

    sub-int v9, v8, v9

    div-int/lit8 v9, v9, 0x2

    iget v11, v5, Lopj;->c:I

    sub-int v11, v8, v11

    div-int/lit8 v11, v11, 0x2

    iget v13, v0, Lopj;->c:I

    sub-int v13, v8, v13

    div-int/lit8 v13, v13, 0x2

    const/high16 v15, 0x40800000    # 4.0f

    invoke-interface {v10, v15}, Lm47;->z0(F)F

    move-result v15

    sub-float v15, v4, v15

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    move/from16 p0, v6

    new-instance v6, Lprg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lprg;->c:Lopj;

    iput-boolean v2, v6, Lprg;->d:Z

    iput v12, v6, Lprg;->e:F

    iput-object v14, v6, Lprg;->f:Lopj;

    iput v9, v6, Lprg;->g:I

    iput v3, v6, Lprg;->h:F

    iput v7, v6, Lprg;->i:F

    iput-object v5, v6, Lprg;->j:Lopj;

    iput v11, v6, Lprg;->k:I

    iput v4, v6, Lprg;->l:F

    iput-object v0, v6, Lprg;->m:Lopj;

    iput v13, v6, Lprg;->n:I

    iput v15, v6, Lprg;->o:F

    iput v8, v6, Lprg;->p:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move/from16 v1, p0

    invoke-interface {v10, v8, v1, v0, v6}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_24a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v17

    :cond_263
    move-object v11, v0

    move-object v10, v1

    move-object/from16 v23, v14

    const/high16 v19, 0x40800000    # 4.0f

    add-int/lit8 v0, v21, 0x1

    move-object/from16 v13, v22

    move v10, v0

    move-object v0, v11

    move/from16 v11, v16

    goto/16 :goto_79

    :cond_273
    move-object/from16 v22, v13

    invoke-static/range {v22 .. v22}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v17

    :cond_279
    move-object v11, v0

    move-object/from16 v20, v10

    move-object v10, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v16

    move-object/from16 v10, v20

    goto/16 :goto_2d

    :cond_285
    move-object/from16 v22, v13

    const/16 v17, 0x0

    invoke-static/range {v22 .. v22}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v17
.end method
