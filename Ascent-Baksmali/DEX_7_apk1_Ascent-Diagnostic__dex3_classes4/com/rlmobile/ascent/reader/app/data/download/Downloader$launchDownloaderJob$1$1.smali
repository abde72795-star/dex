.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$launchDownloaderJob$1$1"
    f = "Downloader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xfd
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope",
        "downloadJobs"
    }
    nl = {
        0x109
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activeDownloadsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->$activeDownloadsFlow:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->$activeDownloadsFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_17

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->$activeDownloadsFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1$1;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v0, v6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1$1;-><init>(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$launchDownloaderJob$1$1;->label:I

    invoke-static {v2, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3d

    return-object v1

    :cond_3d
    :goto_3d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
