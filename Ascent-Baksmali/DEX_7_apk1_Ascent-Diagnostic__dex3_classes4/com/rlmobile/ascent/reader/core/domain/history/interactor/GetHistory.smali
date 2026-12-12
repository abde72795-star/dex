.class public final Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u000bJ\u001a\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00070\r2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0013\u008a\u0002\u0016\u0008\u0014\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V",
        "await",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;",
        "mangaId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "query",
        "",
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
.field private final repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    return-void
.end method


# virtual methods
.method public final await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    invoke-interface {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;->getHistoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;->getHistory(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
