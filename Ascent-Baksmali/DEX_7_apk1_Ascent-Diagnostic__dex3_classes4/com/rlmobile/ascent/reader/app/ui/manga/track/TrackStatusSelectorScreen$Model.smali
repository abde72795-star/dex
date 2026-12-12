.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0003!\"#B#\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "",
        "trackerId",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V",
        "",
        "Lhep;",
        "getSelections",
        "()Ljava/util/Map;",
        "selection",
        "",
        "setSelection",
        "(J)V",
        "setStatus",
        "()V",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "J",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;",
        "state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "getTracker",
        "()Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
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
.field private final state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;",
            ">;"
        }
    .end annotation
.end field

.field private final track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field private final tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

.field private final trackerId:J


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
    .registers 8

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p2, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->trackerId:J

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getStatus()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;-><init>(J)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p4, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-void
.end method

.method public static final synthetic access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method


# virtual methods
.method public final getSelections()Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lhep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getStatusList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-interface {v5, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/track/Tracker;->getStatus(J)Lhep;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_32
    return-object v1
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getTracker()Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-object p0
.end method

.method public final setSelection(J)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;->state:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    invoke-virtual {v1, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;->copy(J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final setStatus()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$setStatus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$setStatus$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
