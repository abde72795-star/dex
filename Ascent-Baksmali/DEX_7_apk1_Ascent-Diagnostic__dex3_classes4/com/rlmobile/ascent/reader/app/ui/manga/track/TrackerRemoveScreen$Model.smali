.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;,
        Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u001f B5\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;",
        "Lm0u;",
        "",
        "mangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "trackerId",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;",
        "deleteTrack",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "<init>",
        "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "",
        "isDeletable",
        "()Z",
        "",
        "deleteMangaFromService",
        "()V",
        "serviceId",
        "unregisterTracking",
        "(J)V",
        "J",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "tracker",
        "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;",
        "Factory",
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
.field private final deleteTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;

.field private final mangaId:J

.field private final track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

.field private final tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

.field private final trackerId:J


# direct methods
.method public constructor <init>(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
    .registers 8

    invoke-direct {p0}, Lm0u;-><init>()V

    iput-wide p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->mangaId:J

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    iput-wide p4, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->trackerId:J

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->deleteTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;

    invoke-virtual {p7, p4, p5}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->get(J)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-void
.end method

.method public static final synthetic access$getDeleteTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->deleteTrack:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;

    return-object p0
.end method

.method public static final synthetic access$getMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;)J
    .registers 3

    iget-wide v0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->mangaId:J

    return-wide v0
.end method

.method public static final synthetic access$getTrack$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->track:Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    return-object p0
.end method

.method public static final synthetic access$getTracker$p(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;)Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    return-object p0
.end method


# virtual methods
.method public final deleteMangaFromService()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$deleteMangaFromService$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$deleteMangaFromService$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isDeletable()Z
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;->tracker:Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    instance-of p0, p0, Lcom/rlmobile/ascent/reader/app/data/track/DeletableTracker;

    return p0
.end method

.method public final unregisterTracking(J)V
    .registers 6

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$unregisterTracking$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
