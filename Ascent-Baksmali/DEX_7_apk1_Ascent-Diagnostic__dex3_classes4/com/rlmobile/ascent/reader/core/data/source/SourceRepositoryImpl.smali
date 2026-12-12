.class public final Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0002)*B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\'\u0010\u0016\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\u00140\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0012J\u001b\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00100\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J7\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001ej\u0002` 2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001ej\u0002` 2\u0006\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001ej\u0002` 2\u0006\u0010\u0019\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008%\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "networkToLocalManga",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V",
        "Leu/kanade/tachiyomi/source/Source;",
        "source",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "mapSourceToDomainSource",
        "(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getSources",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getOnlineSources",
        "Lkotlin/Pair;",
        "",
        "getSourcesWithFavoriteCount",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
        "getSourcesWithNonLibraryManga",
        "sourceId",
        "",
        "query",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "filterList",
        "Lpmi;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;",
        "search",
        "(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;",
        "getPopular",
        "(J)Lpmi;",
        "getLatest",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;

.field private final networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    return-void
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$mapSourceToDomainSource(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    move-result-object p0

    return-object p0
.end method

.method private final mapSourceToDomainSource(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;
    .registers 13

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v1

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x60

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;-><init>(JLjava/lang/String;Ljava/lang/String;ZZLcom/rlmobile/ascent/reader/core/domain/source/model/Pins;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public getLatest(J)Lpmi;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lpmi;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceLatestPagingSource;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getLatest$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourceLatestPagingSource;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V

    return-object v0
.end method

.method public getOnlineSources()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getSources()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getOnlineSources$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)V

    return-object v1
.end method

.method public getPopular(J)Lpmi;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lpmi;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/source/SourcePopularPagingSource;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getPopular$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourcePopularPagingSource;-><init>(Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V

    return-object v0
.end method

.method public getSources()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getSources()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSources$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)V

    return-object v1
.end method

.method public getSourcesWithFavoriteCount()Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getSourceIdWithFavoriteCount()Lsqk;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getSources()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$1;

    invoke-direct {v3, v2}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)V

    return-object v1
.end method

.method public getSourcesWithNonLibraryManga()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getSourceIdsWithNonLibraryManga()Lsqk;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$getSourcesWithNonLibraryManga$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;)V

    return-object v1
.end method

.method public search(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Leu/kanade/tachiyomi/source/model/FilterList;",
            ")",
            "Lpmi;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$search$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$search$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;JLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;->networkToLocalManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;

    invoke-direct {v0, v1, p3, p4, p0}, Lcom/rlmobile/ascent/reader/core/data/source/SourceSearchPagingSource;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V

    return-object v0
.end method
