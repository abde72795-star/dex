.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;
.super Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002%&BE\u0012\u000c\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\u0008\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0015H\u0096@\u00a2\u0006\u0002\u0010$R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R!\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017R<\u0010\u001a\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001d0\u001fj\u0008\u0012\u0004\u0012\u00020\u001d` 0\u001bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00ca\u0001\u0002\u0008(\u00ca\u0001\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008+\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;",
        "mangaId",
        "",
        "Ldev/zacsweers/metro/Assisted;",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "preferences",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "<init>",
        "(JLcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V",
        "getMangaId",
        "()J",
        "migrationSources",
        "",
        "getMigrationSources",
        "()Ljava/util/List;",
        "migrationSources$delegate",
        "Lkotlin/Lazy;",
        "sortComparator",
        "Lkotlin/Function1;",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
        "Ljava/util/Comparator;",
        "Lkotlin/Comparator;",
        "getSortComparator",
        "()Lkotlin/jvm/functions/Function1;",
        "getEnabledSources",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Factory",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/AssistedInject;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final mangaId:J

.field private final migrationSources$delegate:Lkotlin/Lazy;

.field private final sortComparator:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;",
            "Ljava/util/Comparator<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(JLcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V
    .registers 19

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->mangaId:J

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    new-instance p1, Lusf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lusf;->c:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->migrationSources$delegate:Lkotlin/Lazy;

    new-instance p1, Ltsf;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ltsf;-><init>(B)V

    iput-object p0, p1, Ltsf;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p3

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, v6, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p4, 0x0

    const/4 p5, 0x0

    move/from16 p7, p0

    move-object/from16 p6, p1

    move-object/from16 p8, p2

    invoke-static/range {p3 .. p8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$updateState(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/jvm/functions/Function1;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->updateState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Integer;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator$lambda$0$1(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method private final getMigrationSources()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->migrationSources$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Ljava/util/Map;)Lkotlin/comparisons/a;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Ljava/util/Map;)Ljava/util/Comparator;

    move-result-object p0

    check-cast p0, Lkotlin/comparisons/a;

    return-object p0
.end method

.method public static synthetic i(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Ljava/util/List;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->migrationSources_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Boolean;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator$lambda$0$0(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final migrationSources_delegate$lambda$0(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Ljava/util/List;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getMigrationSources()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final sortComparator$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Ljava/util/Map;)Ljava/util/Comparator;
    .registers 5

    new-instance v0, Ltsf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltsf;-><init>(B)V

    iput-object p1, v0, Ltsf;->d:Ljava/lang/Object;

    new-instance p1, Ltsf;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ltsf;-><init>(B)V

    iput-object p0, p1, Ltsf;->d:Ljava/lang/Object;

    new-array p0, v1, [Lkotlin/jvm/functions/Function1;

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-static {p0}, Lkotlin/comparisons/ComparisonsKt;->a([Lkotlin/jvm/functions/Function1;)Lkotlin/comparisons/a;

    move-result-object p0

    return-object p0
.end method

.method private static final sortComparator$lambda$0$0(Ljava/util/Map;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 2

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    if-eqz p1, :cond_b

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult$Success;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static final sortComparator$lambda$0$1(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Leu/kanade/tachiyomi/source/Source;)Ljava/lang/Comparable;
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->getMigrationSources()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getEnabledSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_44

    if-ne v2, v3, :cond_3e

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_83

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->getMigrationSources()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v2

    move-object v2, p1

    :cond_58
    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->L$6:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->J$0:J

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$getEnabledSources$1;->label:I

    invoke-interface {p1, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_83

    return-object v1

    :cond_83
    :goto_83
    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    if-eqz p1, :cond_58

    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_8b
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final getMangaId()J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->mangaId:J

    return-wide v0
.end method

.method public getSortComparator()Lkotlin/jvm/functions/Function1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Leu/kanade/tachiyomi/source/Source;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;",
            ">;",
            "Ljava/util/Comparator<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;->sortComparator:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method
