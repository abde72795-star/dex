.class public final Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0006\u0010\r\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0014\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000c0\u000fH\u0016J\u001c\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000c0\u000f2\u0006\u0010\r\u001a\u00020\tH\u0016J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u001c\u0010\u0018\u001a\u00020\u00122\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u0096@\u00a2\u0006\u0002\u0010\u001aJ\"\u0010\u001b\u001a\u00020\u00122\u0012\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u001c\"\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008!\u00ca\u0001\u000c\u0008\"\u0012\u0008\u0008#\u0012\u0004\u0008\t0$\u00ca\u0001\u000c\u0008%\u0012\u0008\u0008#\u0012\u0004\u0008\t0$\u008a\u0002\u0016\u0008&\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Database;)V",
        "getTrackById",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "id",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTracksByMangaId",
        "",
        "mangaId",
        "getTracksAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getTracksByMangaIdAsFlow",
        "delete",
        "",
        "trackerId",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insert",
        "track",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertAll",
        "tracks",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertValues",
        "",
        "([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-void
.end method

.method public static final synthetic access$getDatabase$p(Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    return-object p0
.end method

.method public static final synthetic access$insertValues(Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;[Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->insertValues([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final insertValues([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$insertValues$2;-><init>([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    invoke-interface {v0, p0, v1, p2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public delete(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->label:I

    :goto_12
    move-object p5, v0

    goto :goto_1a

    :cond_14
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;

    invoke-direct {v0, p0, p5}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_12

    :goto_1a
    iget-object v0, p5, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p5, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object p0

    iput-wide p1, p5, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->J$0:J

    iput-wide p3, p5, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->J$1:J

    iput v3, p5, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$delete$1;->label:I

    invoke-virtual/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->delete(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public getTrackById(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTrackById$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTrackById$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTrackById(JLkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->c(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTracksAsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTracksAsFlow$1;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTracksAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracks(Lkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public getTracksByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTracksByMangaId$2;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTracksByMangaId$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracksByMangaId(JLkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    invoke-static {p0, p3}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getTracksByMangaIdAsFlow(J)Lkotlinx/coroutines/flow/Flow;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->database:Lcom/rlmobile/ascent/reader/core/data/Database;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/data/Database;->getManga_syncQueries()Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTracksByMangaIdAsFlow$1;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/track/TrackMapper;

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$getTracksByMangaIdAsFlow$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/core/data/Manga_syncQueries;->getTracksByMangaId(JLkotlin/jvm/functions/Function14;)Lsqk;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryExtensionKt;->subscribeToList$default(Lsqk;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public insert(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    filled-new-array {p1}, [Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->insertValues([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public insertAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;->insertValues([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
