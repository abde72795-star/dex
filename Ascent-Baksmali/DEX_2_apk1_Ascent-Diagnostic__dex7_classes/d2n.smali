.class public final Ld2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljcg;


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lun0;

.field public c:Lhj0;

.field public d:Ljava/lang/Integer;


# virtual methods
.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_29
    if-ge v10, v9, :cond_3b

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh4f;

    invoke-interface {v11, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_44

    move-object v6, v9

    goto :goto_66

    :cond_44
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lopj;

    iget v10, v10, Lopj;->c:I

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    if-gt v7, v11, :cond_66

    move v12, v7

    :goto_54
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lopj;

    iget v14, v14, Lopj;->c:I

    if-ge v10, v14, :cond_61

    move-object v6, v13

    move v10, v14

    :cond_61
    if-eq v12, v11, :cond_66

    add-int/lit8 v12, v12, 0x1

    goto :goto_54

    :cond_66
    :goto_66
    check-cast v6, Lopj;

    if-eqz v6, :cond_6d

    iget v6, v6, Lopj;->c:I

    goto :goto_6e

    :cond_6d
    move v6, v5

    :goto_6e
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    :goto_7f
    if-ge v12, v11, :cond_91

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh4f;

    invoke-interface {v13, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_7f

    :cond_91
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    move-object v2, v9

    goto :goto_bb

    :cond_99
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lopj;

    iget v3, v3, Lopj;->c:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    if-gt v7, v4, :cond_bb

    move v11, v7

    :goto_a9
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lopj;

    iget v13, v13, Lopj;->c:I

    if-ge v3, v13, :cond_b6

    move-object v2, v12

    move v3, v13

    :cond_b6
    if-eq v11, v4, :cond_bb

    add-int/lit8 v11, v11, 0x1

    goto :goto_a9

    :cond_bb
    :goto_bb
    check-cast v2, Lopj;

    if-eqz v2, :cond_c6

    iget v2, v2, Lopj;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_c7

    :cond_c6
    move-object v2, v9

    :goto_c7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_cf

    move-object v3, v9

    goto :goto_f0

    :cond_cf
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lopj;

    iget v4, v4, Lopj;->d:I

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v11

    if-gt v7, v11, :cond_f0

    :goto_de
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lopj;

    iget v13, v13, Lopj;->d:I

    if-ge v4, v13, :cond_eb

    move-object v3, v12

    move v4, v13

    :cond_eb
    if-eq v7, v11, :cond_f0

    add-int/lit8 v7, v7, 0x1

    goto :goto_de

    :cond_f0
    :goto_f0
    check-cast v3, Lopj;

    if-eqz v3, :cond_f7

    iget v3, v3, Lopj;->d:I

    goto :goto_f8

    :cond_f7
    move v3, v5

    :goto_f8
    sget-object v4, Lh2n;->a:Lh2n;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-interface {v1, v4}, Lm47;->l0(F)I

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v12

    add-int/2addr v12, v7

    if-eqz v2, :cond_112

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_113

    :cond_112
    move v2, v5

    :goto_113
    add-int/2addr v12, v2

    if-nez v6, :cond_122

    invoke-interface {v1, v4}, Lm47;->l0(F)I

    move-result v2

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v4

    add-int/2addr v4, v2

    neg-int v2, v4

    div-int/lit8 v5, v2, 0x2

    :cond_122
    iget-object v2, v0, Ld2n;->d:Ljava/lang/Integer;

    if-nez v2, :cond_12d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Ld2n;->d:Ljava/lang/Integer;

    goto :goto_15c

    :cond_12d
    iget-object v4, v0, Ld2n;->c:Lhj0;

    if-nez v4, :cond_13c

    new-instance v4, Lhj0;

    sget-object v6, Lblt;->b:Li1t;

    const/16 v7, 0xc

    invoke-direct {v4, v2, v6, v9, v7}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    iput-object v4, v0, Ld2n;->c:Lhj0;

    :cond_13c
    iget-object v2, v4, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_15c

    iget-object v13, v0, Ld2n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lc2n;

    invoke-direct {v2, v4, v5, v0, v9}, Lc2n;-><init>(Lhj0;ILd2n;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_15c
    :goto_15c
    new-instance v2, Lb2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lb2n;->c:Ljava/util/ArrayList;

    iput-object v0, v2, Lb2n;->d:Ld2n;

    iput v5, v2, Lb2n;->e:I

    iput-object v10, v2, Lb2n;->f:Ljava/util/ArrayList;

    iput v3, v2, Lb2n;->g:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v12, v3, v0, v2}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method
