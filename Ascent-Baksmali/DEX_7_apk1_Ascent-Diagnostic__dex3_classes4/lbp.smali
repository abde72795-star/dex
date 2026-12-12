.class public abstract Llbp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;[ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 21

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_b

    goto/16 :goto_14c

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_13
    if-ge v5, v1, :cond_1a

    aput v5, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v4

    :goto_1f
    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ge v5, v1, :cond_b4

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_2a
    if-ge v10, v9, :cond_b1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v13, v11, v2

    aget v14, v12, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v14, v11, v4

    aget v15, v12, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int/2addr v13, v14

    aget v14, v11, v2

    aget v15, v11, v4

    sub-int/2addr v14, v15

    aget v15, v12, v2

    aget v16, v12, v4

    sub-int v15, v15, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    const v15, 0x3ea8f5c3    # 0.33f

    if-lez v14, :cond_67

    int-to-float v13, v13

    int-to-float v14, v14

    mul-float/2addr v14, v15

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_67

    move/from16 v16, v6

    goto :goto_91

    :cond_67
    aget v13, v11, v6

    aget v14, v12, v6

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v14, v11, v7

    move/from16 v16, v6

    aget v6, v12, v7

    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int/2addr v13, v6

    aget v6, v11, v16

    aget v11, v11, v7

    sub-int/2addr v6, v11

    aget v11, v12, v16

    aget v12, v12, v7

    sub-int/2addr v11, v12

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_ab

    int-to-float v11, v13

    int-to-float v6, v6

    mul-float/2addr v6, v15

    cmpl-float v6, v11, v6

    if-ltz v6, :cond_ab

    :goto_91
    move v6, v5

    :goto_92
    aget v11, v3, v6

    if-eq v11, v6, :cond_98

    move v6, v11

    goto :goto_92

    :cond_98
    move v11, v10

    :goto_99
    aget v12, v3, v11

    if-eq v12, v11, :cond_9f

    move v11, v12

    goto :goto_99

    :cond_9f
    if-eq v6, v11, :cond_ab

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    aput v6, v3, v12

    :cond_ab
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v16

    goto/16 :goto_2a

    :cond_b1
    move v5, v8

    goto/16 :goto_1f

    :cond_b4
    move/from16 v16, v6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v5, v1, [I

    move v6, v4

    :goto_bd
    if-ge v6, v1, :cond_cb

    move v8, v6

    :goto_c0
    aget v9, v3, v8

    if-eq v9, v8, :cond_c6

    move v8, v9

    goto :goto_c0

    :cond_c6
    aput v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_bd

    :cond_cb
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v4

    :goto_da
    if-ge v8, v6, :cond_13a

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aget v10, v5, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_f5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_f6

    :cond_f5
    move v10, v4

    :goto_f6
    add-int/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v10, v5, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aget v11, v5, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_11d

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_11f

    :cond_11d
    const-wide/16 v11, 0x0

    :goto_11f
    aget v13, v9, v2

    aget v14, v9, v4

    sub-int/2addr v13, v14

    int-to-long v13, v13

    aget v15, v9, v16

    aget v9, v9, v7

    sub-int/2addr v15, v9

    move/from16 v17, v8

    int-to-long v7, v15

    mul-long/2addr v13, v7

    add-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v3, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v17, 0x1

    const/4 v7, 0x1

    goto :goto_da

    :cond_13a
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v6

    if-ge v6, v2, :cond_141

    goto :goto_14c

    :cond_141
    invoke-static/range {p0 .. p1}, Llbp;->b(Ljava/util/ArrayList;[I)F

    move-result v6

    const v7, 0x3f333333    # 0.7f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_14e

    :goto_14c
    const/4 v0, 0x0

    return-object v0

    :cond_14e
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Lkbp;

    invoke-direct {v7, v4}, Lkbp;-><init>(B)V

    iput-object v1, v7, Lkbp;->d:Ljava/util/HashMap;

    new-instance v1, Lkbp;

    const/4 v9, 0x1

    invoke-direct {v1, v9}, Lkbp;-><init>(B)V

    iput-object v3, v1, Lkbp;->d:Ljava/util/HashMap;

    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    aput-object v7, v2, v4

    aput-object v1, v2, v9

    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/lang/Iterable;Lkotlin/comparisons/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_184
    :goto_184
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget v4, v5, v4

    if-ne v4, v1, :cond_184

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_184

    :cond_19d
    return-object v2
.end method

.method public static b(Ljava/util/ArrayList;[I)F
    .registers 13

    const/4 v0, 0x2

    aget v1, p1, v0

    const/4 v2, 0x0

    aget v3, p1, v2

    sub-int/2addr v1, v3

    const/4 v3, 0x3

    aget v4, p1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    sub-int/2addr v4, v6

    if-lez v1, :cond_4e

    if-gtz v4, :cond_13

    goto :goto_4e

    :cond_13
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v6, 0x0

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v9, v8, v2

    aget v10, p1, v5

    if-lt v9, v10, :cond_19

    aget v10, p1, v3

    if-lt v9, v10, :cond_30

    goto :goto_19

    :cond_30
    aget v9, v8, v5

    aget v10, p1, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget v8, v8, v0

    add-int/2addr v8, v5

    aget v10, p1, v0

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-le v8, v9, :cond_19

    sub-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v6, v8

    goto :goto_19

    :cond_47
    long-to-float p0, v6

    int-to-long v0, v1

    int-to-long v2, v4

    mul-long/2addr v0, v2

    long-to-float p1, v0

    div-float/2addr p0, p1

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x0

    return p0
.end method
