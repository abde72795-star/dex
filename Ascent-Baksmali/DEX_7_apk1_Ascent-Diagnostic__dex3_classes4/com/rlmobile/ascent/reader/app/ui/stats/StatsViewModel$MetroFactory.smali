.class public final Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0012J<\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\u0002\u0008\u0010J\u0008\u0010\u0011\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\n\u0008\u0017\u0012\u0006\u0008\n0\u00188\u0019\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "getTotalReadDuration",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;",
        "getTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;


# instance fields
.field private final downloadManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getLibraryManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getTotalReadDuration:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getTracks:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final preferences:Lpkk;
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->downloadManager:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->getLibraryManga:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->getTotalReadDuration:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->getTracks:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->preferences:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->trackerManager:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;
    .registers 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;
    .registers 7

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;
    .registers 8

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->downloadManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->getLibraryManga:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->getTotalReadDuration:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->getTracks:Lpkk;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->preferences:Lpkk;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->trackerManager:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    invoke-virtual/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    move-result-object p0

    return-object p0
.end method
