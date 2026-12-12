.class public final Lhd0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic t:Lr65;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lr65;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lhd0;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p2, p0, Lhd0;->t:Lr65;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lhd0;

    iget-object v0, p0, Lhd0;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object p0, p0, Lhd0;->t:Lr65;

    invoke-direct {p1, v0, p0, p2}, Lhd0;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lr65;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhd0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lhd0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lhd0;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-eq v1, v2, :cond_15

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_13
    const/4 p0, 0x0

    return-object p0

    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lfd0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-byte v3, p0, Lhd0;->r:B

    invoke-static {p1, p0}, Lr5g;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    goto :goto_41

    :cond_2e
    :goto_2e
    new-instance p1, Lgd0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lhd0;->t:Lr65;

    iput-object v1, p1, Lgd0;->c:Lr65;

    iput-byte v2, p0, Lhd0;->r:B

    iget-object v1, p0, Lhd0;->s:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    :goto_41
    return-object v0

    :cond_42
    :goto_42
    invoke-static {}, Lkhv;->t()V

    goto :goto_13
.end method
