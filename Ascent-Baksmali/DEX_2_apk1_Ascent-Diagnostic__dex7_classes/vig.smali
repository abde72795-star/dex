.class public final Lvig;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Luig;


# instance fields
.field public a:Lkotlinx/coroutines/flow/SharedFlowImpl;


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, Lvig;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    return-object p0
.end method

.method public final b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lvig;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d

    return-object p0

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lkjc;)Z
    .registers 2

    iget-object p0, p0, Lvig;->a:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
