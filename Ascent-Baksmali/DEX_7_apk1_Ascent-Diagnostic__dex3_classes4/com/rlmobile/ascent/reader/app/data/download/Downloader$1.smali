.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lv0v;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore;Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;)V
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$1"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {
        "$this$launchNow",
        "chapters"
    }
    nl = {
        0x83
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->label:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_26

    if-ne v2, v7, :cond_20

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    :try_start_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    goto :goto_4a

    :catchall_1d
    move-exception v0

    move-object p1, v0

    goto :goto_5b

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_29
    new-instance v4, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1$chapters$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-direct {v4, p1, v8}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1$chapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_49

    return-object v0

    :cond_49
    move-object v0, v1

    :goto_4a
    check-cast p1, Ljava/util/List;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->addAllToQueue(Ljava/util/List;)V
    invoke-static {v0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$addAllToQueue(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/util/List;)V
    :try_end_4f
    .catchall {:try_start_29 .. :try_end_4f} :catchall_1d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->restored:Lkotlinx/coroutines/CompletableDeferred;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getRestored$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-object p1

    :goto_5b
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->restored:Lkotlinx/coroutines/CompletableDeferred;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getRestored$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    throw p1
.end method
