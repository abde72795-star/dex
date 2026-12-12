.class public final Lalo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public synthetic a:Lmlo;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 26

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-wide/from16 v2, p3

    iget-object v1, v1, Lalo;->a:Lmlo;

    iget v4, v1, Lmlo;->a:I

    iget-object v5, v1, Lmlo;->e:[F

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_15
    const/4 v9, 0x0

    const-string v10, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_14f

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-static {v11}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcko;->c:Lcko;

    if-ne v12, v13, :cond_149

    invoke-interface {v11, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v7

    :goto_34
    if-ge v11, v8, :cond_145

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4f;

    invoke-static {v12}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcko;->d:Lcko;

    if-ne v13, v14, :cond_13f

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_63

    iget v0, v6, Lopj;->d:I

    neg-int v0, v0

    invoke-static {v7, v0, v8, v2, v3}, Lsh5;->j(IIIJ)J

    move-result-wide v18

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lph5;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    goto :goto_79

    :cond_63
    iget v0, v6, Lopj;->c:I

    neg-int v0, v0

    invoke-static {v0, v7, v9, v2, v3}, Lsh5;->j(IIIJ)J

    move-result-wide v18

    const/16 v16, 0x0

    const/16 v17, 0xb

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v19}, Lph5;->b(IIIIIJ)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    :goto_79
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v1}, Lmlo;->c()F

    move-result v3

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_98

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->lastOrNull([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_97

    goto :goto_98

    :cond_97
    move v8, v7

    :cond_98
    :goto_98
    sget-object v5, Ljlo;->a:Lvot;

    invoke-virtual {v0, v5}, Lopj;->c0(Lku;)I

    move-result v5

    const/high16 v10, -0x80000000

    if-eq v5, v10, :cond_a3

    move v7, v5

    :cond_a3
    iget v5, v6, Lopj;->c:I

    iget v10, v6, Lopj;->d:I

    invoke-virtual {v1}, Lmlo;->d()Z

    move-result v11

    iget v12, v0, Lopj;->c:I

    iget v13, v0, Lopj;->d:I

    if-eqz v11, :cond_e0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v11, v10, v13

    iget v12, v0, Lopj;->c:I

    sub-int v12, v5, v12

    div-int/2addr v12, v9

    div-int/2addr v10, v9

    iget v14, v6, Lopj;->c:I

    sub-int v14, v5, v14

    div-int/2addr v14, v9

    if-lez v4, :cond_d1

    if-nez v8, :cond_d1

    mul-int/lit8 v4, v7, 0x2

    sub-int/2addr v13, v4

    int-to-float v4, v13

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v3, v7

    goto :goto_d7

    :cond_d1
    int-to-float v4, v13

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    :goto_d7
    iget v4, v6, Lopj;->d:I

    div-int/2addr v4, v9

    sub-int v4, v10, v4

    add-int/2addr v4, v3

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_119

    :cond_e0
    add-int v11, v5, v12

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    div-int/lit8 v12, v5, 0x2

    iget v5, v0, Lopj;->d:I

    sub-int v5, v10, v5

    div-int/2addr v5, v9

    if-lez v4, :cond_fe

    if-nez v8, :cond_fe

    iget v4, v0, Lopj;->c:I

    mul-int/lit8 v8, v7, 0x2

    sub-int/2addr v4, v8

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v3, v7

    goto :goto_106

    :cond_fe
    iget v4, v0, Lopj;->c:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    :goto_106
    add-int/2addr v3, v12

    iget v4, v6, Lopj;->c:I

    div-int/2addr v4, v9

    sub-int v14, v3, v4

    iget v3, v6, Lopj;->d:I

    sub-int v3, v10, v3

    div-int/2addr v3, v9

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v20, v10

    move v10, v5

    move v5, v11

    move/from16 v11, v20

    :goto_119
    iget-object v3, v1, Lmlo;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v1, v1, Lmlo;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    new-instance v1, Lzko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzko;->c:Lopj;

    iput v12, v1, Lzko;->d:I

    iput v10, v1, Lzko;->e:I

    iput-object v6, v1, Lzko;->f:Lopj;

    iput v14, v1, Lzko;->g:I

    iput-object v2, v1, Lzko;->h:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-interface {v12, v5, v11, v0, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_13f
    move-object/from16 v12, p1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_34

    :cond_145
    invoke-static {v10}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v9

    :cond_149
    move-object/from16 v12, p1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_15

    :cond_14f
    invoke-static {v10}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v9
.end method
