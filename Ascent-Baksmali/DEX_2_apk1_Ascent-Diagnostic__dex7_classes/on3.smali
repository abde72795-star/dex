.class public final Lon3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lnn3;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lnn3;

    iget v1, v0, Lnn3;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lnn3;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Lnn3;

    invoke-direct {v0, p0, p2}, Lnn3;-><init>(Lon3;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lnn3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lnn3;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_68

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lon3;->c:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lhhg;

    new-instance p2, Lrli;

    iget-object v2, p1, Lhhg;->b:Lmn3;

    iget-object v2, v2, Lmn3;->e:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lfhg;

    invoke-direct {v5, p1, v3}, Lfhg;-><init>(Lhhg;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v5, Lghg;

    invoke-direct {v5, p1, v3}, Lghg;-><init>(Lhhg;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, p1, Lhhg;->a:Lrli;

    iget-object v5, v3, Lrli;->b:Lm3t;

    iget-object v3, v3, Lrli;->c:Ljbi;

    new-instance v6, Lehg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lehg;->c:Lhhg;

    invoke-direct {p2, v2, v5, v3, v6}, Lrli;-><init>(Lkotlinx/coroutines/flow/Flow;Lm3t;Ljbi;Lkotlin/jvm/functions/Function0;)V

    iput v4, v0, Lnn3;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_68

    return-object v1

    :cond_68
    :goto_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
