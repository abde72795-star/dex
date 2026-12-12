.class final Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;->launchProgressJob(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V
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
    c = "com.rlmobile.ascent.reader.app.ui.download.DownloadQueueViewModel$launchProgressJob$job$1"
    f = "DownloadQueueViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xde,
        0xe5
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "progressFlows"
    }
    nl = {
        0xe1,
        0xe8
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;",
            "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-direct {v0, v1, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_27

    if-eq v2, v8, :cond_23

    if-ne v2, v7, :cond_1d

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ba

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-direct {v4, p1, v2, v9}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$1;-><init>(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3a
    :goto_3a
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object p1

    const/16 v1, 0x32

    if-nez p1, :cond_57

    sget-object p1, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->L$0:Ljava/lang/Object;

    iput v8, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    goto :goto_b9

    :cond_57
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download;->getPages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/source/model/Page;

    invoke-virtual {v3}, Leu/kanade/tachiyomi/source/model/Page;->getProgressFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_80
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$invokeSuspend$$inlined$combine$1;

    invoke-direct {v2, p1}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$invokeSuspend$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$3;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->$download:Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    invoke-direct {v1, v2, v3, v9}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1$3;-><init>(Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$launchProgressJob$job$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_ba

    :goto_b9
    return-object v0

    :cond_ba
    :goto_ba
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
