.class public final Lju9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lju9;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v1, p2, Liu9;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Liu9;

    iget v2, v1, Liu9;->u:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Liu9;->u:I

    goto :goto_1a

    :cond_15
    new-instance v1, Liu9;

    invoke-direct {v1, p0, p2}, Liu9;-><init>(Lju9;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Liu9;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Liu9;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v6, :cond_35

    if-ne v3, v5, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_65

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_35
    iget-object p1, v1, Liu9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_3b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lpu9;->a:Ljava/lang/Object;

    if-ne p2, v3, :cond_47

    :cond_44
    move-object p2, p1

    move-object p1, v0

    goto :goto_54

    :cond_47
    iget-object v3, p0, Lju9;->d:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, Liu9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v1, Liu9;->u:I

    invoke-interface {v3, p2, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_44

    goto :goto_64

    :goto_54
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lju9;->e:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, v1, Liu9;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v1, Liu9;->u:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_65

    :goto_64
    return-object v2

    :cond_65
    :goto_65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
