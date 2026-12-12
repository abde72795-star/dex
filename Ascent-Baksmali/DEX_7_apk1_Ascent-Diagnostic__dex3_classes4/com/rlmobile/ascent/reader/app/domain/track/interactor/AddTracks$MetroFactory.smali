.class public final Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J4\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007b\u0002\u0008\u000eJ\u0008\u0010\u000f\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\n\u0008\u0015\u0012\u0006\u0008\n0\u00168\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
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
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;


# instance fields
.field private final getChaptersByMangaId:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getHistory:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final insertTrack:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final syncChapterProgressWithTrack:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final trackerManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->insertTrack:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->syncChapterProgressWithTrack:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->getChaptersByMangaId:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->trackerManager:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->getHistory:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 6

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->insertTrack:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->syncChapterProgressWithTrack:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->getChaptersByMangaId:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->trackerManager:Lpkk;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->getHistory:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;

    invoke-virtual/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    move-result-object p0

    return-object p0
.end method
