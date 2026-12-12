.class public abstract Larp;
.super Lpf2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxqp;


# direct methods
.method public static final synthetic access$transactionWithWrapper(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Larp;->a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic transaction$suspendImpl(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Larp;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcrp;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v0

    instance-of v0, v0, Lwqp;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v0

    check-cast v0, Lwqp;

    new-instance v1, Lyqp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyqp;-><init>(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    invoke-interface {v0, v1, p3}, Lwqp;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_23

    return-object p0

    :cond_23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_26
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-virtual {v2, v3, v4, p3}, Larp;->a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_34

    return-object p0

    :cond_34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic transactionWithResult$suspendImpl(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Larp;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lbrp;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v0

    instance-of v0, v0, Lwqp;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v0

    check-cast v0, Lwqp;

    new-instance v1, Lyqp;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyqp;-><init>(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;B)V

    invoke-interface {v0, v1, p3}, Lwqp;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-virtual {v2, v3, v4, p3}, Larp;->a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lzqp;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lzqp;

    iget v1, v0, Lzqp;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzqp;->z:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzqp;

    invoke-direct {v0, p0, p3}, Lzqp;-><init>(Larp;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lzqp;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzqp;->z:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_8a

    if-eq v2, v6, :cond_80

    if-eq v2, v5, :cond_6b

    if-eq v2, v4, :cond_5c

    if-eq v2, v3, :cond_49

    const/4 p1, 0x5

    if-ne v2, p1, :cond_43

    iget-object p1, v0, Lzqp;->v:Ljava/lang/Object;

    iget-object p2, v0, Lzqp;->u:Luns;

    iget-object v1, v0, Lzqp;->t:Luns;

    iget-object v0, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p2, v7, p1}, Lpf2;->postTransactionCleanup(Luns;Luns;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_49
    iget-object p1, v0, Lzqp;->w:Ljava/lang/Object;

    iget-object p2, v0, Lzqp;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v1, v0, Lzqp;->u:Luns;

    iget-object v2, v0, Lzqp;->t:Luns;

    iget-object v0, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_120

    :cond_5c
    iget-object p1, v0, Lzqp;->v:Ljava/lang/Object;

    iget-object p2, v0, Lzqp;->u:Luns;

    iget-object v1, v0, Lzqp;->t:Luns;

    iget-object v0, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f1

    :cond_6b
    iget-boolean p1, v0, Lzqp;->r:Z

    iget-object p2, v0, Lzqp;->u:Luns;

    iget-object v2, v0, Lzqp;->t:Luns;

    iget-object v5, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    :try_start_75
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_79

    goto :goto_d4

    :catchall_79
    move-exception p3

    move-object v4, v2

    move-object v2, p2

    :goto_7c
    move p2, p1

    move-object p1, v7

    goto/16 :goto_102

    :cond_80
    iget-boolean p1, v0, Lzqp;->r:Z

    iget-object p2, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a8

    :cond_8a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p3

    invoke-interface {p3}, Lr2p;->P2()Lbrk;

    move-result-object p3

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lzqp;->r:Z

    iput v6, v0, Lzqp;->z:I

    iget-object p3, p3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a8

    goto/16 :goto_11c

    :cond_a8
    :goto_a8
    check-cast p3, Luns;

    move-object v2, p3

    check-cast v2, Lqh0;

    iget-object v2, v2, Lqh0;->h:Luns;

    if-eqz v2, :cond_ba

    if-nez p1, :cond_b4

    goto :goto_ba

    :cond_b4
    const-string p0, "Already in a transaction"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_ba
    :goto_ba
    :try_start_ba
    new-instance v8, Ldrp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, Lzqp;->t:Luns;

    iput-object v2, v0, Lzqp;->u:Luns;

    iput-boolean p1, v0, Lzqp;->r:Z

    iput v5, v0, Lzqp;->z:I

    invoke-interface {p2, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_cd
    .catchall {:try_start_ba .. :try_end_cd} :catchall_fd

    if-ne p2, v1, :cond_d0

    goto :goto_11c

    :cond_d0
    move-object v9, p3

    move-object p3, p2

    move-object p2, v2

    move-object v2, v9

    :goto_d4
    :try_start_d4
    iput-boolean v6, v2, Luns;->f:Z
    :try_end_d6
    .catchall {:try_start_d4 .. :try_end_d6} :catchall_f5

    invoke-virtual {v2}, Luns;->a()Lbrk;

    move-result-object v3

    iput-object v7, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lzqp;->t:Luns;

    iput-object p2, v0, Lzqp;->u:Luns;

    iput-object p3, v0, Lzqp;->v:Ljava/lang/Object;

    iput-boolean p1, v0, Lzqp;->r:Z

    iput v4, v0, Lzqp;->z:I

    iget-object p1, v3, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_ef

    goto :goto_11c

    :cond_ef
    move-object p1, p3

    move-object v1, v2

    :goto_f1
    invoke-virtual {p0, v1, p2, v7, p1}, Lpf2;->postTransactionCleanup(Luns;Luns;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catchall_f5
    move-exception v4

    move-object v9, p2

    move p2, p1

    move-object p1, p3

    move-object p3, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_102

    :catchall_fd
    move-exception p2

    move-object v4, p3

    move-object p3, p2

    goto/16 :goto_7c

    :goto_102
    invoke-virtual {v4}, Luns;->a()Lbrk;

    move-result-object v5

    iput-object v7, v0, Lzqp;->s:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lzqp;->t:Luns;

    iput-object v2, v0, Lzqp;->u:Luns;

    iput-object p3, v0, Lzqp;->v:Ljava/lang/Object;

    iput-object p1, v0, Lzqp;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lzqp;->r:Z

    iput v3, v0, Lzqp;->z:I

    iget-object p2, v5, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11d

    :goto_11c
    return-object v1

    :cond_11d
    move-object p2, p3

    move-object v1, v2

    move-object v2, v4

    :goto_120
    invoke-virtual {p0, v2, v1, p2, p1}, Lpf2;->postTransactionCleanup(Luns;Luns;Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcrp;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Larp;->transaction$suspendImpl(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public transactionWithResult(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lbrp;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Larp;->transactionWithResult$suspendImpl(Larp;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
