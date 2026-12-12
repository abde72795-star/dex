.class final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->updateChapterList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2"
    f = "LibraryUpdateJob.kt"
    i = {
        0x0
    }
    l = {
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
    }
    nl = {
        -0x1
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $fetchWindow:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "[",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$fetchWindow:Lkotlin/Pair;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$fetchWindow:Lkotlin/Pair;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lkotlinx/coroutines/sync/Semaphore;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1d

    if-ne v3, v9, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->mangaToUpdate:Ljava/util/List;
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getMangaToUpdate$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_58

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5e
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$fetchWindow:Lkotlin/Pair;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_81
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    move-object v3, v10

    new-instance v10, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;

    const/16 v20, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    move-object v5, v10

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto :goto_81

    :cond_b5
    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->L$0:Ljava/lang/Object;

    iput v9, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->label:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c0

    return-object v1

    :cond_c0
    return-object v0
.end method
