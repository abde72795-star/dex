.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lhpm;",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
        "sourcesTab",
        "(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;",
        "state",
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
.method public static synthetic a(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$1$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$3$3$1$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lptg;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$2$0(Lptg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$3$0$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$3$3$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$3(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lf7p;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final sourcesTab(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;
    .registers 21

    move-object/from16 v0, p1

    sget-object v1, Llug;->a:Lx8p;

    invoke-static {v1, v0}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptg;

    invoke-static {v0}, Loqf;->a(Ly85;)La1u;

    move-result-object v2

    sget-object v3, Loqf;->a:Lx8p;

    check-cast v0, Lwea;

    invoke-virtual {v0, v3}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0u;

    instance-of v4, v2, Ltya;

    if-eqz v4, :cond_24

    move-object v4, v2

    check-cast v4, Ltya;

    invoke-interface {v4}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v4

    goto :goto_26

    :cond_24
    sget-object v4, Lqz5;->b:Lqz5;

    :goto_26
    const-class v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5, v2, v3, v4, v0}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v0}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v3

    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_sources()Lhep;

    move-result-object v6

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_global_search()Lhep;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v0, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/TravelExploreKt;->getTravelExplore(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v10

    invoke-virtual {v0, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lx85;->a:Lw85;

    if-nez v8, :cond_5d

    if-ne v11, v12, :cond_67

    :cond_5d
    new-instance v11, Lgwo;

    invoke-direct {v11, v7}, Lgwo;-><init>(B)V

    iput-object v1, v11, Lgwo;->d:Lptg;

    invoke-virtual {v0, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_67
    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v8, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    move-object v13, v12

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/16 v14, 0x14

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v8 .. v15}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_filter()Lhep;

    move-result-object v4

    invoke-static {v4, v0, v7}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FilterListKt;->getFilterList(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v11

    invoke-virtual {v0, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_95

    move-object/from16 v13, v17

    if-ne v5, v13, :cond_a0

    :cond_95
    new-instance v5, Lgwo;

    const/4 v4, 0x1

    invoke-direct {v5, v4}, Lgwo;-><init>(B)V

    iput-object v1, v5, Lgwo;->d:Lptg;

    invoke-virtual {v0, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_a0
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v9, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x14

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9}, [Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, Lhwo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lhwo;->c:Lptg;

    iput-object v2, v4, Lhwo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    iput-object v3, v4, Lhwo;->e:Lckg;

    const v1, -0x664199a8

    invoke-static {v1, v4, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;-><init>(Lhep;Ljava/lang/Integer;ZLjava/util/List;Lkotlin/jvm/functions/Function4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method private static final sourcesTab$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

    return-object p0
.end method

.method private static final sourcesTab$lambda$1$0(Lptg;)Lkotlin/Unit;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sourcesTab$lambda$2$0(Lptg;)Lkotlin/Unit;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;-><init>()V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sourcesTab$lambda$3(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lf7p;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    and-int/lit8 v3, p6, 0x6

    if-nez v3, :cond_1c

    move-object/from16 v3, p5

    check-cast v3, Lwea;

    move-object/from16 v5, p3

    invoke-virtual {v3, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x4

    goto :goto_19

    :cond_18
    const/4 v3, 0x2

    :goto_19
    or-int v3, p6, v3

    goto :goto_20

    :cond_1c
    move-object/from16 v5, p3

    move/from16 v3, p6

    :goto_20
    and-int/lit8 v4, p6, 0x30

    const/16 v11, 0x20

    if-nez v4, :cond_35

    move-object/from16 v4, p5

    check-cast v4, Lwea;

    invoke-virtual {v4, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    move v4, v11

    goto :goto_34

    :cond_32
    const/16 v4, 0x10

    :goto_34
    or-int/2addr v3, v4

    :cond_35
    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v4, v6, :cond_3f

    move v4, v12

    goto :goto_40

    :cond_3f
    move v4, v13

    :goto_40
    and-int/lit8 v6, v3, 0x1

    move-object/from16 v9, p5

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v4}, Lwea;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_160

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

    move-result-object v4

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lx85;->a:Lw85;

    if-nez v6, :cond_5e

    if-ne v7, v14, :cond_68

    :cond_5e
    new-instance v7, Lewo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lewo;->c:Lptg;

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_68
    move-object v6, v7

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_77

    if-ne v7, v14, :cond_7f

    :cond_77
    new-instance v7, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$2$1;

    invoke-direct {v7, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v7, Lkotlin/reflect/KFunction;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8f

    if-ne v8, v14, :cond_97

    :cond_8f
    new-instance v8, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$3$1;

    invoke-direct {v8, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_97
    check-cast v8, Lkotlin/reflect/KFunction;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v10, v0, 0x70

    invoke-static/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->SourcesScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;Lr8i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V

    invoke-static/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;->getDialog()Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;

    move-result-object v0

    if-nez v0, :cond_b8

    const v0, 0x540ef3ea

    invoke-virtual {v9, v0}, Lwea;->e0(I)V

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    move-object v0, v14

    goto/16 :goto_12c

    :cond_b8
    const v4, 0x540ef3eb

    invoke-virtual {v9, v4}, Lwea;->e0(I)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;->getSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object v0

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d3

    if-ne v5, v14, :cond_df

    :cond_d3
    new-instance v5, Lfwo;

    invoke-direct {v5, v13}, Lfwo;-><init>(B)V

    iput-object v1, v5, Lfwo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    iput-object v0, v5, Lfwo;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_df
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f3

    if-ne v5, v14, :cond_ff

    :cond_f3
    new-instance v5, Lfwo;

    invoke-direct {v5, v12}, Lfwo;-><init>(B)V

    iput-object v1, v5, Lfwo;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    iput-object v0, v5, Lfwo;->e:Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ff
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10f

    if-ne v5, v14, :cond_117

    :cond_10f
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$4$3$1;

    invoke-direct {v5, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$4$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_117
    check-cast v5, Lkotlin/reflect/KFunction;

    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v9

    invoke-static/range {v14 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/browse/SourcesScreenKt;->SourceOptionsDialog(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    invoke-virtual {v9, v13}, Lwea;->s(Z)V

    :goto_12c
    sget-object v4, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInternal_error()Lhep;

    move-result-object v4

    invoke-static {v4, v9, v13}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v11, :cond_141

    goto :goto_142

    :cond_141
    move v12, v13

    :goto_142
    or-int v3, v6, v12

    invoke-virtual {v9, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_151

    if-ne v6, v0, :cond_15a

    :cond_151
    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v2, v4, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v5, v6}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_163

    :cond_160
    invoke-virtual {v9}, Lwea;->X()V

    :goto_163
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final sourcesTab$lambda$3$0$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;)Lkotlin/Unit;
    .registers 6

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sourcesTab$lambda$3$3$0$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->togglePin(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->closeDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final sourcesTab$lambda$3$3$1$0(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->toggleSource(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->closeDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
