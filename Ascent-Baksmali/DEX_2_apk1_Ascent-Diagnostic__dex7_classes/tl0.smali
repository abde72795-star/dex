.class public final Ltl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:I

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lr8i;


# virtual methods
.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 14

    iget-object v0, p0, Ltl0;->d:Lr8i;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    const/4 v5, 0x0

    const-string v6, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_7e

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh4f;

    invoke-static {v7}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "icon"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-interface {v7, p3}, Lh4f;->W(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2a
    if-ge v3, v1, :cond_77

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4f;

    invoke-static {v4}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-interface {v4, p3}, Lh4f;->W(I)I

    move-result p2

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p3

    invoke-static {v0, p3}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result p3

    invoke-interface {p1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v1

    invoke-static {v0, v1}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v0

    add-float/2addr v0, p3

    const/4 p3, 0x0

    add-float/2addr v0, p3

    invoke-interface {p1, v0}, Lm47;->l0(F)I

    move-result p3

    iget p0, p0, Ltl0;->a:I

    if-nez p0, :cond_6a

    const/high16 p0, 0x42200000    # 40.0f

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    add-int/2addr p0, p3

    add-int/2addr p0, v2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_6a
    const/high16 p0, 0x41e00000    # 28.0f

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    add-int/2addr p0, p3

    add-int/2addr v2, p2

    add-int/2addr v2, p0

    return v2

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_77
    invoke-static {v6}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v5

    :cond_7b
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_7e
    invoke-static {v6}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v5
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ltl0;->d:Lr8i;

    iget-object v4, v0, Ltl0;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v0, Ltl0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v12, p3

    invoke-static/range {v7 .. v13}, Lph5;->b(IIIIIJ)J

    move-result-wide v7

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_34
    const-string v13, "Collection contains no element matching the predicate."

    if-ge v11, v9, :cond_319

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    invoke-static {v14}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    const/16 p3, 0x0

    const-string v12, "icon"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_30c

    invoke-interface {v14, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v9

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_58
    if-ge v14, v12, :cond_306

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh4f;

    invoke-static {v15}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v16, v4

    const-string v4, "label"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f3

    invoke-interface {v15, v7, v8}, Lh4f;->a0(J)Lopj;

    move-result-object v4

    instance-of v10, v3, Lf58;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-eqz v10, :cond_82

    move-object v10, v3

    check-cast v10, Lf58;

    invoke-static {v6, v14, v12}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v15

    iput v15, v10, Lf58;->c:F

    :cond_82
    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v10

    invoke-static {v3, v10}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v10

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v15

    invoke-static {v3, v15}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v15

    add-float/2addr v15, v10

    add-float/2addr v15, v14

    invoke-interface {v3}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v10

    invoke-interface {v3}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v17

    add-float v17, v17, v10

    add-float v10, v17, v14

    move/from16 v17, v12

    iget v12, v9, Lopj;->c:I

    move/from16 v18, v14

    iget v14, v9, Lopj;->d:I

    move-object/from16 v19, v5

    iget v5, v4, Lopj;->c:I

    add-int/2addr v5, v12

    move/from16 v20, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v1, v5}, Lm47;->l0(F)I

    move-result v21

    add-int v5, v21, v20

    move-object/from16 v20, v11

    iget v11, v9, Lopj;->d:I

    move-object/from16 v21, v13

    iget v13, v4, Lopj;->d:I

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v6, v12, v5}, Lv2f;->c(FII)I

    move-result v5

    invoke-interface {v1, v15}, Lm47;->l0(F)I

    move-result v13

    add-int/2addr v13, v5

    int-to-float v5, v13

    mul-float v5, v5, v16

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v6, v14, v11}, Lv2f;->c(FII)I

    move-result v6

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v10

    add-int/2addr v10, v6

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_e1
    if-ge v11, v6, :cond_2ef

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh4f;

    invoke-static {v14}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v6

    const-string v6, "indicatorRipple"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2de

    if-ltz v13, :cond_fb

    const/4 v11, 0x1

    goto :goto_fc

    :cond_fb
    const/4 v11, 0x0

    :goto_fc
    if-ltz v10, :cond_100

    const/4 v15, 0x1

    goto :goto_101

    :cond_100
    const/4 v15, 0x0

    :goto_101
    and-int/2addr v11, v15

    const-string v15, ") must be >= 0"

    const-string v6, ") and height("

    move/from16 v22, v11

    const-string/jumbo v11, "width("

    if-eqz v22, :cond_2c4

    move/from16 v22, v12

    invoke-static {v13, v13, v10, v10}, Lsh5;->h(IIII)J

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Lsh5;->e(JJ)J

    move-result-wide v12

    invoke-interface {v14, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_120
    if-ge v14, v13, :cond_2c0

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lh4f;

    move/from16 v20, v13

    invoke-static {v2}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v23, v14

    const-string v14, "indicator"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2b3

    if-ltz v5, :cond_13e

    const/4 v13, 0x1

    goto :goto_13f

    :cond_13e
    const/4 v13, 0x0

    :goto_13f
    if-ltz v10, :cond_143

    const/4 v14, 0x1

    goto :goto_144

    :cond_143
    const/4 v14, 0x0

    :goto_144
    and-int/2addr v13, v14

    if-eqz v13, :cond_29a

    invoke-static {v5, v5, v10, v10}, Lsh5;->h(IIII)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lsh5;->e(JJ)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    iget v0, v0, Ltl0;->a:I

    invoke-interface/range {v19 .. v19}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-nez v0, :cond_163

    const/4 v6, 0x1

    goto :goto_164

    :cond_163
    const/4 v6, 0x0

    :goto_164
    iget v0, v4, Lopj;->c:I

    const/high16 v10, 0x42200000    # 40.0f

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v11

    add-int v11, v11, v22

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v13

    invoke-static {v3, v13}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v13

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v14

    invoke-static {v3, v14}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v14

    add-float/2addr v14, v13

    add-float v14, v14, v18

    invoke-interface {v1, v14}, Lm47;->l0(F)I

    move-result v13

    add-int/2addr v13, v11

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v8}, Lsh5;->g(IJ)I

    move-result v0

    iget v11, v12, Lopj;->c:I

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v14

    add-int/2addr v14, v11

    invoke-static {v14, v7, v8}, Lsh5;->g(IJ)I

    move-result v11

    int-to-float v14, v0

    sub-int/2addr v11, v0

    int-to-float v0, v11

    mul-float/2addr v0, v5

    add-float/2addr v0, v14

    iget v11, v12, Lopj;->d:I

    int-to-float v11, v11

    const/high16 v14, 0x40800000    # 4.0f

    invoke-interface {v1, v14}, Lm47;->z0(F)F

    move-result v15

    add-float/2addr v15, v11

    iget v11, v4, Lopj;->d:I

    int-to-float v11, v11

    add-float/2addr v15, v11

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-static {v11, v7, v8}, Lsh5;->f(IJ)I

    move-result v11

    iget v15, v12, Lopj;->d:I

    invoke-static {v15, v7, v8}, Lsh5;->f(IJ)I

    move-result v7

    invoke-static {v5, v11, v7}, Lv2f;->c(FII)I

    move-result v7

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v8

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v0

    iget v15, v12, Lopj;->c:I

    int-to-float v15, v15

    sub-float/2addr v11, v15

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-static {v5, v8, v11}, Lv2f;->c(FII)I

    move-result v8

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v11

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v15

    move/from16 p0, v10

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v10

    invoke-static {v3, v10}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v10

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v10

    add-int/2addr v10, v15

    invoke-interface {v3}, Lr8i;->calculateTopPadding-D9Ej5fM()F

    move-result v15

    invoke-interface {v1, v15}, Lm47;->l0(F)I

    move-result v15

    move/from16 p2, v14

    iget v14, v9, Lopj;->d:I

    sub-int v14, v7, v14

    div-int/lit8 v14, v14, 0x2

    sub-int/2addr v14, v15

    const/4 v13, 0x0

    invoke-static {v5, v13, v14}, Lv2f;->c(FII)I

    move-result v13

    add-int/2addr v13, v15

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v14

    invoke-static {v3, v14}, Lm8i;->d(Lr8i;Ly3d;)F

    move-result v14

    invoke-interface {v1}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v15

    invoke-static {v3, v15}, Lm8i;->c(Lr8i;Ly3d;)F

    move-result v15

    add-float/2addr v15, v14

    add-float v15, v15, v18

    iget v14, v9, Lopj;->c:I

    add-float v15, v15, p0

    add-float v15, v15, v18

    invoke-interface {v1, v15}, Lm47;->l0(F)I

    move-result v15

    add-int/2addr v15, v14

    iget v14, v4, Lopj;->c:I

    sub-int/2addr v15, v14

    div-int/lit8 v15, v15, 0x2

    iget v14, v9, Lopj;->d:I

    add-int/2addr v14, v13

    invoke-interface {v3}, Lr8i;->calculateBottomPadding-D9Ej5fM()F

    move-result v3

    add-float v3, v3, p2

    add-float v3, v3, v18

    invoke-interface {v1, v3}, Lm47;->l0(F)I

    move-result v3

    add-int/2addr v3, v14

    if-eqz v6, :cond_243

    cmpl-float v6, v5, v18

    if-lez v6, :cond_243

    move/from16 v14, v18

    goto :goto_24d

    :cond_243
    const/high16 v6, 0x41a00000    # 20.0f

    invoke-interface {v1, v6}, Lm47;->l0(F)I

    move-result v6

    int-to-float v6, v6

    sub-float v14, v17, v5

    mul-float/2addr v14, v6

    :goto_24d
    iget v6, v9, Lopj;->c:I

    add-int/2addr v6, v10

    move/from16 p0, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, Lm47;->l0(F)I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v0, v0

    sub-float/2addr v0, v14

    iget v6, v4, Lopj;->d:I

    sub-int v6, v7, v6

    div-int/lit8 v6, v6, 0x2

    const/high16 v14, 0x3f000000    # 0.5f

    cmpg-float v14, v5, v14

    if-gez v14, :cond_26c

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_272

    :cond_26c
    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move v3, v6

    :goto_272
    invoke-static/range {p0 .. p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    new-instance v14, Lhqg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lhqg;->c:Lopj;

    iput v11, v14, Lhqg;->d:I

    iput-object v9, v14, Lhqg;->e:Lopj;

    iput v10, v14, Lhqg;->f:I

    iput v13, v14, Lhqg;->g:I

    iput-object v4, v14, Lhqg;->h:Lopj;

    iput-object v0, v14, Lhqg;->i:Ljava/lang/Number;

    iput v3, v14, Lhqg;->j:I

    iput-object v12, v14, Lhqg;->k:Lopj;

    iput v8, v14, Lhqg;->l:I

    iput v5, v14, Lhqg;->m:F

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v6, v7, v0, v14}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_29a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw p3

    :cond_2b3
    const/high16 v0, 0x41000000    # 8.0f

    const/4 v13, 0x0

    add-int/lit8 v14, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v13, v20

    goto/16 :goto_120

    :cond_2c0
    invoke-static/range {v21 .. v21}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw p3

    :cond_2c4
    move v2, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw p3

    :cond_2de
    move/from16 v22, v12

    move v2, v13

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v13, 0x0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move v13, v2

    move/from16 v6, v16

    move-object/from16 v2, p2

    goto/16 :goto_e1

    :cond_2ef
    invoke-static/range {v21 .. v21}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw p3

    :cond_2f3
    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    const/4 v13, 0x0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, v16

    move-object/from16 v13, v21

    goto/16 :goto_58

    :cond_306
    move-object/from16 v21, v13

    invoke-static/range {v21 .. v21}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw p3

    :cond_30c
    move/from16 v16, v4

    move-object/from16 v19, v5

    const/4 v13, 0x0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    goto/16 :goto_34

    :cond_319
    move-object/from16 v21, v13

    const/16 p3, 0x0

    invoke-static/range {v21 .. v21}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw p3
.end method
