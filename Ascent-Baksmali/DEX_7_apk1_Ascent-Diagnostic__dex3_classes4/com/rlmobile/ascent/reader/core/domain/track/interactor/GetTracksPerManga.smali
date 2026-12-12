.class public final Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u00080\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u000e\u008a\u0002\u0016\u0008\u000f\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;",
        "",
        "trackRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)V",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "MetroFactory",
        "domain",
        "Ldev/zacsweers/metro/Inject;",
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


# instance fields
.field private final trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    return-void
.end method


# virtual methods
.method public final subscribe()Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;->trackRepository:Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;->getTracksAsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$subscribe$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
