.class public final Lqn3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhq4;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lhq4;)V
    .registers 3

    iput-object p2, p0, Lqn3;->u:Lhq4;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqn3;

    iget-object p0, p0, Lqn3;->u:Lhq4;

    invoke-direct {v0, p3, p0}, Lqn3;-><init>(Lkotlin/coroutines/Continuation;Lhq4;)V

    iput-object p1, v0, Lqn3;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lqn3;->t:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lqn3;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn3;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lqn3;->t:Ljava/lang/Object;

    check-cast v1, Lrli;

    new-instance v4, Lhhg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lhhg;->a:Lrli;

    new-instance v5, Lmn3;

    iget-object v1, v1, Lrli;->a:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ldr9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ler9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkotlin/collections/ArrayDeque;

    invoke-direct {v8}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v8, v7, Ler9;->c:Lkotlin/collections/ArrayDeque;

    new-instance v8, Lzig;

    invoke-direct {v8}, Lzig;-><init>()V

    iput-object v8, v7, Ler9;->d:Lzig;

    iput-object v7, v6, Ldr9;->a:Ler9;

    const/4 v7, 0x0

    invoke-static {v7, v3, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v7, v6, Ldr9;->b:Lkotlinx/coroutines/sync/MutexImpl;

    const/4 v7, -0x1

    iput v7, v6, Ldr9;->c:I

    iput-object v6, v5, Lmn3;->a:Ldr9;

    const v6, 0x7fffffff

    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v3, v6, v7}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v7, v5, Lmn3;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v7, Lln3;

    invoke-direct {v7, v5, v2}, Lln3;-><init>(Lmn3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->onSubscription(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v6

    iput-object v6, v5, Lmn3;->c:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v9, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v10, Lkn3;

    invoke-direct {v10, v1, v5, v2}, Lkn3;-><init>(Lkotlinx/coroutines/flow/Flow;Lmn3;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v7, p0, Lqn3;->u:Lhq4;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v6, Ldn3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ldn3;->c:Lmn3;

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, v5, Lmn3;->d:Lkotlinx/coroutines/Job;

    new-instance v1, Lhn3;

    invoke-direct {v1, v5, v2}, Lhn3;-><init>(Lmn3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v5, Lmn3;->e:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v4, Lhhg;->b:Lmn3;

    iput-boolean v3, p0, Lqn3;->r:Z

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a1

    return-object v0

    :cond_a1
    :goto_a1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
