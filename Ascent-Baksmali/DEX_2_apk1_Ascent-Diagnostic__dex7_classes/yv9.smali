.class public final Lyv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic d:Landroidx/work/impl/WorkDatabase_Impl;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lxv9;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lxv9;

    iget v1, v0, Lxv9;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lxv9;->s:I

    goto :goto_18

    :cond_13
    new-instance v0, Lxv9;

    invoke-direct {v0, p0, p2}, Lxv9;-><init>(Lyv9;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lxv9;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lxv9;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2d

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5e

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    iget-object p0, v0, Lxv9;->t:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_53

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lyv9;->c:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/Set;

    iget-object p1, p0, Lyv9;->d:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object p0, p0, Lyv9;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lxv9;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v0, Lxv9;->s:I

    const/4 v2, 0x0

    invoke-static {p1, v5, v2, p0, v0}, Lge6;->c(Landroidx/work/impl/WorkDatabase_Impl;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_50

    goto :goto_5d

    :cond_50
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_53
    iput-object v3, v0, Lxv9;->t:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lxv9;->s:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5e

    :goto_5d
    return-object v1

    :cond_5e
    :goto_5e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
