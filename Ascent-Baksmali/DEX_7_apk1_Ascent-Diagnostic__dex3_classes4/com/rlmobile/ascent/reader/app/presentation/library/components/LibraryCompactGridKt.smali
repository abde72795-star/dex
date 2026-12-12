.class public final Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0099\u0001\u0010\u0016\u001a\u00020\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0014H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "items",
        "",
        "showTitle",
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
        "LibraryCompactGrid",
        "(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V",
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
.method public static final LibraryCompactGrid(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;ZI",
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

    move/from16 v1, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v15, p11

    move-object/from16 v6, p10

    check-cast v6, Lwea;

    const v2, -0x58dee72c

    invoke-virtual {v6, v2}, Lwea;->g0(I)Ly85;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_38

    and-int/lit8 v2, v15, 0x8

    if-nez v2, :cond_2d

    invoke-virtual {v6, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_31

    :cond_2d
    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_31
    if-eqz v2, :cond_35

    const/4 v2, 0x4

    goto :goto_36

    :cond_35
    const/4 v2, 0x2

    :goto_36
    or-int/2addr v2, v15

    goto :goto_39

    :cond_38
    move v2, v15

    :goto_39
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_49

    invoke-virtual {v6, v1}, Lwea;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_46

    const/16 v7, 0x20

    goto :goto_48

    :cond_46
    const/16 v7, 0x10

    :goto_48
    or-int/2addr v2, v7

    :cond_49
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_59

    invoke-virtual {v6, v3}, Lwea;->e(I)Z

    move-result v7

    if-eqz v7, :cond_56

    const/16 v7, 0x100

    goto :goto_58

    :cond_56
    const/16 v7, 0x80

    :goto_58
    or-int/2addr v2, v7

    :cond_59
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_69

    invoke-virtual {v6, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_66

    const/16 v7, 0x800

    goto :goto_68

    :cond_66
    const/16 v7, 0x400

    :goto_68
    or-int/2addr v2, v7

    :cond_69
    and-int/lit16 v7, v15, 0x6000

    const v16, 0x8000

    if-nez v7, :cond_85

    and-int v7, v15, v16

    if-nez v7, :cond_79

    invoke-virtual {v6, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_7d

    :cond_79
    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_7d
    if-eqz v7, :cond_82

    const/16 v7, 0x4000

    goto :goto_84

    :cond_82
    const/16 v7, 0x2000

    :goto_84
    or-int/2addr v2, v7

    :cond_85
    const/high16 v7, 0x30000

    and-int/2addr v7, v15

    if-nez v7, :cond_96

    invoke-virtual {v6, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_93

    const/high16 v7, 0x20000

    goto :goto_95

    :cond_93
    const/high16 v7, 0x10000

    :goto_95
    or-int/2addr v2, v7

    :cond_96
    const/high16 v7, 0x180000

    and-int/2addr v7, v15

    if-nez v7, :cond_a7

    invoke-virtual {v6, v11}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    const/high16 v7, 0x100000

    goto :goto_a6

    :cond_a4
    const/high16 v7, 0x80000

    :goto_a6
    or-int/2addr v2, v7

    :cond_a7
    const/high16 v7, 0xc00000

    and-int/2addr v7, v15

    if-nez v7, :cond_b8

    invoke-virtual {v6, v12}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b5

    const/high16 v7, 0x800000

    goto :goto_b7

    :cond_b5
    const/high16 v7, 0x400000

    :goto_b7
    or-int/2addr v2, v7

    :cond_b8
    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    const/high16 v8, 0x4000000

    if-nez v7, :cond_ca

    invoke-virtual {v6, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c7

    move v7, v8

    goto :goto_c9

    :cond_c7
    const/high16 v7, 0x2000000

    :goto_c9
    or-int/2addr v2, v7

    :cond_ca
    const/high16 v7, 0x30000000

    and-int/2addr v7, v15

    if-nez v7, :cond_db

    invoke-virtual {v6, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d8

    const/high16 v7, 0x20000000

    goto :goto_da

    :cond_d8
    const/high16 v7, 0x10000000

    :goto_da
    or-int/2addr v2, v7

    :cond_db
    const v7, 0x12492493

    and-int/2addr v7, v2

    const v5, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v7, v5, :cond_eb

    move/from16 v5, v18

    goto :goto_ed

    :cond_eb
    move/from16 v5, v17

    :goto_ed
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a7

    move v5, v2

    sget-object v2, Lhjo;->c:Lak9;

    const/high16 v7, 0xe000000

    and-int/2addr v7, v5

    if-ne v7, v8, :cond_100

    move/from16 v7, v18

    goto :goto_102

    :cond_100
    move/from16 v7, v17

    :goto_102
    const/high16 v8, 0x70000000

    and-int/2addr v8, v5

    move-object/from16 v19, v2

    const/high16 v2, 0x20000000

    if-ne v8, v2, :cond_10e

    move/from16 v2, v18

    goto :goto_110

    :cond_10e
    move/from16 v2, v17

    :goto_110
    or-int/2addr v2, v7

    and-int/lit8 v7, v5, 0xe

    const/4 v8, 0x4

    if-eq v7, v8, :cond_124

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_121

    invoke-virtual {v6, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_121

    goto :goto_124

    :cond_121
    move/from16 v7, v17

    goto :goto_126

    :cond_124
    :goto_124
    move/from16 v7, v18

    :goto_126
    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v7, v5

    const/16 v8, 0x4000

    if-eq v7, v8, :cond_13d

    and-int v7, v5, v16

    if-eqz v7, :cond_13a

    invoke-virtual {v6, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13a

    goto :goto_13d

    :cond_13a
    move/from16 v7, v17

    goto :goto_13f

    :cond_13d
    :goto_13d
    move/from16 v7, v18

    :goto_13f
    or-int/2addr v2, v7

    and-int/lit8 v7, v5, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_149

    move/from16 v7, v18

    goto :goto_14b

    :cond_149
    move/from16 v7, v17

    :goto_14b
    or-int/2addr v2, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v5

    const/high16 v8, 0x800000

    if-ne v7, v8, :cond_156

    move/from16 v7, v18

    goto :goto_158

    :cond_156
    move/from16 v7, v17

    :goto_158
    or-int/2addr v2, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v5

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_163

    move/from16 v7, v18

    goto :goto_165

    :cond_163
    move/from16 v7, v17

    :goto_165
    or-int/2addr v2, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v5

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_16f

    move/from16 v17, v18

    :cond_16f
    or-int v2, v2, v17

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_17b

    sget-object v2, Lx85;->a:Lw85;

    if-ne v7, v2, :cond_193

    :cond_17b
    new-instance v7, Lqnd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, Lqnd;->c:Ljava/lang/String;

    iput-object v14, v7, Lqnd;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lqnd;->e:Ljava/util/List;

    iput-object v9, v7, Lqnd;->f:Ljava/util/Set;

    iput-object v12, v7, Lqnd;->g:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, Lqnd;->h:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, Lqnd;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, Lqnd;->j:Z

    invoke-virtual {v6, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_193
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v5, 0x3

    and-int/lit8 v5, v2, 0x70

    or-int/lit8 v5, v5, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v5

    const/4 v8, 0x0

    move-object v5, v7

    move v7, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->LazyLibraryGrid(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V

    goto :goto_1aa

    :cond_1a7
    invoke-virtual {v6}, Lwea;->X()V

    :goto_1aa
    invoke-virtual {v6}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_1cd

    new-instance v5, Lrnd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lrnd;->c:Ljava/util/List;

    iput-boolean v1, v5, Lrnd;->d:Z

    iput v3, v5, Lrnd;->e:I

    iput-object v4, v5, Lrnd;->f:Lr8i;

    iput-object v9, v5, Lrnd;->g:Ljava/util/Set;

    iput-object v10, v5, Lrnd;->h:Lkotlin/jvm/functions/Function1;

    iput-object v11, v5, Lrnd;->i:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, Lrnd;->j:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, Lrnd;->k:Ljava/lang/String;

    iput-object v14, v5, Lrnd;->l:Lkotlin/jvm/functions/Function0;

    iput v15, v5, Lrnd;->m:I

    iput-object v5, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_1cd
    return-void
.end method

.method private static final LibraryCompactGrid$lambda$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnad;)Lkotlin/Unit;
    .registers 18

    move-object/from16 v0, p8

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LazyLibraryGridKt;->globalSearchItem(Lnad;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lsnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$3;

    invoke-direct {v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$3;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt$LibraryCompactGrid$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance p0, Lk55;

    const p2, -0x4297e015

    const/4 p3, 0x1

    invoke-direct {p0, p2, v2, p3}, Lk55;-><init>(ILjava/lang/Object;Z)V

    move-object p2, v0

    check-cast p2, Lg9d;

    invoke-virtual {p2, p1, v1, p0}, Lg9d;->i(ILkotlin/jvm/functions/Function1;Lk55;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LibraryCompactGrid$lambda$0$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Ljava/lang/Object;
    .registers 1

    const-string p0, "library_compact_grid_item"

    return-object p0
.end method

.method private static final LibraryCompactGrid$lambda$1(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 26

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p11

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt;->LibraryCompactGrid(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnad;)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt;->LibraryCompactGrid$lambda$0$0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLnad;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryCompactGridKt;->LibraryCompactGrid$lambda$1(Ljava/util/List;ZILr8i;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
