.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->downloadChapter(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Leu/kanade/tachiyomi/source/model/Page;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlinx/coroutines/flow/Flow;",
        "Leu/kanade/tachiyomi/source/model/Page;",
        "page"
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2"
    f = "Downloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field final synthetic $tmpDir:Lt5t;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lt5t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->$tmpDir:Lt5t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->$tmpDir:Lt5t;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leu/kanade/tachiyomi/source/model/Page;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->invoke(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Leu/kanade/tachiyomi/source/model/Page;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->label:I

    if-nez v0, :cond_28

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->$tmpDir:Lt5t;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;-><init>(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
