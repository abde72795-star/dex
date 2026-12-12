.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->launchDownloadJob(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Lkotlinx/coroutines/Job;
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloadJob$1"
    f = "Downloader.kt"
    i = {
        0x0
    }
    l = {
        0x10f
    }
    m = "invokeSuspend"
    n = {
        "$this$launchIO"
    }
    nl = {
        0x112
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v4, :cond_18

    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_30

    :catchall_15
    move-exception v0

    move-object p1, v0

    goto :goto_50

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_21
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v2, p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getStatus()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object p1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    if-ne p1, v0, :cond_41

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->removeFromQueue(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$removeFromQueue(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V

    :cond_41
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->areAllDownloadsFinished()Z
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$areAllDownloadsFinished(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Z

    move-result p1

    if-eqz p1, :cond_e3

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-static {p1, v3, v4, v3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_21 .. :try_end_4e} :catchall_15

    goto/16 :goto_e3

    :goto_50
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e6

    sget-object v0, Lpce;->h:Lpce;

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_bf

    :cond_62
    invoke-static {v1}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    :goto_71
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v0}, Lq60;->a(Lpce;)Z

    move-result v7

    if-eqz v7, :cond_71

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_8a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_bf

    sget-object v2, Lxce;->a:Lwce;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwce;->a:Lwce;

    const-string v2, ""

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a1

    const-string v2, "\n"

    :cond_a1
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_ad
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_bf

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxce;

    check-cast v6, Lq60;

    invoke-virtual {v6, v0, v1, v2}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ad

    :cond_bf
    :goto_bf
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->notifier:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getNotifier$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;

    move-result-object v5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    # getter for: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->context:Landroid/content/Context;
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getContext$p(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;)Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x15e0

    const-string v6, "download_job"

    invoke-virtual {v0, v1, p1, v2, v6}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;Ljava/lang/Throwable;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;->onError$default(Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloadJob$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-static {p0, v3, v4, v3}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->stop$default(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_e3
    :goto_e3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_e6
    throw p1
.end method
