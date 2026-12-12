.class final Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob$updateMetadata$2$2$1"
    f = "MetadataUpdateJob.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbf,
        0x72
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
        "manga"
    }
    nl = {
        0xc0,
        0x83
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$5",
        "L$7",
        "L$8",
        "L$9"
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

.field final synthetic $mangaInSource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$mangaInSource:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$mangaInSource:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_60

    if-eq v2, v4, :cond_48

    if-ne v2, v3, :cond_42

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Semaphore;

    :try_start_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3e

    move-object p1, v7

    move-object v7, v6

    move-object v6, p1

    move-object v11, p0

    move-object p1, v8

    move-object v8, v4

    goto/16 :goto_c6

    :catchall_3e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_d2

    :cond_42
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_48
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Semaphore;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_85

    :cond_60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$mangaInSource:Ljava/util/List;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$currentlyUpdatingManga:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->$progressCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_82

    goto :goto_c5

    :cond_82
    move-object v4, v2

    move-object v2, v8

    move-object v8, p1

    :goto_85
    :try_start_85
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_8b
    .catchall {:try_start_85 .. :try_end_8b} :catchall_3e

    move-object v7, v2

    move-object v2, p1

    move-object p1, v8

    move-object v8, v7

    move-object v7, v4

    :goto_90
    :try_start_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cc

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v9

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v10, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;

    invoke-direct {v10, v6, v9, v0, v5}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1$1$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$7:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$8:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->L$9:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$updateMetadata$2$2$1;->label:I

    move-object v11, p0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->withUpdateNotification(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v6 .. v11}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;->access$withUpdateNotification(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c3
    .catchall {:try_start_90 .. :try_end_c3} :catchall_c8

    if-ne p0, v1, :cond_c6

    :goto_c5
    return-object v1

    :cond_c6
    :goto_c6
    move-object p0, v11

    goto :goto_90

    :catchall_c8
    move-exception v0

    move-object p0, v0

    move-object v8, p1

    goto :goto_d2

    :cond_cc
    invoke-interface {p1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_d2
    invoke-interface {v8}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p0
.end method
