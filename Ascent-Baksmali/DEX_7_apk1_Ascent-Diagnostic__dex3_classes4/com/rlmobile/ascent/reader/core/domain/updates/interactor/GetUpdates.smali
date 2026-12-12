.class public final Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J$\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJa\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0015\u001a\u00020\n2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007\u00a2\u0006\u0002\u0010\u0018J\"\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000f2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008\u001b\u008a\u0002\u0016\u0008\u001c\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;",
        "",
        "repository",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;)V",
        "await",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
        "read",
        "",
        "after",
        "",
        "(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscribe",
        "Lkotlinx/coroutines/flow/Flow;",
        "instant",
        "Lkotlin/time/Instant;",
        "unread",
        "started",
        "bookmarked",
        "hideExcludedScanlators",
        "includedCategories",
        "excludedCategories",
        "(Lkotlin/time/Instant;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;",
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
.field private final repository:Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->repository:Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;

    return-void
.end method


# virtual methods
.method public final await(ZJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->repository:Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;

    const-wide/16 v4, 0x1f4

    move v1, p1

    move-wide v2, p2

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;->awaitWithRead(ZJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(Lkotlin/time/Instant;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/time/Instant;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->repository:Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;

    invoke-virtual {p1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    move-result-wide v1

    const-wide/16 v3, 0x1f4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    invoke-interface/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;->subscribeAll(JJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final subscribe(ZJ)Lkotlinx/coroutines/flow/Flow;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;->repository:Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;

    const-wide/16 v4, 0x1f4

    move v1, p1

    move-wide v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/core/domain/updates/repository/UpdatesRepository;->subscribeWithRead(ZJJ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
