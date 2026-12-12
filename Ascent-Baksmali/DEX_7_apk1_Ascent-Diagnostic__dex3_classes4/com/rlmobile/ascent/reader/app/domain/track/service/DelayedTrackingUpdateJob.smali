.class public final Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;,
        Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0002$%B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0010\u001a\u00020\u000f8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Ln2e;",
        "doWork",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "graph",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "getGetTracks",
        "()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "setGetTracks",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "trackChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "getTrackChapter",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "setTrackChapter",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;",
        "delayedTrackingStore",
        "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;",
        "getDelayedTrackingStore",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;",
        "setDelayedTrackingStore",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V",
        "Companion",
        "MetroMembersInjector",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;

.field private static final TAG:Ljava/lang/String; = "DelayedTrackingUpdate"


# instance fields
.field private final context:Landroid/content/Context;

.field public delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

.field public getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

.field public trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;->metroGraph(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ln2e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->graph:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    invoke-interface {p1, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->inject(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V

    invoke-virtual {p0}, Lo2e;->getRunAttemptCount()I

    move-result p1

    const/4 v2, 0x3

    if-le p1, v2, :cond_45

    new-instance p0, Lk2e;

    invoke-direct {p0}, Lk2e;-><init>()V

    return-object p0

    :cond_45
    new-instance p1, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;

    invoke-direct {p1, p0, v3}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$doWork$1;->label:I

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_53

    return-object v1

    :cond_53
    :goto_53
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getDelayedTrackingStore()Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;->getItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_68

    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0

    return-object p0

    :cond_68
    new-instance p0, Ll2e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final getDelayedTrackingStore()Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "delayedTrackingStore"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getGetTracks()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "getTracks"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTrackChapter()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string/jumbo p0, "trackChapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final setDelayedTrackingStore(Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    return-void
.end method

.method public final setGetTracks(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    return-void
.end method

.method public final setTrackChapter(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;->trackChapter:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    return-void
.end method
