.class public final Ltbi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Z

.field public synthetic s:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lxbi;


# direct methods
.method public constructor <init>(Lxbi;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Ltbi;->u:Lxbi;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltbi;

    iget-object p0, p0, Ltbi;->u:Lxbi;

    invoke-direct {v0, p0, p3}, Ltbi;-><init>(Lxbi;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ltbi;->t:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ltbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Ltbi;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_51

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ltbi;->s:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ltbi;->t:Ljava/lang/Object;

    check-cast v1, Lhbi;

    iget-object v4, v1, Lhbi;->a:Lsci;

    iget-object v4, v4, Lsci;->k:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v5, Lrbi;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Lrli;

    new-instance v5, Lkbi;

    iget-object v6, p0, Ltbi;->u:Lxbi;

    iget-object v7, v6, Lxbi;->d:Lod5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lkbi;->b:Lxbi;

    iput-object v7, v5, Lkbi;->a:Lod5;

    new-instance v6, Ljbi;

    iget-object v1, v1, Lhbi;->a:Lsci;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Ljbi;->a:Lsci;

    invoke-direct {v4, v2, v5, v6}, Lrli;-><init>(Lkotlinx/coroutines/flow/Flow;Lm3t;Ljbi;)V

    iput-boolean v3, p0, Ltbi;->r:Z

    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_51

    return-object v0

    :cond_51
    :goto_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
