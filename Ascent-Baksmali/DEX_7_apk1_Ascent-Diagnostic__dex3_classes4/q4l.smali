.class public abstract Lq4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lo4l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lo4l;-><init>(B)V

    iput-object v0, v2, Lo4l;->d:Ljava/util/ArrayList;

    new-instance v4, Lo4l;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lo4l;-><init>(B)V

    iput-object v0, v4, Lo4l;->d:Ljava/util/ArrayList;

    const/4 v6, 0x2

    new-array v7, v6, [Lkotlin/jvm/functions/Function1;

    aput-object v2, v7, v3

    aput-object v4, v7, v5

    invoke-static {v7}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x3

    sub-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v2, v7, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_74

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_74

    :cond_71
    move/from16 p0, v5

    goto :goto_c4

    :cond_74
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_78
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_71

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v14, v13, v8

    aget v15, v13, v5

    sub-int/2addr v14, v15

    aget v15, v12, v8

    aget v16, v12, v5

    sub-int v15, v15, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    aget v15, v13, v8

    move/from16 p0, v5

    aget v5, v12, v8

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v13, v13, p0

    aget v12, v12, p0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    sub-int/2addr v5, v12

    mul-int/2addr v5, v6

    if-lt v5, v14, :cond_c1

    move/from16 v5, p0

    move-object v9, v10

    goto :goto_55

    :cond_c1
    move/from16 v5, p0

    goto :goto_78

    :goto_c4
    move/from16 v5, p0

    goto :goto_55

    :cond_c7
    move/from16 p0, v5

    if-nez v9, :cond_de

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_da
    move/from16 v5, p0

    goto/16 :goto_2e

    :cond_de
    check-cast v9, Ljava/util/Collection;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_da

    :cond_e8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_110

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Lp4l;

    invoke-direct {v5, v3}, Lp4l;-><init>(B)V

    iput-object v0, v5, Lp4l;->d:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f1

    :cond_110
    return-object v1
.end method

.method public static b([ZIZ)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_5

    goto :goto_4a

    :cond_5
    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    move v3, v0

    goto :goto_3f

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    if-ltz v4, :cond_32

    array-length v5, p0

    if-ge v4, v5, :cond_32

    aget-boolean v4, p0, v4

    goto :goto_33

    :cond_32
    move v4, v0

    :goto_33
    if-eqz v4, :cond_1d

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_3a

    goto :goto_1d

    :cond_3a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3f
    :goto_3f
    mul-int/lit8 p0, v3, 0x2

    if-gt p0, p1, :cond_4b

    if-eqz p2, :cond_4a

    mul-int/lit8 v3, v3, 0x3

    if-lt v3, p1, :cond_4a

    goto :goto_4b

    :cond_4a
    :goto_4a
    return v0

    :cond_4b
    :goto_4b
    return v1
.end method
