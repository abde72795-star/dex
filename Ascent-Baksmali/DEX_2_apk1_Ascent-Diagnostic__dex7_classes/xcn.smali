.class public abstract Lxcn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:Lvcn;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v0, :cond_22

    if-nez v3, :cond_c

    sget-object v4, Lqam;->c:Lqam;

    goto :goto_e

    :cond_c
    sget-object v4, Lcie;->c:Lcie;

    :goto_e
    new-instance v5, Lwcn;

    invoke-direct {v5, v2}, Lwcn;-><init>(B)V

    iput-object v4, v5, Lwcn;->d:Ljava/util/Comparator;

    new-instance v4, Lwcn;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lwcn;-><init>(B)V

    iput-object v5, v4, Lwcn;->d:Ljava/util/Comparator;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_22
    sput-object v1, Lxcn;->a:[Ljava/util/Comparator;

    new-instance v0, Lvcn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxcn;->b:Lvcn;

    return-void
.end method

.method public static final a(Lbcn;Ljava/util/ArrayList;Lp20;Lq20;Lqig;)V
    .registers 8

    iget-object v0, p0, Lbcn;->d:Lrbn;

    sget-object v1, Ljcn;->n:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p3, p0}, Lq20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_22
    invoke-virtual {p2, p0}, Lp20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    const/4 v1, 0x7

    if-eqz v0, :cond_42

    iget p1, p0, Lbcn;->f:I

    invoke-static {v1, p0}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, Lxcn;->b(Lbcn;Lp20;Lq20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Lqig;->j(ILjava/lang/Object;)V

    return-void

    :cond_42
    invoke-static {v1, p0}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4e
    if-ge v1, v0, :cond_5c

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcn;

    invoke-static {v2, p1, p2, p3, p4}, Lxcn;->a(Lbcn;Ljava/util/ArrayList;Lp20;Lq20;Lqig;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_5c
    return-void
.end method

.method public static final b(Lbcn;Lp20;Lq20;Ljava/util/List;)Ljava/util/ArrayList;
    .registers 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    sget-object v2, Laic;->a:Lqig;

    new-instance v2, Lqig;

    invoke-direct {v2}, Lqig;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v4, :cond_28

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbcn;

    move-object/from16 v8, p1

    invoke-static {v7, v3, v8, v0, v2}, Lxcn;->a(Lbcn;Ljava/util/ArrayList;Lp20;Lq20;Lqig;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_28
    move-object/from16 v6, p0

    iget-object v1, v6, Lbcn;->c:Lu5d;

    iget-object v1, v1, Lu5d;->B:Ly3d;

    sget-object v4, Ly3d;->d:Ly3d;

    if-ne v1, v4, :cond_34

    const/4 v1, 0x1

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    if-ltz v7, :cond_f5

    const/4 v8, 0x0

    :goto_47
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbcn;

    if-eqz v8, :cond_d9

    invoke-virtual {v9}, Lbcn;->h()Lial;

    move-result-object v10

    iget v10, v10, Lial;->b:F

    invoke-virtual {v9}, Lbcn;->h()Lial;

    move-result-object v11

    iget v11, v11, Lial;->d:F

    cmpl-float v12, v10, v11

    if-ltz v12, :cond_61

    const/4 v12, 0x1

    goto :goto_62

    :cond_61
    const/4 v12, 0x0

    :goto_62
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v13

    if-ltz v13, :cond_d9

    const/4 v14, 0x0

    :goto_69
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lial;

    iget v5, v15, Lial;->b:F

    const/16 p0, 0x1

    iget v6, v15, Lial;->d:F

    cmpl-float v16, v5, v6

    if-ltz v16, :cond_82

    move/from16 v16, p0

    goto :goto_84

    :cond_82
    const/16 v16, 0x0

    :goto_84
    if-nez v12, :cond_d4

    if-nez v16, :cond_d4

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v5, v5, v16

    if-gez v5, :cond_d4

    new-instance v5, Lial;

    iget v12, v15, Lial;->a:F

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v13, v15, Lial;->b:F

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v13, v15, Lial;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-direct {v5, v12, v10, v13, v6}, Lial;-><init>(FFFF)V

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ef

    :cond_d4
    if-eq v14, v13, :cond_db

    add-int/lit8 v14, v14, 0x1

    goto :goto_69

    :cond_d9
    const/16 p0, 0x1

    :cond_db
    invoke-virtual {v9}, Lbcn;->h()Lial;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    filled-new-array {v9}, [Lbcn;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_ef
    if-eq v8, v7, :cond_f7

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_47

    :cond_f5
    const/16 p0, 0x1

    :cond_f7
    sget-object v3, Lzbs;->c:Lzbs;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lxcn;->a:[Ljava/util/Comparator;

    xor-int/lit8 v1, v1, 0x1

    aget-object v1, v5, v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_10c
    if-ge v6, v5, :cond_129

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_10c

    :cond_129
    new-instance v1, Lucn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v5, 0x0

    :goto_132
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-gt v5, v1, :cond_16d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcn;

    iget v1, v1, Lbcn;->f:I

    invoke-virtual {v2, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_16a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lq20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_15c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_15e

    :cond_15c
    add-int/lit8 v5, v5, 0x1

    :goto_15e
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v5, v1

    goto :goto_132

    :cond_16a
    add-int/lit8 v5, v5, 0x1

    goto :goto_132

    :cond_16d
    return-object v3
.end method
