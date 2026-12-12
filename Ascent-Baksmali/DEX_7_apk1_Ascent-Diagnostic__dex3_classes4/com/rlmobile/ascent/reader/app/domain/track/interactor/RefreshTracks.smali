.class public final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\u000c\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0016\u00ca\u0001\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\u0019\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;",
        "",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "syncChapterProgressWithTrack",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;)V",
        "await",
        "",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "",
        "mangaId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

.field private final insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

.field private final syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    return-void
.end method

.method public static final synthetic access$getGetTracks$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->getTracks:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    return-object p0
.end method

.method public static final synthetic access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    return-object p0
.end method

.method public static final synthetic access$getSyncChapterProgressWithTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    return-object p0
.end method

.method public static final synthetic access$getTrackerManager$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    return-object p0
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "+",
            "Ljava/lang/Throwable;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$await$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
