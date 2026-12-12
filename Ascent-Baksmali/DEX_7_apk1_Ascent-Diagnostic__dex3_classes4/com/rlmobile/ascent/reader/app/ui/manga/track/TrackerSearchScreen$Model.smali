.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003&\'(B9\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0017\u0010\"\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;",
        "Lm0u;",
        "",
        "mangaId",
        "",
        "currentUrl",
        "initialQuery",
        "trackerId",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V",
        "query",
        "",
        "trackingSearch",
        "(Ljava/lang/String;)V",
        "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;",
        "item",
        "registerTracking",
        "(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V",
        "selected",
        "updateSelection",
        "J",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "",
        "supportsPrivateTracking",
        "Z",
        "getSupportsPrivateTracking",
        "()Z",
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
.field private final currentUrl:Ljava/lang/String;

.field private final mangaId:J

.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;",
            ">;"
        }
    .end annotation
.end field

.field private final supportsPrivateTracking:Z

.field private final tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

.field private final trackerId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
    .registers 8

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->mangaId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->currentUrl:Ljava/lang/String;

    iput-wide p5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->trackerId:J

    new-instance p1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-direct {p1, p2, p2, p3, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;-><init>(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p7, p5, p6}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getSupportsPrivateTracking()Z

    move-result p1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->supportsPrivateTracking:Z

    invoke-static {p4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2b

    invoke-virtual {p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->trackingSearch(Ljava/lang/String;)V

    :cond_2b
    return-void
.end method

.method public static final synthetic access$getCurrentUrl$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->currentUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->mangaId:J

    return-wide v0
.end method

.method public static final synthetic access$getTracker$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-object p0
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getSupportsPrivateTracking()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->supportsPrivateTracking:Z

    return p0
.end method

.method public final registerTracking(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$registerTracking$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$registerTracking$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackingSearch(Ljava/lang/String;)V
    .registers 8

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$trackingSearch$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateSelection(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V
    .registers 6

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
