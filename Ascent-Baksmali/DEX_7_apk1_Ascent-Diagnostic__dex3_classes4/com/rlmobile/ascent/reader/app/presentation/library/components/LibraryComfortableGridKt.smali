.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0091\u0001\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0012H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "items",
        "",
        "columns",
        "Lr8i;",
        "contentPadding",
        "",
        "",
        "selection",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "",
        "onClick",
        "onLongClick",
        "onClickContinueReading",
        "",
        "searchQuery",
        "Lkotlin/Function0;",
        "onGlobalSearchClicked",
        "LibraryComfortableGrid",
        "(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V",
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
.method public static final LibraryComfortableGrid(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;I",
            "Lr8i;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    move-object/from16 v5, p9

    check-cast v5, Lwea;

    const v1, -0x3d3ee08e

    invoke-virtual {v5, v1}, Lwea;->g0(I)Ly85;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_36

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_2b

    invoke-virtual {v5, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2f

    :cond_2b
    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_2f
    if-eqz v1, :cond_33

    const/4 v1, 0x4

    goto :goto_34

    :cond_33
    const/4 v1, 0x2

    :goto_34
    or-int/2addr v1, v14

    goto :goto_37

    :cond_36
    move v1, v14

    :goto_37
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_47

    invoke-virtual {v5, v2}, Lwea;->e(I)Z

    move-result v6

    if-eqz v6, :cond_44

    const/16 v6, 0x20

    goto :goto_46

    :cond_44
    const/16 v6, 0x10

    :goto_46
    or-int/2addr v1, v6

    :cond_47
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_57

    invoke-virtual {v5, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    const/16 v6, 0x100

    goto :goto_56

    :cond_54
    const/16 v6, 0x80

    :goto_56
    or-int/2addr v1, v6

    :cond_57
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_70

    and-int/lit16 v6, v14, 0x1000

    if-nez v6, :cond_64

    invoke-virtual {v5, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_68

    :cond_64
    invoke-virtual {v5, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_68
    if-eqz v6, :cond_6d

    const/16 v6, 0x800

    goto :goto_6f

    :cond_6d
    const/16 v6, 0x400

    :goto_6f
    or-int/2addr v1, v6

    :cond_70
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_80

    invoke-virtual {v5, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7d

    const/16 v6, 0x4000

    goto :goto_7f

    :cond_7d
    const/16 v6, 0x2000

    :goto_7f
    or-int/2addr v1, v6

    :cond_80
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_91

    invoke-virtual {v5, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8e

    const/high16 v6, 0x20000

    goto :goto_90

    :cond_8e
    const/high16 v6, 0x10000

    :goto_90
    or-int/2addr v1, v6

    :cond_91
    const/high16 v6, 0x180000

    and-int/2addr v6, v14

    if-nez v6, :cond_a2

    invoke-virtual {v5, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9f

    const/high16 v6, 0x100000

    goto :goto_a1

    :cond_9f
    const/high16 v6, 0x80000

    :goto_a1
    or-int/2addr v1, v6

    :cond_a2
    const/high16 v6, 0xc00000

    and-int/2addr v6, v14

    const/high16 v15, 0x800000

    if-nez v6, :cond_b4

    invoke-virtual {v5, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b1

    move v6, v15

    goto :goto_b3

    :cond_b1
    const/high16 v6, 0x400000

    :goto_b3
    or-int/2addr v1, v6

    :cond_b4
    const/high16 v6, 0x6000000

    and-int/2addr v6, v14

    const/high16 v7, 0x4000000

    if-nez v6, :cond_c6

    invoke-virtual {v5, v13}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c3

    move v6, v7

    goto :goto_c5

    :cond_c3
    const/high16 v6, 0x2000000

    :goto_c5
    or-int/2addr v1, v6

    :cond_c6
    const v6, 0x2492493

    and-int/2addr v6, v1

    const v4, 0x2492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v6, v4, :cond_d6

    move/from16 v4, v17

    goto :goto_d8

    :cond_d6
    move/from16 v4, v16

    :goto_d8
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17a

    sget-object v4, Lhjo;->c:Lak9;

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v1

    if-ne v6, v15, :cond_ea

    move/from16 v6, v17

    goto :goto_ec

    :cond_ea
    move/from16 v6, v16

    :goto_ec
    const/high16 v15, 0xe000000

    and-int/2addr v15, v1

    if-ne v15, v7, :cond_f4

    move/from16 v7, v17

    goto :goto_f6

    :cond_f4
    move/from16 v7, v16

    :goto_f6
    or-int/2addr v6, v7

    and-int/lit8 v7, v1, 0xe

    const/4 v15, 0x4

    if-eq v7, v15, :cond_10a

    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_107

    invoke-virtual {v5, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_107

    goto :goto_10a

    :cond_107
    move/from16 v7, v16

    goto :goto_10c

    :cond_10a
    :goto_10a
    move/from16 v7, v17

    :goto_10c
    or-int/2addr v6, v7

    and-int/lit16 v7, v1, 0x1c00

    const/16 v15, 0x800

    if-eq v7, v15, :cond_121

    and-int/lit16 v7, v1, 0x1000

    if-eqz v7, :cond_11e

    invoke-virtual {v5, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11e

    goto :goto_121

    :cond_11e
    move/from16 v7, v16

    goto :goto_123

    :cond_121
    :goto_121
    move/from16 v7, v17

    :goto_123
    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v1

    const/high16 v15, 0x100000

    if-ne v7, v15, :cond_12e

    move/from16 v7, v17

    goto :goto_130

    :cond_12e
    move/from16 v7, v16

    :goto_130
    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v1

    const/16 v15, 0x4000

    if-ne v7, v15, :cond_13c

    move/from16 v7, v17

    goto :goto_13e

    :cond_13c
    move/from16 v7, v16

    :goto_13e
    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v1

    const/high16 v15, 0x20000

    if-ne v7, v15, :cond_148

    move/from16 v16, v17

    :cond_148
    or-int v6, v6, v16

    invoke-virtual {v5}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_154

    sget-object v6, Lx85;->a:Lw85;

    if-ne v7, v6, :cond_16a

    :cond_154
    new-instance v7, Lnnd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lnnd;->c:Ljava/lang/String;

    iput-object v13, v7, Lnnd;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lnnd;->e:Ljava/util/List;

    iput-object v8, v7, Lnnd;->f:Ljava/util/Set;

    iput-object v11, v7, Lnnd;->g:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, Lnnd;->h:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, Lnnd;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v6, v1, 0x70

    or-int/lit8 v6, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v6, v1

    move-object v1, v4

    move-object v4, v7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->LazyLibraryGrid(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_17d

    :cond_17a
    invoke-virtual {v5}, Lwea;->X()V

    :goto_17d
    invoke-virtual {v5}, Lwea;->v()Lc9l;

    move-result-object v1

    if-eqz v1, :cond_19e

    new-instance v4, Lond;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lond;->c:Ljava/util/List;

    iput v2, v4, Lond;->d:I

    iput-object v3, v4, Lond;->e:Lr8i;

    iput-object v8, v4, Lond;->f:Ljava/util/Set;

    iput-object v9, v4, Lond;->g:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, Lond;->h:Lkotlin/jvm/functions/Function1;

    iput-object v11, v4, Lond;->i:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, Lond;->j:Ljava/lang/String;

    iput-object v13, v4, Lond;->k:Lkotlin/jvm/functions/Function0;

    iput v14, v4, Lond;->l:I

    iput-object v4, v1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_19e
    return-void
.end method

.method private static final LibraryComfortableGrid$lambda$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;
    .registers 15

    invoke-static {p7, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->globalSearchItem(Lnad;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lpnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$3;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt$LibraryComfortableGrid$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lk55;

    const p2, -0x4297e015

    const/4 p3, 0x1

    invoke-direct {p0, p2, v1, p3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    check-cast p7, Lg9d;

    invoke-virtual {p7, p1, v0, p0}, Lg9d;->i(ILkotlin/jvm/functions/Function1;Lk55;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LibraryComfortableGrid$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Ljava/lang/Object;
    .registers 1

    const-string p0, "library_comfortable_grid_item"

    return-object p0
.end method

.method private static final LibraryComfortableGrid$lambda$1(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 24

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;->LibraryComfortableGrid(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 12

    invoke-static/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;->LibraryComfortableGrid$lambda$1(Ljava/util/List;ILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;
    .registers 8

    invoke-static/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryComfortableGridKt;->LibraryComfortableGrid$lambda$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
