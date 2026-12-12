.class public final Loy7;
.super Ltw7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function3;

.field public C:Lkotlin/jvm/functions/Function3;

.field public D:Z

.field public z:Lpy7;


# virtual methods
.method public final O0(Lrw7;Lsw7;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Ltw7;->e:Lk2i;

    if-nez v0, :cond_7

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object v1, p0, Loy7;->z:Lpy7;

    sget-object v2, Lmkg;->d:Lmkg;

    new-instance v3, Lgy7;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v0, v4}, Lgy7;-><init>(Lrw7;Loy7;Lk2i;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v1, v2, v3, p2}, Lpy7;->a(Lmkg;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1c

    return-object p0

    :cond_1c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final U0(J)V
    .registers 10

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Loy7;->B:Lkotlin/jvm/functions/Function3;

    sget-object v1, Ley7;->a:Lxx7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_23

    :cond_11
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lhy7;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lhy7;-><init>(Loy7;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_23
    :goto_23
    return-void
.end method

.method public final V0(Luv7;)V
    .registers 9

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Loy7;->C:Lkotlin/jvm/functions/Function3;

    sget-object v1, Ley7;->b:Lxx7;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_27

    :cond_11
    iget-object v0, p0, Ltw7;->e:Lk2i;

    if-nez v0, :cond_16

    goto :goto_27

    :cond_16
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lgy7;

    const/4 v2, 0x0

    invoke-direct {v4, p0, p1, v0, v2}, Lgy7;-><init>(Loy7;Luv7;Lk2i;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_27
    :goto_27
    return-void
.end method

.method public final d1()Z
    .registers 1

    iget-boolean p0, p0, Loy7;->A:Z

    return p0
.end method
