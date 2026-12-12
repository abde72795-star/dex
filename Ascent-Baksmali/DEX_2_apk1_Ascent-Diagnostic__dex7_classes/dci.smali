.class public final Ldci;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic d:I


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcci;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcci;

    iget v1, v0, Lcci;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcci;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcci;

    invoke-direct {v0, p0, p2}, Lcci;-><init>(Ldci;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcci;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcci;->s:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Ldci;->c:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ll4u;

    new-instance v2, Lcga;

    iget p0, p0, Ldci;->d:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p0, v2, Lcga;->a:I

    iput-object p1, v2, Lcga;->b:Ll4u;

    iput v3, v0, Lcci;->s:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
