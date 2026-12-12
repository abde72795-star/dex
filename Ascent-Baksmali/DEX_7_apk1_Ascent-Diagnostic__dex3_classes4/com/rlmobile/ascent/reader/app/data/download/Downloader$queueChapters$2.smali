.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueChapters(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$queueChapters$2"
    f = "Downloader.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x150,
        0x3c6,
        0x153
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    nl = {
        0x152,
        0x3c7,
        0x3c8
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $autoStart:Z

.field final synthetic $chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

.field final synthetic $source:Leu/kanade/tachiyomi/source/online/HttpSource;

.field final synthetic $translate:Z

.field final synthetic $userInitiated:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(ZLcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZLkotlin/coroutines/Continuation;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;",
            "Leu/kanade/tachiyomi/source/online/HttpSource;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$userInitiated:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$chapters:Ljava/util/List;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$autoStart:Z

    iput-boolean p7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$translate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$userInitiated:Z

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$chapters:Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-boolean v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$autoStart:Z

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$translate:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;-><init>(ZLcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4f

    if-eq v0, v3, :cond_4a

    if-eq v0, v2, :cond_26

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1d

    move-object v0, p1

    goto/16 :goto_bf

    :catchall_1d
    move-exception v0

    goto/16 :goto_cf

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_26
    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->Z$1:Z

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->Z$0:Z

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$4:Ljava/lang/Object;

    check-cast v3, Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    move v5, v0

    move-object v0, v11

    move-object v11, v4

    move v4, v2

    move-object v2, v11

    move-object v11, v7

    goto/16 :goto_a6

    :cond_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_72

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$userInitiated:Z

    move v4, v0

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    if-eqz v4, :cond_79

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$chapters:Ljava/util/List;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    move-object v5, v4

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$autoStart:Z

    move-object v6, v5

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$translate:Z

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->label:I

    move-object v3, v6

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v8, p0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueNow(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$queueNow(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_72

    goto :goto_bd

    :cond_72
    :goto_72
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c8

    :cond_79
    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueing:Lkotlinx/coroutines/sync/Mutex;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getQueueing$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$manga:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$chapters:Ljava/util/List;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$source:Leu/kanade/tachiyomi/source/online/HttpSource;

    iget-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$autoStart:Z

    iget-boolean v11, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->$translate:Z

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$4:Ljava/lang/Object;

    iput-boolean v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->Z$0:Z

    iput-boolean v11, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->Z$1:Z

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->label:I

    invoke-interface {v0, v10, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a0

    goto :goto_bd

    :cond_a0
    move v2, v11

    move-object v11, v0

    move-object v0, v5

    move v5, v2

    move-object v2, v4

    move v4, v7

    :goto_a6
    :try_start_a6
    iput-object v11, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$0:Ljava/lang/Object;

    iput-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$2:Ljava/lang/Object;

    iput-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$3:Ljava/lang/Object;

    iput-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->L$4:Ljava/lang/Object;

    iput v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$queueChapters$2;->label:I

    move-object v1, v0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v8, p0

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->queueNow(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static/range {v0 .. v8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$queueNow(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Leu/kanade/tachiyomi/source/online/HttpSource;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_bb
    .catchall {:try_start_a6 .. :try_end_bb} :catchall_cd

    if-ne v0, v9, :cond_be

    :goto_bd
    return-object v9

    :cond_be
    move-object v1, v11

    :goto_bf
    :try_start_bf
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_c5
    .catchall {:try_start_bf .. :try_end_c5} :catchall_1d

    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_c8
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_cd
    move-exception v0

    move-object v1, v11

    :goto_cf
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
