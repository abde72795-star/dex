.class public final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0086@\u00a2\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u001f\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008\"\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "syncChapterProgressWithTrack",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "getHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)V",
        "bind",
        "",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
        "item",
        "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
        "mangaId",
        "",
        "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bindEnhancedTrackers",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "source",
        "Leu/kanade/tachiyomi/source/Source;",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

.field private final insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

.field private final syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    return-void
.end method

.method public static final synthetic access$getGetChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    return-object p0
.end method

.method public static final synthetic access$getGetHistory$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->getHistory:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    return-object p0
.end method

.method public static final synthetic access$getInsertTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->insertTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    return-object p0
.end method

.method public static final synthetic access$getSyncChapterProgressWithTrack$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->syncChapterProgressWithTrack:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    return-object p0
.end method

.method public static final synthetic access$getTrackerManager$p(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;)Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    return-object p0
.end method


# virtual methods
.method public final bind(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;",
            "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bind$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;JLcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p5}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bindEnhancedTrackers(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Leu/kanade/tachiyomi/source/Source;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$bindEnhancedTrackers$2;-><init>(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withNonCancellableContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
