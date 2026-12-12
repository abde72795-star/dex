.class public final Lrih;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlinx/coroutines/flow/MutableStateFlow;


# virtual methods
.method public final a(Lows;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 8

    instance-of v0, p2, Lqih;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lqih;

    iget v1, v0, Lqih;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lqih;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lqih;

    invoke-direct {v0, p0, p2}, Lqih;-><init>(Lrih;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lqih;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lqih;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v4, :cond_2c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lrih;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v4, v0, Lqih;->t:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    invoke-static {}, Lkhv;->t()V

    return-object v3
.end method
