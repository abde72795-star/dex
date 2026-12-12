.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001aO\u0010\n\u001a\u00020\u00082\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u0005H\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "categories",
        "Lvki;",
        "pagerState",
        "Lkotlin/Function1;",
        "",
        "getItemCountForCategory",
        "",
        "onTabItemClick",
        "LibraryTabs",
        "(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final LibraryTabs(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Lvki;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move-object/from16 v14, p4

    check-cast v14, Lwea;

    const v5, 0x595581d0

    invoke-virtual {v14, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_2d

    and-int/lit8 v5, v4, 0x8

    if-nez v5, :cond_22

    invoke-virtual {v14, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_26

    :cond_22
    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_26
    if-eqz v5, :cond_2a

    move v5, v6

    goto :goto_2b

    :cond_2a
    const/4 v5, 0x2

    :goto_2b
    or-int/2addr v5, v4

    goto :goto_2e

    :cond_2d
    move v5, v4

    :goto_2e
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3e

    invoke-virtual {v14, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    const/16 v7, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v7, 0x10

    :goto_3d
    or-int/2addr v5, v7

    :cond_3e
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4e

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/16 v7, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v7, 0x80

    :goto_4d
    or-int/2addr v5, v7

    :cond_4e
    and-int/lit16 v7, v4, 0xc00

    const/16 v9, 0x800

    if-nez v7, :cond_5f

    invoke-virtual {v14, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    move v7, v9

    goto :goto_5e

    :cond_5c
    const/16 v7, 0x400

    :goto_5e
    or-int/2addr v5, v7

    :cond_5f
    and-int/lit16 v7, v5, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    if-eq v7, v10, :cond_68

    const/4 v7, 0x1

    goto :goto_69

    :cond_68
    move v7, v12

    :goto_69
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v14, v10, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_122

    iget-object v7, v1, Lvki;->e:Leki;

    iget-object v7, v7, Leki;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v10

    invoke-static {v7, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    const/4 v10, 0x3

    invoke-static {v12, v12, v14, v10}, Lmhd;->a(IILy85;I)Ljhd;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v7}, Lwea;->e(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v15, :cond_9e

    if-ne v11, v12, :cond_a7

    :cond_9e
    new-instance v11, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;

    const/4 v15, 0x0

    invoke-direct {v11, v10, v7, v15}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$1$1;-><init>(Ljhd;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v14, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v13, v11}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassKt;->getLocalGlassLook()Lhkk;

    move-result-object v11

    invoke-virtual {v14, v11}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    new-instance v13, Lv8i;

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v13, v15, v8, v15, v8}, Lv8i;-><init>(FFFF)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lna1;->f(F)Lla1;

    move-result-object v8

    and-int/lit8 v15, v5, 0xe

    if-eq v15, v6, :cond_d6

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_d4

    invoke-virtual {v14, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d4

    goto :goto_d6

    :cond_d4
    const/4 v6, 0x0

    goto :goto_d7

    :cond_d6
    :goto_d6
    const/4 v6, 0x1

    :goto_d7
    invoke-virtual {v14, v7}, Lwea;->e(I)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v14, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    and-int/lit16 v15, v5, 0x1c00

    if-ne v15, v9, :cond_e7

    const/4 v9, 0x1

    goto :goto_e8

    :cond_e7
    const/4 v9, 0x0

    :goto_e8
    or-int/2addr v6, v9

    and-int/lit16 v5, v5, 0x380

    const/16 v9, 0x100

    if-ne v5, v9, :cond_f2

    const/16 v16, 0x1

    goto :goto_f4

    :cond_f2
    const/16 v16, 0x0

    :goto_f4
    or-int v5, v6, v16

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_fe

    if-ne v6, v12, :cond_110

    :cond_fe
    new-instance v6, Lmqd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lmqd;->c:Ljava/util/List;

    iput v7, v6, Lmqd;->d:I

    iput-object v11, v6, Lmqd;->e:Lcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;

    iput-object v3, v6, Lmqd;->f:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, Lmqd;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_110
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x6180

    const/16 v16, 0x1e9

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v7, v13

    move-object v13, v6

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v16}, Lr8d;->d(Lq4g;Ljhd;Lr8i;Lka1;Lhu;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_125

    :cond_122
    invoke-virtual {v14}, Lwea;->X()V

    :goto_125
    invoke-virtual {v14}, Lwea;->v()Lc9l;

    move-result-object v5

    if-eqz v5, :cond_13c

    new-instance v6, Lnqd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lnqd;->c:Ljava/util/List;

    iput-object v1, v6, Lnqd;->d:Lvki;

    iput-object v2, v6, Lnqd;->e:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, Lnqd;->f:Lkotlin/jvm/functions/Function1;

    iput v4, v6, Lnqd;->g:I

    iput-object v6, v5, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_13c
    return-void
.end method

.method private static final LibraryTabs$lambda$1$0(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$2;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt$LibraryTabs$lambda$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p1, 0x799532c4

    const/4 p2, 0x1

    invoke-direct {p0, p1, v2, p2}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p5, Lsfd;

    const/4 p1, 0x0

    invoke-virtual {p5, v0, p1, v1, p0}, Lsfd;->j(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LibraryTabs$lambda$2(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 13

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ld9l;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;->LibraryTabs(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;->LibraryTabs$lambda$1$0(Ljava/util/List;ILcom/rlmobile/ascent/reader/core/presentation/core/glass/GlassLook;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryTabsKt;->LibraryTabs$lambda$2(Ljava/util/List;Lvki;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
