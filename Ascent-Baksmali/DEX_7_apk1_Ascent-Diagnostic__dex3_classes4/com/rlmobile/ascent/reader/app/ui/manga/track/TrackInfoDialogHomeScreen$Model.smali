.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003,-.BK\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0016*\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010 R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\"R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010#R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010$R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R\u001d\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0&8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;",
        "Lm0u;",
        "",
        "mangaId",
        "sourceId",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;",
        "refreshTracks",
        "<init>",
        "(JJLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)V",
        "",
        "refreshTrackers",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;",
        "mapToTrackItem",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "item",
        "registerEnhancedTracking",
        "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)V",
        "togglePrivate",
        "J",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Factory",
        "State",
        "MetroFactory",
        "app"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;

.field private final getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final mangaId:J

.field private final refreshTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

.field private final sourceId:J

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;",
            ">;"
        }
    .end annotation
.end field

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;


# direct methods
.method public constructor <init>(JJLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)V
    .registers 17

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    iput-wide p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceId:J

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->context:Landroid/content/Context;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->refreshTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p4

    new-instance p7, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;

    invoke-direct {p7, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    move p8, p1

    move-object p9, p2

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;

    invoke-direct {v3, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    return-object p0
.end method

.method public static final synthetic access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    return-wide v0
.end method

.method public static final synthetic access$mapToTrackItem(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mapToTrackItem(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$refreshTrackers(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->refreshTrackers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final mapToTrackItem(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v4, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->loggedInTrackers()Ljava/util/List;

    move-result-object p2

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iget-wide v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->sourceId:J

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$mapToTrackItem$1;->label:I

    invoke-interface {v2, v5, v6, v0}, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;->getOrStub(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_52

    return-object v1

    :cond_52
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_55
    check-cast p2, Leu/kanade/tachiyomi/source/Source;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_79
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_79

    goto :goto_94

    :cond_93
    move-object v5, v3

    :goto_94
    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-direct {v2, v5, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_9f
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a8
    :goto_a8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    move-result-object v1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    if-eqz v2, :cond_c0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    goto :goto_c1

    :cond_c0
    move-object v1, v3

    :goto_c1
    if-eqz v1, :cond_c8

    invoke-interface {v1, p2}, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;->accept(Leu/kanade/tachiyomi/source/Source;)Z

    move-result v1

    goto :goto_c9

    :cond_c8
    move v1, v4

    :goto_c9
    if-eqz v1, :cond_a8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_cf
    return-object p0
.end method

.method private final refreshTrackers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;

    invoke-direct {v2, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4d

    if-eq v4, v6, :cond_49

    if-ne v4, v5, :cond_43

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    iget-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v5

    goto/16 :goto_13b

    :cond_43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_49
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_4d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->refreshTracks:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;

    iget-wide v8, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    iput v6, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    invoke-virtual {v1, v8, v9, v2}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5e

    goto/16 :goto_13a

    :cond_5e
    :goto_5e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_69
    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_69

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_80
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v1

    :goto_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v8, Lpce;->h:Lpce;

    sget-object v9, Lxce;->a:Lwce;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v9

    if-nez v9, :cond_ac

    goto/16 :goto_122

    :cond_ac
    invoke-static {v0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_bb
    :goto_bb
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lxce;

    check-cast v13, Lq60;

    invoke-virtual {v13, v8}, Lq60;->a(Lpce;)Z

    move-result v13

    if-eqz v13, :cond_bb

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d4
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_122

    sget-object v10, Lxce;->a:Lwce;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lwce;->a:Lwce;

    iget-wide v12, v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->mangaId:J

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getId()J

    move-result-wide v14

    const-string v10, "Failed to refresh track data mangaId="

    const-string v5, " for service "

    invoke-static {v12, v13, v10, v5}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_10c

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_104

    const-string v10, "\n"

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_104
    invoke-static {v1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_10c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_110
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_122

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxce;

    check-cast v11, Lq60;

    invoke-virtual {v11, v8, v9, v5}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_110

    :cond_122
    :goto_122
    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2;

    invoke-direct {v5, v0, v6, v1, v7}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$refreshTrackers$1;->label:I

    invoke-static {v5, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13b

    :goto_13a
    return-object v3

    :cond_13b
    :goto_13b
    move v5, v1

    goto/16 :goto_85

    :cond_13e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final registerEnhancedTracking(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)V
    .registers 5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;->getTracker()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final togglePrivate(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$togglePrivate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$togglePrivate$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
