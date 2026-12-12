.class final Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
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
    c = "com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob$updateChapterList$2$2$1"
    f = "LibraryUpdateJob.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x212,
        0x10c,
        0x110
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$withPermit$iv",
        "$this$async",
        "$this$withPermit$iv",
        "$this$forEach$iv",
        "element$iv",
        "libraryManga",
        "manga",
        "$this$async",
        "$this$withPermit$iv",
        "$this$forEach$iv",
        "element$iv",
        "libraryManga",
        "manga"
    }
    nl = {
        0x213,
        0x10d,
        0x139
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$9",
        "L$11",
        "L$12",
        "L$13",
        "L$0",
        "L$1",
        "L$9",
        "L$11",
        "L$12",
        "L$13"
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

.field final synthetic $mangaInSource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;"
        }
    .end annotation
.end field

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

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;",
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
            "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$mangaInSource:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$fetchWindow:Lkotlin/Pair;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$mangaInSource:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$fetchWindow:Lkotlin/Pair;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_ce

    if-eq v1, v9, :cond_a5

    if-eq v1, v8, :cond_59

    if-ne v1, v7, :cond_53

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$13:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$12:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$9:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    iget-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v15, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_50

    move v8, v9

    move-object v5, v14

    move v14, v7

    goto/16 :goto_1af

    :catchall_50
    move-exception v0

    goto/16 :goto_1e1

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_59
    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$13:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$12:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/Pair;

    iget-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v15, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v7, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_89
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_a1

    move-object v8, v7

    move-object v7, v0

    move-object v0, v15

    move-object v15, v8

    move-object v8, v13

    move-object v13, v2

    move-object v2, v8

    move-object/from16 v8, p1

    move-object/from16 v23, v3

    move-object v3, v1

    :goto_98
    move-object/from16 v22, v4

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object v1, v14

    goto/16 :goto_15e

    :catchall_a1
    move-exception v0

    move-object v15, v7

    goto/16 :goto_1e1

    :cond_a5
    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$9:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v7, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v14

    goto :goto_103

    :cond_ce
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$mangaInSource:Ljava/util/List;

    iget-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;

    iget-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$fetchWindow:Lkotlin/Pair;

    iget-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$hasDownloads:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$newUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->$failedUpdates:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$7:Ljava/lang/Object;

    iput-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$8:Ljava/lang/Object;

    iput-object v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$9:Ljava/lang/Object;

    iput v9, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->label:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_101

    goto/16 :goto_1a4

    :cond_101
    move-object v15, v1

    move-object v1, v14

    :goto_103
    :try_start_103
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v4

    move-object v4, v2

    :goto_10f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1db

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    # getter for: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->getManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$getGetManga$p(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    move-result-object v9

    if-eqz v9, :cond_1d3

    move-object/from16 p1, v9

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v8

    iput-object v0, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$7:Ljava/lang/Object;

    iput-object v3, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$8:Ljava/lang/Object;

    iput-object v10, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$9:Ljava/lang/Object;

    iput-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$10:Ljava/lang/Object;

    iput-object v10, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$11:Ljava/lang/Object;

    iput-object v10, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$12:Ljava/lang/Object;

    iput-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$13:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->label:I

    move-object/from16 v10, p1

    invoke-virtual {v10, v8, v9, v5}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_156

    goto :goto_1a4

    :cond_156
    move-object/from16 v23, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v0

    move-object v0, v1

    goto/16 :goto_98

    :goto_15e
    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    if-eqz v8, :cond_1c2

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFavorite()Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1b8

    new-instance v17, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v24}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/Pair;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    iput-object v7, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v15, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v10, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$7:Ljava/lang/Object;

    iput-object v9, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$8:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$9:Ljava/lang/Object;

    iput-object v13, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$10:Ljava/lang/Object;

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$11:Ljava/lang/Object;

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$12:Ljava/lang/Object;

    iput-object v4, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->L$13:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v5, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$updateChapterList$2$2$1;->label:I

    move-object/from16 v4, v17

    # invokes: Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;->access$withUpdateNotification(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1a5

    :goto_1a4
    return-object v6

    :cond_1a5
    move-object v3, v13

    move-object v13, v1

    move-object v1, v3

    move-object v5, v0

    move-object v0, v7

    move-object v3, v10

    move-object v4, v11

    move-object v11, v12

    move-object v12, v2

    move-object v2, v9

    :goto_1af
    move-object v7, v12

    move-object v12, v11

    move-object v11, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    move-object v13, v1

    move-object v1, v5

    goto :goto_1cb

    :cond_1b8
    :goto_1b8
    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    const/4 v14, 0x3

    goto :goto_1c4

    :cond_1c2
    const/4 v8, 0x1

    goto :goto_1b8

    :goto_1c4
    move-object v3, v1

    move-object v1, v0

    move-object v0, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v9

    move-object v4, v10

    :goto_1cb
    move-object/from16 v5, p0

    move-object v14, v2

    move v9, v8

    const/4 v8, 0x2

    const/4 v10, 0x0

    goto/16 :goto_10f

    :cond_1d3
    const-string v0, "getManga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
    :try_end_1db
    .catchall {:try_start_103 .. :try_end_1db} :catchall_50

    :cond_1db
    invoke-interface {v15}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_1e1
    invoke-interface {v15}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
