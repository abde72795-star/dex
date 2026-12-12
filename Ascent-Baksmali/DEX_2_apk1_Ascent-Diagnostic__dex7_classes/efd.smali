.class public abstract Lefd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lpbp;IILjava/util/ArrayList;Lvhc;IIIZLkotlin/jvm/functions/Function1;)Ljava/util/List;
    .registers 30

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p8

    if-eqz p0, :cond_140

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_140

    iget v5, v2, Lvhc;->b:I

    if-eqz v5, :cond_140

    sub-int v6, p2, v0

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_4e

    if-nez v5, :cond_1f

    goto :goto_4e

    :cond_1f
    invoke-static {v8, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    move v9, v7

    if-gt v6, v5, :cond_3d

    :goto_2e
    invoke-virtual {v2, v6}, Lvhc;->a(I)I

    move-result v10

    if-gt v10, v0, :cond_3d

    invoke-virtual {v2, v6}, Lvhc;->a(I)I

    move-result v9

    if-eq v6, v5, :cond_3d

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3d
    if-ne v9, v7, :cond_42

    sget-object v0, Lwhc;->a:Lpig;

    goto :goto_50

    :cond_42
    sget-object v0, Lwhc;->a:Lpig;

    new-instance v0, Lpig;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lpig;-><init>(I)V

    invoke-virtual {v0, v9}, Lpig;->c(I)V

    goto :goto_50

    :cond_4e
    :goto_4e
    sget-object v0, Lwhc;->a:Lpig;

    :goto_50
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v8

    :goto_63
    if-ge v10, v9, :cond_87

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lpdd;

    invoke-interface {v12}, Lpdd;->getIndex()I

    move-result v12

    iget-object v13, v2, Lvhc;->a:[I

    iget v14, v2, Lvhc;->b:I

    move v15, v8

    :goto_75
    if-ge v15, v14, :cond_83

    aget v8, v13, v15

    if-ne v8, v12, :cond_7f

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_7f
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_75

    :cond_83
    :goto_83
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_63

    :cond_87
    iget-object v2, v0, Lvhc;->a:[I

    iget v0, v0, Lvhc;->b:I

    const/4 v8, 0x0

    :goto_8c
    if-ge v8, v0, :cond_13f

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_95
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ab

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpdd;

    invoke-interface {v12}, Lpdd;->getIndex()I

    move-result v12

    if-ne v12, v9, :cond_a8

    goto :goto_ac

    :cond_a8
    add-int/lit8 v11, v11, 0x1

    goto :goto_95

    :cond_ab
    move v11, v7

    :goto_ac
    if-ne v11, v7, :cond_bb

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpdd;

    goto :goto_c3

    :cond_bb
    move-object/from16 v12, p9

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpdd;

    :goto_c3
    invoke-static {v10, v4}, Lrdd;->a(Lpdd;Z)I

    move-result v13

    const-wide v15, 0xffffffffL

    const/16 p1, 0x20

    if-ne v11, v7, :cond_d4

    move v11, v8

    const/high16 v7, -0x80000000

    goto :goto_e4

    :cond_d4
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lpdd;->i(I)J

    move-result-wide v17

    if-eqz v4, :cond_e0

    move v11, v8

    and-long v7, v17, v15

    :goto_de
    long-to-int v7, v7

    goto :goto_e4

    :cond_e0
    move v11, v8

    shr-long v7, v17, p1

    goto :goto_de

    :goto_e4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v17, v15

    const/4 v15, 0x0

    :goto_eb
    if-ge v15, v8, :cond_ff

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Lpdd;

    invoke-interface/range {v19 .. v19}, Lpdd;->getIndex()I

    move-result v14

    if-eq v14, v9, :cond_fc

    goto :goto_101

    :cond_fc
    add-int/lit8 v15, v15, 0x1

    goto :goto_eb

    :cond_ff
    const/16 v16, 0x0

    :goto_101
    move-object/from16 v8, v16

    check-cast v8, Lpdd;

    if-eqz v8, :cond_118

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Lpdd;->i(I)J

    move-result-wide v14

    if-eqz v4, :cond_112

    and-long v8, v14, v17

    :goto_110
    long-to-int v8, v8

    goto :goto_115

    :cond_112
    shr-long v8, v14, p1

    goto :goto_110

    :goto_115
    const/high16 v9, -0x80000000

    goto :goto_11b

    :cond_118
    const/high16 v8, -0x80000000

    goto :goto_115

    :goto_11b
    if-ne v7, v9, :cond_11f

    neg-int v7, v3

    goto :goto_124

    :cond_11f
    neg-int v14, v3

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_124
    if-eq v8, v9, :cond_12b

    sub-int/2addr v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_12b
    invoke-interface {v10}, Lpdd;->b()V

    move/from16 v8, p6

    move/from16 v9, p7

    const/4 v13, 0x0

    invoke-interface {v10, v7, v13, v8, v9}, Lpdd;->c(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v11, 0x1

    move v8, v7

    const/4 v7, -0x1

    goto/16 :goto_8c

    :cond_13f
    return-object v5

    :cond_140
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method
