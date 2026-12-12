.class public final Lp5p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public b:F


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 13

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    const/4 v4, 0x0

    const-string v5, "Collection contains no element matching the predicate."

    if-ge v3, v1, :cond_5b

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh4f;

    invoke-static {v6}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "icon"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v6, p3}, Lh4f;->w(I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_28
    if-ge v2, v0, :cond_54

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4f;

    invoke-static {v3}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "label"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v3, p3}, Lh4f;->w(I)I

    move-result p2

    iget p0, p0, Lp5p;->b:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p0, p3

    const/4 p3, 0x0

    add-float/2addr p0, p3

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_54
    invoke-static {v5}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v4

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_5b
    invoke-static {v5}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v4
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 12

    move-object p0, p2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    const/4 v3, 0x0

    const-string v4, "Collection contains no element matching the predicate."

    if-ge v2, v0, :cond_53

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "icon"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-interface {v5, p3}, Lh4f;->W(I)I

    move-result v0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_28
    if-ge v1, p0, :cond_4c

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4f;

    invoke-static {v2}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "label"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v2, p3}, Lh4f;->W(I)I

    move-result p0

    const/high16 p2, 0x42100000    # 36.0f

    invoke-interface {p1, p2}, Lm47;->l0(F)I

    move-result p1

    add-int/2addr v0, p0

    add-int/2addr v0, p1

    return v0

    :cond_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4c
    invoke-static {v4}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v3

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_53
    invoke-static {v4}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v3
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lp5p;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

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

    :goto_26
    const-string v12, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_1fc

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh4f;

    invoke-static {v13}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "icon"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f2

    invoke-interface {v13, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_48
    if-ge v14, v13, :cond_1ea

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh4f;

    const/16 v16, 0x0

    invoke-static {v15}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v11

    const-string v6, "label"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1dc

    iget v6, v5, Lopj;->c:I

    const/high16 v11, 0x40800000    # 4.0f

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v13

    add-int/2addr v13, v6

    neg-int v6, v13

    const/4 v13, 0x2

    move-object/from16 v17, v12

    const/4 v14, 0x0

    invoke-static {v6, v14, v13, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v11

    invoke-interface {v15, v11, v12}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    iget v11, v5, Lopj;->c:I

    iget v12, v6, Lopj;->c:I

    add-int/2addr v11, v12

    const/high16 v12, 0x42100000    # 36.0f

    invoke-interface {v1, v12}, Lm47;->l0(F)I

    move-result v12

    add-int/2addr v12, v11

    iget v11, v5, Lopj;->d:I

    iget v15, v6, Lopj;->d:I

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v0, Lp5p;->b:F

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v0, v15

    const/4 v15, 0x0

    add-float/2addr v0, v15

    invoke-interface {v1, v0}, Lm47;->l0(F)I

    move-result v0

    add-int/2addr v0, v11

    int-to-float v11, v12

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v11

    move v15, v14

    :goto_9f
    if-ge v15, v11, :cond_1d8

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v13

    move-object/from16 v13, v18

    check-cast v13, Lh4f;

    invoke-static {v13}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v7

    const-string v7, "indicatorRipple"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c9

    if-ltz v12, :cond_bd

    const/4 v11, 0x1

    goto :goto_be

    :cond_bd
    const/4 v11, 0x0

    :goto_be
    if-ltz v0, :cond_c2

    const/4 v14, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v14, 0x0

    :goto_c3
    and-int/2addr v11, v14

    const-string v14, ") must be >= 0"

    const-string v15, ") and height("

    const-string/jumbo v7, "width("

    if-eqz v11, :cond_1b0

    invoke-static {v12, v12, v0, v0}, Lsh5;->h(IIII)J

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Lsh5;->e(JJ)J

    move-result-wide v11

    invoke-interface {v13, v11, v12}, Lh4f;->a0(J)Lopj;

    move-result-object v11

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_de
    if-ge v13, v12, :cond_1ac

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lh4f;

    move/from16 v20, v12

    invoke-static {v2}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    move/from16 v21, v13

    const-string v13, "indicator"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19e

    if-ltz v10, :cond_fc

    const/4 v12, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v12, 0x0

    :goto_fd
    if-ltz v0, :cond_102

    const/16 v18, 0x1

    goto :goto_104

    :cond_102
    const/16 v18, 0x0

    :goto_104
    and-int v12, v12, v18

    if-eqz v12, :cond_185

    invoke-static {v10, v10, v0, v0}, Lsh5;->h(IIII)J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Lsh5;->e(JJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    iget v2, v11, Lopj;->c:I

    invoke-static {v2, v8, v9}, Lsh5;->g(IJ)I

    move-result v2

    iget v3, v11, Lopj;->d:I

    invoke-static {v3, v8, v9}, Lsh5;->f(IJ)I

    move-result v3

    iget v4, v0, Lopj;->c:I

    sub-int v4, v2, v4

    div-int/lit8 v4, v4, 0x2

    iget v7, v0, Lopj;->d:I

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    iget v8, v5, Lopj;->d:I

    sub-int v8, v3, v8

    div-int/lit8 v8, v8, 0x2

    iget v9, v6, Lopj;->d:I

    sub-int v9, v3, v9

    div-int/lit8 v9, v9, 0x2

    iget v10, v5, Lopj;->c:I

    const/high16 v13, 0x40800000    # 4.0f

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v12

    add-int/2addr v12, v10

    iget v10, v6, Lopj;->c:I

    add-int/2addr v12, v10

    sub-int v10, v2, v12

    div-int/lit8 v10, v10, 0x2

    iget v12, v5, Lopj;->c:I

    add-int/2addr v12, v10

    invoke-interface {v1, v13}, Lm47;->l0(F)I

    move-result v13

    add-int/2addr v13, v12

    iget v12, v11, Lopj;->c:I

    sub-int v12, v2, v12

    div-int/lit8 v12, v12, 0x2

    iget v14, v11, Lopj;->d:I

    sub-int v14, v3, v14

    div-int/lit8 v14, v14, 0x2

    new-instance v15, Lmqg;

    const/4 v1, 0x1

    invoke-direct {v15, v1}, Lmqg;-><init>(B)V

    iput-object v0, v15, Lmqg;->d:Lopj;

    iput v4, v15, Lmqg;->e:I

    iput v7, v15, Lmqg;->f:I

    iput-object v6, v15, Lmqg;->g:Lopj;

    iput v13, v15, Lmqg;->h:I

    iput v9, v15, Lmqg;->i:I

    iput-object v5, v15, Lmqg;->j:Lopj;

    iput v10, v15, Lmqg;->k:I

    iput v8, v15, Lmqg;->l:I

    iput-object v11, v15, Lmqg;->m:Lopj;

    iput v12, v15, Lmqg;->n:I

    iput v14, v15, Lmqg;->o:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-interface {v12, v2, v3, v0, v15}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v16

    :cond_19e
    move-object v12, v1

    const/4 v1, 0x1

    const/high16 v13, 0x40800000    # 4.0f

    add-int/lit8 v2, v21, 0x1

    move v13, v2

    move-object v1, v12

    move/from16 v12, v20

    move-object/from16 v2, p2

    goto/16 :goto_de

    :cond_1ac
    invoke-static/range {v17 .. v17}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_1b0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v16

    :cond_1c9
    const/high16 v13, 0x40800000    # 4.0f

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v13, v19

    move-object/from16 v7, v20

    const/4 v14, 0x0

    goto/16 :goto_9f

    :cond_1d8
    invoke-static/range {v17 .. v17}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_1dc
    move-object/from16 v20, v7

    move-object/from16 v17, v12

    const/16 v18, 0x0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_48

    :cond_1ea
    move-object/from16 v17, v12

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16

    :cond_1f2
    const/16 v18, 0x0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_26

    :cond_1fc
    move-object/from16 v17, v12

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v16
.end method
