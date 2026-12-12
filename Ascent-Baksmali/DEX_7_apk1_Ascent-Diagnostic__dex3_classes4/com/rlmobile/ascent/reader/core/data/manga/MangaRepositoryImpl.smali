.class public final Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u000278B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0011J \u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0016J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u0014\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00140\u000cH\u0016J\u001c\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00140\u000c2\u0006\u0010\u0010\u001a\u00020\tH\u0016J$\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u001eJD\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00140\u000c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00142\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0096@\u00a2\u0006\u0002\u0010$J\u000e\u0010%\u001a\u00020&H\u0096@\u00a2\u0006\u0002\u0010\u0015J$\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\t2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u0096@\u00a2\u0006\u0002\u0010+J\u0016\u0010,\u001a\u00020&2\u0006\u0010,\u001a\u00020-H\u0096@\u00a2\u0006\u0002\u0010.J\u001c\u0010/\u001a\u00020&2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020-0\u0014H\u0096@\u00a2\u0006\u0002\u00101J\"\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00142\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H\u0096@\u00a2\u0006\u0002\u00101J\"\u00104\u001a\u00020(2\u0012\u00100\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-05\"\u00020-H\u0082@\u00a2\u0006\u0002\u00106R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008:\u00ca\u0001\u000c\u0008;\u0012\u0008\u0008<\u0012\u0004\u0008\t0=\u00ca\u0001\u000c\u0008>\u0012\u0008\u0008<\u0012\u0004\u0008\t0=\u008a\u0002\u0016\u0008?\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u00069"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "getMangaById",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaByIdAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getMangaByUrlAndSourceId",
        "url",
        "",
        "sourceId",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMangaByUrlAndSourceIdAsFlow",
        "getFavorites",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReadMangaNotInLibrary",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "getLibraryMangaAsFlow",
        "getFavoritesBySourceId",
        "getDuplicateLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
        "title",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUpcomingManga",
        "statuses",
        "",
        "excludedCategories",
        "includedCategories",
        "(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetViewerFlags",
        "",
        "setMangaCategories",
        "",
        "mangaId",
        "categoryIds",
        "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "update",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateAll",
        "mangaUpdates",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertNetworkManga",
        "manga",
        "partialUpdate",
        "",
        "([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroContributionToAppScope",
        "MetroFactory",
        "data",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
        "Ldev/zacsweers/metro/ContributesBinding;",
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


# instance fields
.field private final database:Lcom/rlmobile/ascent/reader/core/data/Database;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Database;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$partialUpdate(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;[Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$partialUpdate$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDuplicateLibraryManga(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getDuplicateLibraryManga$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getDuplicateLibraryManga$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getDuplicateLibraryManga(JLjava/lang/String;Lkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    invoke-static {p0, p4}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getFavorites(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getFavorites$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getFavorites$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getFavorites(Lkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    invoke-static {p0, p1}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getFavoritesBySourceId(J)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getFavoritesBySourceId$1;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getFavoritesBySourceId$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getFavoriteBySourceId(JLkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getLibraryManga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getLibraryViewQueries()Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getLibraryManga$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getLibraryManga$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;->library(Lkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    invoke-static {p0, p1}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getLibraryMangaAsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getLibraryViewQueries()Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getLibraryMangaAsFlow$1;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getLibraryMangaAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/view/LibraryViewQueries;->library(Lkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getMangaById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaById$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaById$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getMangaById(JLkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMangaByIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaByIdAsFlow$1;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaByIdAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getMangaById(JLkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToOne$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getMangaByUrlAndSourceId(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaByUrlAndSourceId$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaByUrlAndSourceId$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getMangaByUrlAndSource(Ljava/lang/String;JLkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    invoke-static {p0, p4}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getMangaByUrlAndSourceIdAsFlow(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaByUrlAndSourceIdAsFlow$1;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getMangaByUrlAndSourceIdAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getMangaByUrlAndSource(Ljava/lang/String;JLkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToOneOrNull$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getReadMangaNotInLibrary(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getReadMangaNotInLibrary$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getReadMangaNotInLibrary$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getReadMangaNotInLibrary(Lkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    invoke-static {p0, p1}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getUpcomingManga(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {p4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    move-result-object p4

    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p4, v2, v1, v2}, Lkotlinx/datetime/TimeZoneKt;->atStartOfDayIn$default(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/TimeZone;Lkotlinx/datetime/OverloadMarker;ILjava/lang/Object;)Lkotlin/time/Instant;

    move-result-object p4

    invoke-virtual {p4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    move-object v7, p3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move-object v9, p2

    check-cast v9, Ljava/util/Collection;

    new-instance v10, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getUpcomingManga$2;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/manga/MangaMapper;

    invoke-direct {v10, p0}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$getUpcomingManga$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v3 .. v10}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->getUpcomingManga(Ljava/lang/Long;Ljava/util/Collection;ZLjava/util/Collection;ZLjava/util/Collection;Lkotlin/jvm/functions/FunctionN;)Lsqk;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, v2}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public insertNetworkManga(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$insertNetworkManga$2;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transactionWithResult(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public resetViewerFlags(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2c

    :try_start_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_2a

    goto/16 :goto_b1

    :catch_2a
    move-exception p1

    goto :goto_45

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_36
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/data/Database;->getMangasQueries()Lcom/rlmobile/ascent/reader/core/data/MangasQueries;

    move-result-object p1

    iput v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$resetViewerFlags$1;->label:I

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries;->resetViewerFlags(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_42} :catch_2a

    if-ne p0, v1, :cond_b1

    return-object v1

    :goto_45
    sget-object v0, Lpce;->h:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_b0

    :cond_53
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_62
    :goto_62
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b0

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, ""

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_92

    const-string v1, "\n"

    :cond_92
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9e

    :cond_b0
    :goto_b0
    const/4 v3, 0x0

    :cond_b1
    :goto_b1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public setMangaCategories(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$setMangaCategories$2;-><init>(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p4}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public update(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2d} :catch_2f

    goto/16 :goto_b5

    :catch_2f
    move-exception p1

    goto :goto_49

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3a
    filled-new-array {p1}, [Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    move-result-object p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$update$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_46} :catch_2f

    if-ne p0, v1, :cond_b5

    return-object v1

    :goto_49
    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_b4

    :cond_57
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_66
    :goto_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_7f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_96

    const-string v0, "\n"

    :cond_96
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a2

    :cond_b4
    :goto_b4
    const/4 v4, 0x0

    :cond_b5
    :goto_b5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public updateAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_2b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_56

    :catch_2f
    move-exception p1

    goto :goto_58

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3a
    check-cast p1, Ljava/util/Collection;

    new-array p2, v4, [Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$updateAll$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;->partialUpdate([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_53} :catch_2f

    if-ne p0, v1, :cond_56

    return-object v1

    :cond_56
    :goto_56
    move v4, v5

    goto :goto_c3

    :goto_58
    sget-object p2, Lpce;->h:Lpce;

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_c3

    :cond_66
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_75
    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxce;

    check-cast v3, Lq60;

    invoke-virtual {v3, p2}, Lq60;->a(Lpce;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_8e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c3

    sget-object v0, Lxce;->a:Lwce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwce;->a:Lwce;

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a5

    const-string v0, "\n"

    :cond_a5
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    check-cast v1, Lq60;

    invoke-virtual {v1, p2, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b1

    :cond_c3
    :goto_c3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
