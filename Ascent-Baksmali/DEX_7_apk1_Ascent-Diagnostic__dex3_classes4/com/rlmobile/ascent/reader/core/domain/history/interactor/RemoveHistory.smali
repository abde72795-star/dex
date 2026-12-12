.class public final Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0008J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u0013\u008a\u0002\u0016\u0008\u0014\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;)V",
        "awaitAll",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "await",
        "",
        "history",
        "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
        "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mangaId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    invoke-interface {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;->resetHistoryByMangaId(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final await(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;->getId()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p2}, Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;->resetHistory(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final awaitAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;->repository:Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;->deleteAllHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
