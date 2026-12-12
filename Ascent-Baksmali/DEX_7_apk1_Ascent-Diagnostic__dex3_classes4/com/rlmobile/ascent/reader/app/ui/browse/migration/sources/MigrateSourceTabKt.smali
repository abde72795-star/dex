.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;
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
        "migrateSourceTab",
        "(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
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
.method public static synthetic a(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;Lckg;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->migrateSourceTab$lambda$2(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;Lf7p;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->migrateSourceTab$lambda$2$0$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->migrateSourceTab$lambda$1$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final migrateSourceTab(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;
    .registers 16

    sget-object p0, Lra5;->p:Lf8p;

    check-cast p1, Lwea;

    invoke-virtual {p1, p0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidt;

    sget-object p2, Llug;->a:Lx8p;

    invoke-static {p2, p1}, Llug;->c(Lhkk;Ly85;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lptg;

    invoke-static {p1}, Loqf;->a(Ly85;)La1u;

    move-result-object v0

    sget-object v1, Loqf;->a:Lx8p;

    invoke-virtual {p1, v1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0u;

    instance-of v2, v0, Ltya;

    if-eqz v2, :cond_2a

    move-object v2, v0

    check-cast v2, Ltya;

    invoke-interface {v2}, Ltya;->getDefaultViewModelCreationExtras()Lsz5;

    move-result-object v2

    goto :goto_2c

    :cond_2a
    sget-object v2, Lqz5;->b:Lqz5;

    :goto_2c
    const-class v3, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3, v0, v1, v2, p1}, Lr0u;->a(Lkotlin/reflect/KClass;La1u;Lv0u;Lsz5;Ly85;)Lm0u;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-static {v1, p1}, Lqu9;->a(Lkotlinx/coroutines/flow/StateFlow;Ly85;)Lckg;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getLabel_migration()Lhep;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getMigration_help_guide()Lhep;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v2}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/HelpKt;->getHelp(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v7

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_63

    sget-object v2, Lx85;->a:Lw85;

    if-ne v3, v2, :cond_6d

    :cond_63
    new-instance v3, Lstf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lstf;->c:Lidt;

    invoke-virtual {p1, v3}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_6d
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance p0, Lttf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lttf;->c:Lptg;

    iput-object v0, p0, Lttf;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;

    iput-object v1, p0, Lttf;->e:Lckg;

    const p2, 0x4e0c8fa5    # 5.8955603E8f

    invoke-static {p2, p0, p1}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;-><init>(Lhep;Ljava/lang/Integer;ZLjava/util/List;Lkotlin/jvm/functions/Function4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private static final migrateSourceTab$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    return-object p0
.end method

.method private static final migrateSourceTab$lambda$1$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/migration"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final migrateSourceTab$lambda$2(Lptg;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;Lf7p;Lr8i;Ljoo;Ly85;I)Lkotlin/Unit;
    .registers 15

    and-int/lit8 p4, p6, 0x6

    if-nez p4, :cond_11

    move-object p4, p5

    check-cast p4, Lwea;

    invoke-virtual {p4, p3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_f

    const/4 p4, 0x4

    goto :goto_10

    :cond_f
    const/4 p4, 0x2

    :goto_10
    or-int/2addr p6, p4

    :cond_11
    and-int/lit16 p4, p6, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_19

    const/4 p4, 0x1

    goto :goto_1a

    :cond_19
    const/4 p4, 0x0

    :goto_1a
    and-int/lit8 v0, p6, 0x1

    move-object v6, p5

    check-cast v6, Lwea;

    invoke-virtual {v6, v0, p4}, Lwea;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_7f

    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt;->migrateSourceTab$lambda$0(Lf7p;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    move-result-object v1

    invoke-virtual {v6, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    sget-object p5, Lx85;->a:Lw85;

    if-nez p2, :cond_37

    if-ne p4, p5, :cond_41

    :cond_37
    new-instance p4, Lutf;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lutf;->c:Lptg;

    invoke-virtual {v6, p4}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_41
    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_50

    if-ne p2, p5, :cond_58

    :cond_50
    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt$migrateSourceTab$2$2$1;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt$migrateSourceTab$2$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_58
    check-cast p2, Lkotlin/reflect/KFunction;

    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v6}, Lwea;->P()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_69

    if-ne p2, p5, :cond_71

    :cond_69
    new-instance p2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt$migrateSourceTab$2$3$1;

    invoke-direct {p2, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceTabKt$migrateSourceTab$2$3$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, p2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast p2, Lkotlin/reflect/KFunction;

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 p0, p6, 0x3

    and-int/lit8 v7, p0, 0x70

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSourceScreenKt;->MigrateSourceScreen(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V

    goto :goto_82

    :cond_7f
    invoke-virtual {v6}, Lwea;->X()V

    :goto_82
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final migrateSourceTab$lambda$2$0$0(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)Lkotlin/Unit;
    .registers 5

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaScreen;-><init>(J)V

    invoke-virtual {p0, v0}, Lptg;->e(Lhpm;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
