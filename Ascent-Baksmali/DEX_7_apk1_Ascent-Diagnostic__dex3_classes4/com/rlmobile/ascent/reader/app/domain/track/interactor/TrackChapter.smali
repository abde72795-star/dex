.class public final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ0\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u001c\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "delayedTrackingStore",
        "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V",
        "await",
        "",
        "context",
        "Landroid/content/Context;",
        "mangaId",
        "",
        "chapterNumber",
        "",
        "setupJobOnFailure",
        "",
        "(Landroid/content/Context;JDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    return-void
.end method

.method public static final synthetic access$getDelayedTrackingStore$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->delayedTrackingStore:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    return-object p0
.end method

.method public static final synthetic access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    return-object p0
.end method

.method public static final synthetic access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    return-object p0
.end method

.method public static final synthetic access$getTrackerManager$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    return-object p0
.end method

.method public static synthetic await$default(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Landroid/content/Context;JDZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 18

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    const/4 p6, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;->await(Landroid/content/Context;JDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final await(Landroid/content/Context;JDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JDZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v7, p1

    move-wide v2, p2

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$await$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;JDZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p0, p7

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_18

    return-object p0

    :cond_18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
