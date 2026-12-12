.class public final Lyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lyy;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v1, p2, Lxy;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lxy;

    iget v2, v1, Lxy;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lxy;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lxy;

    invoke-direct {v1, p0, p2}, Lxy;-><init>(Lyy;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object p2, v1, Lxy;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lxy;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_34

    if-ne v3, v5, :cond_2e

    iget-object p1, v1, Lxy;->r:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_52

    new-instance v3, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;

    invoke-direct {v3}, Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal;-><init>()V

    invoke-interface {p2, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, v1, Lxy;->r:Ljava/lang/Object;

    iput-object p2, v1, Lxy;->s:Lkotlinx/coroutines/Job;

    iput v5, v1, Lxy;->v:I

    invoke-interface {p2, v1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_52

    return-object v2

    :cond_52
    :goto_52
    iget-object v5, p0, Lyy;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v8, Lwy;

    iget-object p0, p0, Lyy;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {v8, p0, p1, v5, v4}, Lwy;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
