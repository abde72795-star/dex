.class final Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Leu/kanade/tachiyomi/source/model/Page;",
        ">;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Leu/kanade/tachiyomi/source/model/Page;"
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
    c = "com.rlmobile.ascent.reader.app.data.download.Downloader$downloadChapter$2$1"
    f = "Downloader.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x1fc,
        0x202,
        0x203
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "$this$flow"
    }
    nl = {
        0x1fd,
        0x203,
        0x204
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field final synthetic $page:Leu/kanade/tachiyomi/source/model/Page;

.field final synthetic $tmpDir:Lt5t;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;


# direct methods
.method public constructor <init>(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page;",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
            "Lt5t;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$tmpDir:Lt5t;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$tmpDir:Lt5t;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;-><init>(Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lt5t;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Leu/kanade/tachiyomi/source/model/Page;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_31

    if-eq v0, v6, :cond_26

    if-eq v0, v5, :cond_22

    if-ne v0, v4, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_98

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_26
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Page;

    :try_start_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_60

    :catchall_2e
    move-exception v0

    move-object p1, v0

    goto :goto_66

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_70

    :cond_42
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    sget-object v0, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    invoke-virtual {p1, v0}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :try_start_49
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getSource()Leu/kanade/tachiyomi/source/online/HttpSource;

    move-result-object p1

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->label:I

    invoke-virtual {p1, v7, p0}, Leu/kanade/tachiyomi/source/online/HttpSource;->getImageUrl(Leu/kanade/tachiyomi/source/model/Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_60

    goto :goto_97

    :cond_60
    :goto_60
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Leu/kanade/tachiyomi/source/model/Page;->setImageUrl(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_49 .. :try_end_65} :catchall_2e

    goto :goto_70

    :goto_66
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    new-instance v6, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    invoke-direct {v6, p1}, Leu/kanade/tachiyomi/source/model/Page$State$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6}, Leu/kanade/tachiyomi/source/model/Page;->setStatus(Leu/kanade/tachiyomi/source/model/Page$State;)V

    :cond_70
    :goto_70
    new-instance v7, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->this$0:Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$tmpDir:Lt5t;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Leu/kanade/tachiyomi/source/model/Page;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/coroutines/Continuation;)V

    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->label:I

    invoke-static {v7, p0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8b

    goto :goto_97

    :cond_8b
    :goto_8b
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->$page:Leu/kanade/tachiyomi/source/model/Page;

    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$downloadChapter$2$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_98

    :goto_97
    return-object v2

    :cond_98
    :goto_98
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
