.class public final Lmu9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lqbi;

.field public synthetic e:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lmu9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v1, p2, Llu9;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Llu9;

    iget v2, v1, Llu9;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Llu9;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Llu9;

    invoke-direct {v1, p0, p2}, Llu9;-><init>(Lmu9;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Llu9;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Llu9;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v6, :cond_35

    if-ne v3, v5, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_35
    iget-object p1, v1, Llu9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_3b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lmu9;->d:Lqbi;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v1, Llu9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v1, Llu9;->u:I

    invoke-virtual {p2, v3, p1, v1}, Lqbi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4d

    goto :goto_5e

    :cond_4d
    move-object p1, v0

    :goto_4e
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lmu9;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, v1, Llu9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Llu9;->u:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5f

    :goto_5e
    return-object v2

    :cond_5f
    :goto_5f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
