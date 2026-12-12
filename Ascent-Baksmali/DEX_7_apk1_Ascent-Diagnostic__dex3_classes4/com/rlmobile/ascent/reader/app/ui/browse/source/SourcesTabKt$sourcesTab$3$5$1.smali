.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->sourcesTab(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1"
    f = "SourcesTab.kt"
    i = {
        0x0
    }
    l = {
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect"
    }
    nl = {
        0x51
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $internalErrString:Ljava/lang/String;

.field final synthetic $snackbarHostState:Ljoo;

.field final synthetic $viewModel:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;",
            "Ljoo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$snackbarHostState:Ljoo;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$internalErrString:Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$snackbarHostState:Ljoo;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$internalErrString:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_13

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_38

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$viewModel:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;->getEvents()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$snackbarHostState:Ljoo;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->$internalErrString:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_38

    return-object v1

    :cond_38
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
