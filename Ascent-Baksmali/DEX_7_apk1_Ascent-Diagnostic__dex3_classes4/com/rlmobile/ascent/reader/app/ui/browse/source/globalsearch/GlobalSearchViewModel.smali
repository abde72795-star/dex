.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;
.super Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0017\u0018BU\u0012\u000c\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\u0008\u0004\u0012\u000e\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0003:\u0002\u0008\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0016\u00ca\u0001\u0002\u0008\u001a\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u001d\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;",
        "initialQuery",
        "",
        "Ldev/zacsweers/metro/Assisted;",
        "initialExtensionFilter",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "networkToLocalManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "preferences",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V",
        "getEnabledSources",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->$stable:I

    sput v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V
    .registers 27

    move-object/from16 v8, p2

    new-instance v9, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    const/16 v16, 0x3d

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-direct/range {v9 .. v17}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object v1, v9

    invoke-direct/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V

    invoke-virtual {v0, v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->setExtensionFilter(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v8, :cond_35

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_35
    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_43
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getExtensionFilter()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->All:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->setSourceFilter(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V

    :cond_4e
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->search()V

    return-void
.end method

.method public static synthetic g(Ljava/util/ArrayList;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Z)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;->getEnabledSources$lambda$1(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Z)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object p0

    return-object p0
.end method

.method private static final getEnabledSources$lambda$1(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Z)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;
    .registers 3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p1, p2, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModelKt;->sourceFilterToSearch(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZZ)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getEnabledSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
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

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$getEnabledSources$1;->label:I

    invoke-super {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getEnabledSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    return-object v1

    :cond_3c
    :goto_3c
    check-cast p1, Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4a
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->getPinnedSources()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6d
    new-instance v0, Ljpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljpa;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;->settleSourceFilter(Lkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object p0

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;->PinnedOnly:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    if-ne p0, v0, :cond_7d

    return-object v1

    :cond_7d
    return-object p1
.end method
