.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;",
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
        "event",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;"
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
    c = "com.rlmobile.ascent.reader.app.ui.browse.source.SourcesTabKt$sourcesTab$3$5$1$1"
    f = "SourcesTab.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $internalErrString:Ljava/lang/String;

.field final synthetic $snackbarHostState:Ljoo;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljoo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljoo;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/String;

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

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljoo;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->invoke(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->label:I

    if-nez v1, :cond_30

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1$1;

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$snackbarHostState:Ljoo;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1;->$internalErrString:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt$sourcesTab$3$5$1$1$1;-><init>(Ljoo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2b
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
