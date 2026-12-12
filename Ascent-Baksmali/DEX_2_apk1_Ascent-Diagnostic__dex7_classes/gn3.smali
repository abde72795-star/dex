.class public final Lgn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic d:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final a(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lgn3;->c:Lkotlin/jvm/internal/Ref$IntRef;

    instance-of v1, p2, Lfn3;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lfn3;

    iget v2, v1, Lfn3;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lfn3;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lfn3;

    invoke-direct {v1, p0, p2}, Lfn3;-><init>(Lgn3;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Lfn3;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lfn3;->u:I

    const/4 v4, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v4, :cond_2d

    iget-object p1, v1, Lfn3;->r:Lkotlin/collections/IndexedValue;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_50

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result p2

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p2, v3, :cond_56

    iget-object p0, p0, Lgn3;->d:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p1, v1, Lfn3;->r:Lkotlin/collections/IndexedValue;

    iput v4, v1, Lfn3;->u:I

    invoke-interface {p0, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_50

    return-object v2

    :cond_50
    :goto_50
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    move-result p0

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/collections/IndexedValue;

    invoke-virtual {p0, p1, p2}, Lgn3;->a(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
