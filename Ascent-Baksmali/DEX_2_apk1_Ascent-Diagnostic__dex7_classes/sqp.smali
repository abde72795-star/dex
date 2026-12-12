.class public final Lsqp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt22;
.implements Lm47;
.implements Lkotlin/coroutines/Continuation;


# instance fields
.field public synthetic c:Lvqp;

.field public d:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public e:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public f:Lywj;

.field public g:Lkotlin/coroutines/EmptyCoroutineContext;

.field public synthetic h:Lvqp;


# virtual methods
.method public final D0(J)I
    .registers 3

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1, p2}, Lm47;->D0(J)I

    move-result p0

    return p0
.end method

.method public final J(I)F
    .registers 2

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1}, Lm47;->J(I)F

    move-result p0

    return p0
.end method

.method public final K(F)F
    .registers 2

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1}, Lm47;->K(F)F

    move-result p0

    return p0
.end method

.method public final T(J)J
    .registers 3

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1, p2}, Lm47;->T(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Z(F)J
    .registers 2

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1}, Lm47;->Z(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .registers 1

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-virtual {p0}, Lvqp;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lywj;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object p1, p0, Lsqp;->f:Lywj;

    iput-object v0, p0, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final d()J
    .registers 10

    iget-object p0, p0, Lsqp;->h:Lvqp;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->C:Lazt;

    invoke-interface {v0}, Lazt;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lm47;->T(J)J

    move-result-wide v0

    iget-wide v2, p0, Lvqp;->m:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final e()Lazt;
    .registers 1

    iget-object p0, p0, Lsqp;->h:Lvqp;

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p0

    iget-object p0, p0, Lu5d;->C:Lazt;

    return-object p0
.end method

.method public final f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 19

    move-wide v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lpqp;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lpqp;

    iget v4, v3, Lpqp;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_16

    sub-int/2addr v4, v5

    iput v4, v3, Lpqp;->u:I

    goto :goto_1b

    :cond_16
    new-instance v3, Lpqp;

    invoke-direct {v3, p0, v2}, Lpqp;-><init>(Lsqp;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V

    :goto_1b
    iget-object v2, v3, Lpqp;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lpqp;->u:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_39

    if-ne v5, v7, :cond_33

    iget-object p0, v3, Lpqp;->r:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    :try_start_2d
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_73

    :catchall_31
    move-exception v0

    goto :goto_7b

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_39
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_52

    iget-object v2, p0, Lsqp;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v2, :cond_52

    new-instance v5, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_52
    iget-object v2, p0, Lsqp;->h:Lvqp;

    invoke-virtual {v2}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lqqp;

    invoke-direct {v11, v0, v1, p0, v6}, Lqqp;-><init>(JLsqp;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    :try_start_65
    iput-object v1, v3, Lpqp;->r:Ljava/lang/Object;

    iput v7, v3, Lpqp;->u:I

    move-object/from16 v0, p3

    invoke-interface {v0, p0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6f
    .catchall {:try_start_65 .. :try_end_6f} :catchall_79

    if-ne v2, v4, :cond_72

    return-object v4

    :cond_72
    move-object p0, v1

    :goto_73
    sget-object v0, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->c:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :catchall_79
    move-exception v0

    move-object p0, v1

    :goto_7b
    sget-object v1, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->c:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .registers 1

    iget-object p0, p0, Lsqp;->g:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-virtual {p0}, Lvqp;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1, p2}, Lm47;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p4, Lrqp;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lrqp;

    iget v1, v0, Lrqp;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lrqp;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lrqp;

    invoke-direct {v0, p0, p4}, Lrqp;-><init>(Lsqp;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lrqp;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lrqp;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    :try_start_26
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_29
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_26 .. :try_end_29} :catch_3d

    return-object p4

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_33
    iput v4, v0, Lrqp;->t:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lsqp;->f(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_39
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_33 .. :try_end_39} :catch_3d

    if-ne p0, v1, :cond_3c

    return-object v1

    :cond_3c
    return-object p0

    :catch_3d
    return-object v3
.end method

.method public final j(J)F
    .registers 3

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1, p2}, Lm47;->j(J)F

    move-result p0

    return p0
.end method

.method public final l0(F)I
    .registers 2

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1}, Lm47;->l0(F)I

    move-result p0

    return p0
.end method

.method public final n0(J)F
    .registers 3

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1, p2}, Lm47;->n0(J)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .registers 2

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-interface {p0, p1}, Lm47;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lsqp;->h:Lvqp;

    iget-object v1, v0, Lvqp;->j:Likg;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lvqp;->i:Likg;

    invoke-virtual {v0, p0}, Likg;->j(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_11

    monitor-exit v1

    iget-object p0, p0, Lsqp;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final z0(F)F
    .registers 2

    iget-object p0, p0, Lsqp;->c:Lvqp;

    invoke-virtual {p0}, Lvqp;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
