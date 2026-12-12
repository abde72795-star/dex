.class public final Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u00d1\u0001\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u000f0\u00072\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u0007H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
        "state",
        "",
        "fromSourceId",
        "Lkotlin/Function0;",
        "",
        "navigateUp",
        "Lkotlin/Function1;",
        "",
        "onChangeSearchQuery",
        "onSearch",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
        "onChangeSearchFilter",
        "onToggleResults",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lf7p;",
        "getManga",
        "Leu/kanade/tachiyomi/source/Source;",
        "onClickSource",
        "onClickItem",
        "onLongClickItem",
        "MigrateSearchScreen",
        "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V",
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
.method public static final MigrateSearchScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "-",
            "Ly85;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lf7p;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p12

    move-object/from16 v13, p11

    check-cast v13, Lwea;

    const v14, 0x1e5740a6

    invoke-virtual {v13, v14}, Lwea;->g0(I)Ly85;

    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_31

    invoke-virtual {v13, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e

    const/4 v14, 0x4

    goto :goto_2f

    :cond_2e
    const/4 v14, 0x2

    :goto_2f
    or-int/2addr v14, v11

    goto :goto_32

    :cond_31
    move v14, v11

    :goto_32
    and-int/lit8 v16, v11, 0x30

    if-nez v16, :cond_43

    invoke-virtual {v13, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3f

    const/16 v16, 0x20

    goto :goto_41

    :cond_3f
    const/16 v16, 0x10

    :goto_41
    or-int v14, v14, v16

    :cond_43
    and-int/lit16 v15, v11, 0x180

    if-nez v15, :cond_53

    invoke-virtual {v13, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_50

    const/16 v15, 0x100

    goto :goto_52

    :cond_50
    const/16 v15, 0x80

    :goto_52
    or-int/2addr v14, v15

    :cond_53
    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_63

    invoke-virtual {v13, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_60

    const/16 v15, 0x800

    goto :goto_62

    :cond_60
    const/16 v15, 0x400

    :goto_62
    or-int/2addr v14, v15

    :cond_63
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_73

    invoke-virtual {v13, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_70

    const/16 v15, 0x4000

    goto :goto_72

    :cond_70
    const/16 v15, 0x2000

    :goto_72
    or-int/2addr v14, v15

    :cond_73
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_84

    invoke-virtual {v13, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_81

    const/high16 v15, 0x20000

    goto :goto_83

    :cond_81
    const/high16 v15, 0x10000

    :goto_83
    or-int/2addr v14, v15

    :cond_84
    const/high16 v15, 0x180000

    and-int/2addr v15, v11

    if-nez v15, :cond_95

    invoke-virtual {v13, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_92

    const/high16 v15, 0x100000

    goto :goto_94

    :cond_92
    const/high16 v15, 0x80000

    :goto_94
    or-int/2addr v14, v15

    :cond_95
    const/high16 v15, 0xc00000

    and-int/2addr v15, v11

    if-nez v15, :cond_a6

    invoke-virtual {v13, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a3

    const/high16 v15, 0x800000

    goto :goto_a5

    :cond_a3
    const/high16 v15, 0x400000

    :goto_a5
    or-int/2addr v14, v15

    :cond_a6
    const/high16 v15, 0x6000000

    and-int/2addr v15, v11

    if-nez v15, :cond_b7

    invoke-virtual {v13, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b4

    const/high16 v15, 0x4000000

    goto :goto_b6

    :cond_b4
    const/high16 v15, 0x2000000

    :goto_b6
    or-int/2addr v14, v15

    :cond_b7
    const/high16 v15, 0x30000000

    and-int/2addr v15, v11

    if-nez v15, :cond_c8

    invoke-virtual {v13, v9}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c5

    const/high16 v15, 0x20000000

    goto :goto_c7

    :cond_c5
    const/high16 v15, 0x10000000

    :goto_c7
    or-int/2addr v14, v15

    :cond_c8
    and-int/lit8 v15, p13, 0x6

    if-nez v15, :cond_d8

    invoke-virtual {v13, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d4

    const/4 v15, 0x4

    goto :goto_d5

    :cond_d4
    const/4 v15, 0x2

    :goto_d5
    or-int v15, p13, v15

    goto :goto_da

    :cond_d8
    move/from16 v15, p13

    :goto_da
    const v17, 0x12492493

    move/from16 p11, v14

    and-int v14, p11, v17

    move/from16 v17, v15

    const v15, 0x12492492

    const/4 v12, 0x1

    if-ne v14, v15, :cond_f1

    and-int/lit8 v14, v17, 0x3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_ef

    goto :goto_f1

    :cond_ef
    const/4 v14, 0x0

    goto :goto_f2

    :cond_f1
    :goto_f1
    move v14, v12

    :goto_f2
    and-int/lit8 v15, p11, 0x1

    invoke-virtual {v13, v15, v14}, Lwea;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_149

    new-instance v14, Lrsf;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lrsf;-><init>(B)V

    iput-object v0, v14, Lrsf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    iput-object v2, v14, Lrsf;->h:Lkotlin/Function;

    iput-object v3, v14, Lrsf;->e:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, Lrsf;->f:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, Lrsf;->g:Lkotlin/jvm/functions/Function1;

    iput-object v6, v14, Lrsf;->i:Ljava/lang/Object;

    const v15, 0x2878d051

    invoke-static {v15, v14, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v15

    new-instance v14, Lrsf;

    invoke-direct {v14, v12}, Lrsf;-><init>(B)V

    iput-object v0, v14, Lrsf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    iput-object v7, v14, Lrsf;->h:Lkotlin/Function;

    iput-object v8, v14, Lrsf;->e:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, Lrsf;->f:Lkotlin/jvm/functions/Function1;

    iput-object v10, v14, Lrsf;->g:Lkotlin/jvm/functions/Function1;

    iput-object v1, v14, Lrsf;->i:Ljava/lang/Object;

    const v12, 0x1f599aee

    invoke-static {v12, v14, v13}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v26

    const/16 v29, 0x30

    const/16 v30, 0x7fb

    move-object/from16 v27, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x180

    invoke-static/range {v13 .. v30}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    goto :goto_14e

    :cond_149
    move-object/from16 v27, v13

    invoke-virtual/range {v27 .. v27}, Lwea;->X()V

    :goto_14e
    invoke-virtual/range {v27 .. v27}, Lwea;->v()Lc9l;

    move-result-object v12

    if-eqz v12, :cond_177

    new-instance v13, Lssf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lssf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    iput-object v1, v13, Lssf;->d:Ljava/lang/Long;

    iput-object v2, v13, Lssf;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v13, Lssf;->f:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, Lssf;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v13, Lssf;->h:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, Lssf;->i:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, Lssf;->j:Lkotlin/jvm/functions/Function3;

    iput-object v8, v13, Lssf;->k:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, Lssf;->l:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, Lssf;->m:Lkotlin/jvm/functions/Function1;

    iput v11, v13, Lssf;->n:I

    move/from16 v0, p13

    iput v0, v13, Lssf;->o:I

    iput-object v13, v12, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_177
    return-void
.end method

.method private static final MigrateSearchScreen$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 25

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p7

    check-cast v0, Lwea;

    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p8, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v12, p6

    move/from16 v0, p8

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    and-int/lit8 v2, v0, 0x1

    move-object/from16 v13, p7

    check-cast v13, Lwea;

    invoke-virtual {v13, v2, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSearchQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getProgress()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getTotal()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getSourceFilter()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getOnlyShowHasResults()Z

    move-result v10

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v15, v0, 0x70

    const/4 v7, 0x1

    const/high16 v14, 0x180000

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-static/range {v1 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->GlobalSearchToolbar(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lvbs;Ly85;II)V

    goto :goto_5b

    :cond_58
    invoke-virtual {v13}, Lwea;->X()V

    :goto_5b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MigrateSearchScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 20

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, p7

    check-cast v0, Lwea;

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    goto :goto_13

    :cond_12
    const/4 v0, 0x2

    :goto_13
    or-int v0, p8, v0

    goto :goto_1a

    :cond_16
    move-object/from16 v2, p6

    move/from16 v0, p8

    :goto_1a
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    and-int/lit8 v3, v0, 0x1

    move-object/from16 v8, p7

    check-cast v8, Lwea;

    invoke-virtual {v8, v3, v1}, Lwea;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;->getFilteredItems()Ljava/util/Map;

    move-result-object v1

    shl-int/lit8 p0, v0, 0x3

    and-int/lit8 v9, p0, 0x70

    const/4 v10, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->GlobalSearchContent(Ljava/util/Map;Lr8i;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ly85;II)V

    goto :goto_45

    :cond_42
    invoke-virtual {v8}, Lwea;->X()V

    :goto_45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MigrateSearchScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 30

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Ld9l;->a(I)I

    move-result v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;->MigrateSearchScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;->MigrateSearchScreen$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;->MigrateSearchScreen$lambda$2(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;->MigrateSearchScreen$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
