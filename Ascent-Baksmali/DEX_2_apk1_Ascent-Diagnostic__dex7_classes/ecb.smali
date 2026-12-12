.class public final Lecb;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnxj;
.implements Lt7t;


# instance fields
.field public c:Luig;

.field public d:Lxbb;


# virtual methods
.method public final H()V
    .registers 1

    invoke-virtual {p0}, Lecb;->M0()V

    return-void
.end method

.method public final J0()V
    .registers 1

    invoke-virtual {p0}, Lecb;->M0()V

    return-void
.end method

.method public final K0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lbcb;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lbcb;

    iget v1, v0, Lbcb;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbcb;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbcb;

    invoke-direct {v0, p0, p1}, Lbcb;-><init>(Lecb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lbcb;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbcb;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object v0, v0, Lbcb;->r:Lxbb;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lecb;->d:Lxbb;

    if-nez p1, :cond_50

    new-instance p1, Lxbb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lecb;->c:Luig;

    iput-object p1, v0, Lbcb;->r:Lxbb;

    iput v3, v0, Lbcb;->u:I

    check-cast v2, Lvig;

    invoke-virtual {v2, p1, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    return-object v1

    :cond_4d
    move-object v0, p1

    :goto_4e
    iput-object v0, p0, Lecb;->d:Lxbb;

    :cond_50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final L0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Lccb;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lccb;

    iget v1, v0, Lccb;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lccb;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lccb;

    invoke-direct {v0, p0, p1}, Lccb;-><init>(Lecb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lccb;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lccb;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_2a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lecb;->d:Lxbb;

    if-eqz p1, :cond_4b

    new-instance v2, Lybb;

    invoke-direct {v2, p1}, Lybb;-><init>(Lxbb;)V

    iget-object p1, p0, Lecb;->c:Luig;

    iput v3, v0, Lccb;->t:I

    check-cast p1, Lvig;

    invoke-virtual {p1, v2, v0}, Lvig;->b(Lkjc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    iput-object v4, p0, Lecb;->d:Lxbb;

    :cond_4b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final M0()V
    .registers 3

    iget-object v0, p0, Lecb;->d:Lxbb;

    if-eqz v0, :cond_13

    new-instance v1, Lybb;

    invoke-direct {v1, v0}, Lybb;-><init>(Lxbb;)V

    iget-object v0, p0, Lecb;->c:Luig;

    check-cast v0, Lvig;

    invoke-virtual {v0, v1}, Lvig;->c(Lkjc;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lecb;->d:Lxbb;

    :cond_13
    return-void
.end method

.method public final c0(Lwwj;Lywj;J)V
    .registers 11

    sget-object p3, Lywj;->d:Lywj;

    if-ne p2, p3, :cond_30

    iget p1, p1, Lwwj;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-ne p1, p2, :cond_1c

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ldcb;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p3, p1}, Ldcb;-><init>(Lecb;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1c
    const/4 p2, 0x5

    if-ne p1, p2, :cond_30

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Ldcb;

    const/4 p1, 0x1

    invoke-direct {v3, p0, p3, p1}, Ldcb;-><init>(Lecb;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_30
    return-void
.end method

.method public final onDetach()V
    .registers 1

    invoke-virtual {p0}, Lecb;->M0()V

    return-void
.end method
