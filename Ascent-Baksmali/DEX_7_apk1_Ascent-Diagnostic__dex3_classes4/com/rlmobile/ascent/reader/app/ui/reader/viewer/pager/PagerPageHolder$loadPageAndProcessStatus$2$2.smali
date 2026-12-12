.class final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Leu/kanade/tachiyomi/source/model/Page$State;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
        "Leu/kanade/tachiyomi/source/model/Page$State;"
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
    c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$loadPageAndProcessStatus$2$2"
    f = "PagerPageHolder.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1fa,
        0xbb
    }
    m = "invokeSuspend"
    n = {
        "state",
        "$this$collectLatest$iv",
        "action$iv",
        "state"
    }
    nl = {
        0x1fb,
        0xbc
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/kanade/tachiyomi/source/model/Page$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Leu/kanade/tachiyomi/source/model/Page$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->invoke(Leu/kanade/tachiyomi/source/model/Page$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$0:Ljava/lang/Object;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Page$State;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2a

    if-eq v2, v4, :cond_1e

    if-ne v2, v3, :cond_18

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1e
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_76

    :cond_2a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$Queue;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Queue;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setQueued()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setQueued(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

    goto :goto_a1

    :cond_3b
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$LoadPage;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setLoading()V
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setLoading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

    goto :goto_a1

    :cond_49
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$DownloadImage;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setDownloading()V
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setDownloading(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    move-result-object p1

    invoke-virtual {p1}, Leu/kanade/tachiyomi/source/model/Page;->getProgressFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-direct {v0, v2, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->label:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_76

    goto :goto_91

    :cond_76
    :goto_76
    const-string p0, "SharedFlow never completes, this call should never return."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_7c
    sget-object p1, Leu/kanade/tachiyomi/source/model/Page$State$Ready;->INSTANCE:Leu/kanade/tachiyomi/source/model/Page$State$Ready;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_92

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    iput-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->label:I

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setImage$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a1

    :goto_91
    return-object v1

    :cond_92
    instance-of p1, v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    if-eqz p1, :cond_a4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder$loadPageAndProcessStatus$2$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    check-cast v0, Leu/kanade/tachiyomi/source/model/Page$State$Error;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/source/model/Page$State$Error;->getError()Ljava/lang/Throwable;

    move-result-object p1

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->setError(Ljava/lang/Throwable;)V
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;->access$setError(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;Ljava/lang/Throwable;)V

    :cond_a1
    :goto_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a4
    invoke-static {}, Lkhv;->a()V

    return-object v5
.end method
