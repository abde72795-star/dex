.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2$1$1"
    f = "Downloader.kt"
    i = {}
    l = {
        0x202
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field final synthetic $page:Leu/kanade/tachiyomi/source/model/Page;

.field final synthetic $tmpDir:Lt5t;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lt5t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$tmpDir:Lt5t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$tmpDir:Lt5t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->$tmpDir:Lt5t;

    iput v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;->label:I

    # invokes: Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->getOrDownloadImage(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    invoke-static {p1, v1, v3, v4, p0}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;->access$getOrDownloadImage(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    return-object v0

    :cond_2a
    :goto_2a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
