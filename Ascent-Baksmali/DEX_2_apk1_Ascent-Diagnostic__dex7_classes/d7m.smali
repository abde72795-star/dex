.class public final Ld7m;
.super Lj3e;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public l:Landroidx/work/impl/WorkDatabase_Impl;

.field public m:Lync;

.field public n:Z

.field public o:Lp7m;

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Lkotlin/coroutines/CoroutineContext;

.field public t:Lixu;


# virtual methods
.method public final f()V
    .registers 8

    iget-object v0, p0, Ld7m;->m:Lync;

    iget-object v0, v0, Lync;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ld7m;->l:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lw6m;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Ld7m;->s:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Ln7m;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v4, p0, v0, v3}, Ln7m;-><init>(Ld7m;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g()V
    .registers 2

    iget-object v0, p0, Ld7m;->m:Lync;

    iget-object v0, v0, Lync;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ld7m;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ld7m;->l:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v2, p0, Ld7m;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v3, p1, Lq7m;

    if-eqz v3, :cond_19

    move-object v3, p1

    check-cast v3, Lq7m;

    iget v4, v3, Lq7m;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lq7m;->u:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lq7m;

    invoke-direct {v3, p0, p1}, Lq7m;-><init>(Ld7m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object p1, v3, Lq7m;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lq7m;->u:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_40

    if-ne v5, v8, :cond_3a

    iget-boolean v5, v3, Lq7m;->r:Z

    :try_start_2f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_32} :catch_38
    .catchall {:try_start_2f .. :try_end_32} :catchall_36

    move v11, v5

    move-object v5, p1

    move p1, v11

    goto :goto_77

    :catchall_36
    move-exception p0

    goto :goto_a0

    :catch_38
    move-exception p0

    goto :goto_8f

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Ld7m;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_6f

    invoke-virtual {v1}, Lw6m;->getInvalidationTracker()Lhoc;

    move-result-object p1

    iget-object v5, p0, Ld7m;->o:Lp7m;

    new-instance v9, Lw7u;

    iget-object v10, v5, Lcoc;->a:[Ljava/lang/String;

    invoke-direct {v9, v10}, Lcoc;-><init>([Ljava/lang/String;)V

    iput-object p1, v9, Lw7u;->b:Lhoc;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v9, Lw7u;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v9}, Lhoc;->a(Lcoc;)Z

    move-result v5

    if-eqz v5, :cond_6f

    new-instance v5, Ldoc;

    invoke-direct {v5, p1, v6, v7}, Ldoc;-><init>(Lhoc;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v5}, Labm;->a(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_6f
    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_a4

    move-object v5, v6

    move p1, v7

    :goto_77
    :try_start_77
    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_36

    if-eqz v9, :cond_97

    :try_start_7d
    iput-boolean v8, v3, Lq7m;->r:Z

    iput v8, v3, Lq7m;->u:I

    iget-boolean p1, p0, Ld7m;->n:Z

    iget-object v5, p0, Ld7m;->t:Lixu;

    invoke-static {v1, v8, p1, v5, v3}, Lge6;->c(Landroidx/work/impl/WorkDatabase_Impl;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_89} :catch_38
    .catchall {:try_start_7d .. :try_end_89} :catchall_36

    if-ne p1, v4, :cond_8c

    return-object v4

    :cond_8c
    move-object v5, p1

    move p1, v8

    goto :goto_77

    :goto_8f
    :try_start_8f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Exception while computing database live data."

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_97
    if-eqz p1, :cond_9c

    invoke-virtual {p0, v5}, Lj3e;->h(Ljava/lang/Object;)V
    :try_end_9c
    .catchall {:try_start_8f .. :try_end_9c} :catchall_36

    :cond_9c
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a5

    :goto_a0
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :cond_a4
    move p1, v7

    :goto_a5
    if-eqz p1, :cond_ad

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6f

    :cond_ad
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
