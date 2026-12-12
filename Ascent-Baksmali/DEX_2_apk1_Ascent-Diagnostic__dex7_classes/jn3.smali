.class public final Ljn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lmn3;


# virtual methods
.method public final a(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9

    iget-object v0, p0, Ljn3;->c:Lmn3;

    instance-of v1, p2, Lin3;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lin3;

    iget v2, v1, Lin3;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lin3;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lin3;

    invoke-direct {v1, p0, p2}, Lin3;-><init>(Ljn3;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p0, v1, Lin3;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v2, v1, Lin3;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v5, :cond_35

    if-ne v2, v4, :cond_2f

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_35
    iget-object p1, v1, Lin3;->r:Lkotlin/collections/IndexedValue;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_3b
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, v0, Lmn3;->b:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p1, v1, Lin3;->r:Lkotlin/collections/IndexedValue;

    iput v5, v1, Lin3;->u:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4b

    goto :goto_57

    :cond_4b
    :goto_4b
    iget-object p0, v0, Lmn3;->a:Ldr9;

    iput-object v3, v1, Lin3;->r:Lkotlin/collections/IndexedValue;

    iput v4, v1, Lin3;->u:I

    invoke-virtual {p0, p1, v1}, Ldr9;->b(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_58

    :goto_57
    return-object p2

    :cond_58
    :goto_58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-virtual {p0, p1, p2}, Ljn3;->a(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
