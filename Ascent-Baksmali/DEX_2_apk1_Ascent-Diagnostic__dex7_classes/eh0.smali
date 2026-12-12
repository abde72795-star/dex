.class public final Leh0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr2p;
.implements Lwqp;


# instance fields
.field public c:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

.field public d:Lkotlin/jvm/functions/Function2;

.field public e:Lkotlin/jvm/functions/Function2;

.field public f:Lkotlin/jvm/functions/Function4;

.field public g:Lkotlin/jvm/functions/Function2;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/concurrent/locks/ReentrantLock;

.field public j:Lkotlin/Lazy;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/LinkedHashMap;

.field public m:Lkotlin/Lazy;


# virtual methods
.method public final O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;
    .registers 12

    new-instance v0, Lbh0;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lbh0;-><init>(Leh0;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final P2()Lbrk;
    .registers 3

    new-instance v0, Ldh0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldh0;-><init>(Leh0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final Q3([Ljava/lang/String;Lrqk;)V
    .registers 9

    iget-object v0, p0, Leh0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_24

    aget-object v3, p1, v2

    iget-object v4, p0, Leh0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1c

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_26

    :cond_1c
    :goto_1c
    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0

    throw p0
.end method

.method public final R0()Luns;
    .registers 1

    iget-object p0, p0, Leh0;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llh0;

    iget-object p0, p0, Llh0;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui0;

    iget-object p0, p0, Lui0;->h:Lqh0;

    return-object p0
.end method

.method public final U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;
    .registers 14

    new-instance v0, Lch0;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lch0;-><init>(Leh0;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final Z2([Ljava/lang/String;Lrqk;)V
    .registers 8

    iget-object v0, p0, Leh0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_1c

    aget-object v3, p1, v2

    iget-object v4, p0, Leh0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_19

    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1e

    :cond_19
    :goto_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1c
    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .registers 6

    iget-object v0, p0, Leh0;->h:Ljava/util/HashMap;

    iget-object v1, p0, Leh0;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzhe;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lzhe;->h(I)V

    goto :goto_11

    :catchall_22
    move-exception p0

    goto :goto_7b

    :cond_24
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_27
    .catchall {:try_start_7 .. :try_end_27} :catchall_22

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Leh0;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe5;

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3a

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_3a
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6d

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_47

    goto :goto_6c

    :cond_47
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    :cond_51
    :goto_51
    if-nez v0, :cond_63

    :try_start_53
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_5b
    .catch Ljava/lang/InterruptedException; {:try_start_53 .. :try_end_5b} :catch_5c

    goto :goto_51

    :catch_5c
    if-nez v1, :cond_51

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_51

    :cond_63
    if-eqz v1, :cond_6c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_6c
    :goto_6c
    return-void

    :cond_6d
    instance-of v0, p0, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_77

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_77
    invoke-static {}, Lkhv;->o()V

    return-void

    :goto_7b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lah0;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lah0;

    iget v3, v2, Lah0;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lah0;->E:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lah0;

    invoke-direct {v2, v0, v1}, Lah0;-><init>(Leh0;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lah0;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lah0;->E:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_3d0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :pswitch_2f
    iget-object v0, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    check-cast v0, Lui0;

    iget-object v0, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3b
    iget-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v2, Lah0;->s:Llh0;

    iget-object v5, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :try_start_43
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_49

    :cond_46
    const/4 v11, 0x0

    goto/16 :goto_352

    :catchall_49
    move-exception v0

    goto/16 :goto_3ad

    :pswitch_4c
    iget-wide v4, v2, Lah0;->B:J

    iget v0, v2, Lah0;->z:I

    iget-object v6, v2, Lah0;->u:Lui0;

    iget-object v7, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v2, Lah0;->s:Llh0;

    iget-object v11, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    :goto_5a
    :try_start_5a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5f

    goto/16 :goto_2f4

    :catchall_5f
    move-exception v0

    move-object v4, v7

    goto/16 :goto_3ad

    :pswitch_63
    iget-wide v4, v2, Lah0;->B:J

    iget v0, v2, Lah0;->z:I

    iget-object v6, v2, Lah0;->u:Lui0;

    iget-object v7, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v2, Lah0;->s:Llh0;

    iget-object v11, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    goto :goto_5a

    :pswitch_72
    iget-object v3, v2, Lah0;->y:Ljava/lang/Throwable;

    iget-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_7a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7a .. :try_end_7d} :catch_82
    .catchall {:try_start_7a .. :try_end_7d} :catchall_7f

    goto/16 :goto_394

    :catchall_7f
    move-exception v0

    goto/16 :goto_39d

    :catch_82
    move-exception v0

    goto/16 :goto_3a1

    :pswitch_85
    iget-wide v11, v2, Lah0;->B:J

    iget-boolean v4, v2, Lah0;->A:Z

    iget v9, v2, Lah0;->z:I

    iget-object v0, v2, Lah0;->y:Ljava/lang/Throwable;

    check-cast v0, Lbe5;

    iget-object v13, v2, Lah0;->x:Lah0;

    iget-object v14, v2, Lah0;->w:Lbe5;

    iget-object v0, v2, Lah0;->u:Lui0;

    iget-object v15, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    const-wide/16 v16, 0xf

    iget-object v6, v2, Lah0;->s:Llh0;

    iget-object v7, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :try_start_9f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_a2} :catch_a8
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a4

    goto/16 :goto_2bc

    :catchall_a4
    move-exception v0

    :goto_a5
    move-object v1, v0

    goto/16 :goto_364

    :catch_a8
    move-exception v0

    move-object v4, v15

    goto/16 :goto_3a4

    :pswitch_ac
    const-wide/16 v16, 0xf

    iget-wide v11, v2, Lah0;->B:J

    iget-boolean v4, v2, Lah0;->A:Z

    iget v6, v2, Lah0;->z:I

    iget-object v0, v2, Lah0;->y:Ljava/lang/Throwable;

    check-cast v0, Lkotlin/coroutines/Continuation;

    iget-object v13, v2, Lah0;->x:Lah0;

    iget-object v14, v2, Lah0;->w:Lbe5;

    iget-object v0, v2, Lah0;->u:Lui0;

    iget-object v7, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v2, Lah0;->s:Llh0;

    iget-object v8, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    :try_start_c6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c6 .. :try_end_c9} :catch_d5
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_cf

    move v9, v6

    move-object v6, v15

    move-object v15, v7

    move-object v7, v8

    goto/16 :goto_285

    :catchall_cf
    move-exception v0

    move-object v1, v0

    move v9, v6

    move-object v15, v7

    goto/16 :goto_364

    :catch_d5
    move-exception v0

    move-object v4, v7

    goto/16 :goto_3a4

    :pswitch_d9
    const-wide/16 v16, 0xf

    iget-wide v6, v2, Lah0;->B:J

    iget-boolean v0, v2, Lah0;->A:Z

    iget v4, v2, Lah0;->z:I

    iget-object v8, v2, Lah0;->y:Ljava/lang/Throwable;

    check-cast v8, Lbe5;

    iget-object v8, v2, Lah0;->x:Lah0;

    iget-object v11, v2, Lah0;->w:Lbe5;

    iget-object v12, v2, Lah0;->v:Lih0;

    iget-object v13, v2, Lah0;->u:Lui0;

    iget-object v14, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v2, Lah0;->s:Llh0;

    iget-object v5, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    :try_start_f5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f8
    .catchall {:try_start_f5 .. :try_end_f8} :catchall_fa

    goto/16 :goto_22e

    :catchall_fa
    move-exception v0

    move-object v4, v14

    goto/16 :goto_3ad

    :pswitch_fe
    const-wide/16 v16, 0xf

    iget-object v0, v2, Lah0;->x:Lah0;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v2, Lah0;->w:Lbe5;

    check-cast v0, Lah0;

    iget-object v0, v2, Lah0;->v:Lih0;

    check-cast v0, Lbe5;

    iget-object v0, v2, Lah0;->u:Lui0;

    iget-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v2, Lah0;->s:Llh0;

    iget-object v6, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    :try_start_116
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_49

    :cond_119
    move-object v13, v0

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_1cb

    :pswitch_11e
    const-wide/16 v16, 0xf

    iget-object v0, v2, Lah0;->u:Lui0;

    iget-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v2, Lah0;->s:Llh0;

    iget-object v6, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    :try_start_12a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12d
    .catchall {:try_start_12a .. :try_end_12d} :catchall_49

    goto/16 :goto_1a2

    :pswitch_12f
    const-wide/16 v16, 0xf

    iget-object v0, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lah0;->s:Llh0;

    iget-object v5, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    goto :goto_167

    :pswitch_141
    const-wide/16 v16, 0xf

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Leh0;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llh0;

    iget-boolean v1, v0, Llh0;->m:Z

    if-eqz v1, :cond_3b1

    iget-object v1, v0, Llh0;->l:Lkotlinx/coroutines/sync/MutexImpl;

    move-object/from16 v4, p1

    iput-object v4, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lah0;->s:Llh0;

    iput-object v1, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v2, Lah0;->E:I

    invoke-interface {v1, v10, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_166

    goto/16 :goto_3cd

    :cond_166
    move-object v5, v0

    :goto_167
    :try_start_167
    iget-boolean v0, v5, Llh0;->m:Z

    if-eqz v0, :cond_3a8

    new-instance v18, Lui0;

    iget-object v0, v5, Llh0;->a:Lbe5;

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v5, Llh0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v19, v0

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lui0;-><init>(Lbe5;ZLjava/util/HashMap;Ljava/util/concurrent/locks/ReentrantLock;I)V

    move-object/from16 v0, v18

    iget-object v6, v5, Llh0;->f:Lkotlin/jvm/functions/Function2;

    new-instance v7, Lqg0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lah0;->s:Llh0;

    iput-object v1, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v2, Lah0;->u:Lui0;

    const/4 v8, 0x2

    iput v8, v2, Lah0;->E:I

    invoke-interface {v6, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_19c
    .catchall {:try_start_167 .. :try_end_19c} :catchall_3a5

    if-ne v6, v3, :cond_1a0

    goto/16 :goto_3cd

    :cond_1a0
    move-object v6, v4

    move-object v4, v1

    :goto_1a2
    :try_start_1a2
    iget-object v1, v5, Llh0;->a:Lbe5;

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    sget-object v8, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v11, Lkh0;

    invoke-direct {v11, v1, v7, v10}, Lkh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)V

    move-object v1, v6

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lah0;->s:Llh0;

    iput-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v10, v2, Lah0;->w:Lbe5;

    iput-object v10, v2, Lah0;->x:Lah0;

    const/4 v1, 0x3

    iput v1, v2, Lah0;->E:I

    invoke-static {v8, v11, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_119

    goto/16 :goto_3cd

    :goto_1cb
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-nez v0, :cond_1dc

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v9

    goto :goto_1dd

    :cond_1dc
    const/4 v0, 0x0

    :goto_1dd
    if-nez v0, :cond_1ea

    iget-object v1, v15, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    cmp-long v1, v6, v16

    if-gez v1, :cond_1e6

    goto :goto_1ea

    :cond_1e6
    move v1, v0

    move-object v0, v15

    goto/16 :goto_32f

    :cond_1ea
    :goto_1ea
    new-instance v12, Lih0;

    invoke-direct {v12, v13}, Lpf2;-><init>(Lr2p;)V

    iget-object v11, v15, Llh0;->a:Lbe5;

    iget-boolean v1, v15, Llh0;->e:Z

    if-eqz v1, :cond_23a

    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    sget-object v14, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v9, Lnh0;

    move-object/from16 p0, v5

    const/4 v5, 0x0

    invoke-direct {v9, v11, v8, v10, v5}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, Lah0;->s:Llh0;

    iput-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v2, Lah0;->u:Lui0;

    iput-object v12, v2, Lah0;->v:Lih0;

    iput-object v11, v2, Lah0;->w:Lbe5;

    iput-object v2, v2, Lah0;->x:Lah0;

    iput-object v10, v2, Lah0;->y:Ljava/lang/Throwable;

    iput v0, v2, Lah0;->z:I

    iput-boolean v1, v2, Lah0;->A:Z

    iput-wide v6, v2, Lah0;->B:J

    const/4 v5, 0x4

    iput v5, v2, Lah0;->E:I

    invoke-static {v14, v9, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_224
    .catchall {:try_start_1a2 .. :try_end_224} :catchall_49

    if-ne v5, v3, :cond_228

    goto/16 :goto_3cd

    :cond_228
    move-object/from16 v5, p0

    move-object v8, v2

    move-object v14, v4

    move v4, v0

    move v0, v1

    :goto_22e
    move v1, v0

    move v9, v4

    move-object/from16 v22, v13

    move-object v4, v14

    move-object v13, v8

    move-wide/from16 v23, v6

    move-object/from16 v21, v15

    move-object v14, v11

    goto :goto_245

    :cond_23a
    move-object/from16 p0, v5

    move v9, v0

    move-object/from16 v22, v13

    move-object v13, v2

    move-wide/from16 v23, v6

    move-object v14, v11

    move-object/from16 v21, v15

    :goto_245
    :try_start_245
    new-instance v19, Lhh0;

    if-eqz v9, :cond_24c

    const/16 v20, 0x1

    goto :goto_24e

    :cond_24c
    const/16 v20, 0x0

    :goto_24e
    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Lhh0;-><init>(ZLlh0;Lui0;JLkotlin/coroutines/Continuation;)V
    :try_end_253
    .catch Ljava/util/concurrent/CancellationException; {:try_start_245 .. :try_end_253} :catch_35e
    .catchall {:try_start_245 .. :try_end_253} :catchall_360

    move-object/from16 v8, v19

    move-object/from16 v15, v21

    move-object/from16 v0, v22

    move-wide/from16 v6, v23

    :try_start_25b
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, Lah0;->s:Llh0;

    iput-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v14, v2, Lah0;->w:Lbe5;

    iput-object v13, v2, Lah0;->x:Lah0;

    iput-object v10, v2, Lah0;->y:Ljava/lang/Throwable;

    iput v9, v2, Lah0;->z:I

    iput-boolean v1, v2, Lah0;->A:Z

    iput-wide v6, v2, Lah0;->B:J

    const/4 v11, 0x5

    iput v11, v2, Lah0;->E:I

    const/4 v11, 0x0

    invoke-interface {v12, v11, v8, v2}, Lxqp;->transaction(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_27c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25b .. :try_end_27c} :catch_35e
    .catchall {:try_start_25b .. :try_end_27c} :catchall_358

    if-ne v8, v3, :cond_280

    goto/16 :goto_3cd

    :cond_280
    move-wide v11, v6

    move-object v6, v15

    move-object v15, v4

    move-object v7, v5

    move v4, v1

    :goto_285
    if-eqz v4, :cond_2c3

    :try_start_287
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v8, Lnh0;

    move-object/from16 p0, v7

    const/4 v7, 0x1

    invoke-direct {v8, v14, v1, v10, v7}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    move-object/from16 v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lah0;->s:Llh0;

    iput-object v15, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v14, v2, Lah0;->w:Lbe5;

    iput-object v13, v2, Lah0;->x:Lah0;

    iput-object v10, v2, Lah0;->y:Ljava/lang/Throwable;

    iput v9, v2, Lah0;->z:I

    iput-boolean v4, v2, Lah0;->A:Z

    iput-wide v11, v2, Lah0;->B:J

    const/4 v1, 0x6

    iput v1, v2, Lah0;->E:I

    invoke-static {v5, v8, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2b6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_287 .. :try_end_2b6} :catch_a8
    .catchall {:try_start_287 .. :try_end_2b6} :catchall_a4

    if-ne v1, v3, :cond_2ba

    goto/16 :goto_3cd

    :cond_2ba
    move-object/from16 v7, p0

    :goto_2bc
    move-object v4, v6

    move-object v6, v0

    move v0, v9

    move-object v9, v4

    move-wide v4, v11

    move-object v11, v7

    goto :goto_2cc

    :cond_2c3
    move-object/from16 p0, v7

    move-object v4, v6

    move-object v6, v0

    move v0, v9

    move-object v9, v4

    move-wide v4, v11

    move-object/from16 v11, p0

    :goto_2cc
    if-eqz v0, :cond_302

    :try_start_2ce
    iget-object v1, v9, Llh0;->g:Lkotlin/jvm/functions/Function2;

    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lah0;->s:Llh0;

    iput-object v15, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v10, v2, Lah0;->w:Lbe5;

    iput-object v10, v2, Lah0;->x:Lah0;

    iput-object v10, v2, Lah0;->y:Ljava/lang/Throwable;

    iput v0, v2, Lah0;->z:I

    iput-wide v4, v2, Lah0;->B:J

    const/16 v7, 0x8

    iput v7, v2, Lah0;->E:I

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f3

    goto/16 :goto_3cd

    :cond_2f3
    move-object v7, v15

    :goto_2f4
    move v1, v0

    move-object v13, v6

    move-object v0, v9

    move-wide/from16 v26, v4

    move-object v4, v7

    move-wide/from16 v6, v26

    move-object v5, v11

    goto :goto_32f

    :catchall_2fe
    move-exception v0

    move-object v4, v15

    goto/16 :goto_3ad

    :cond_302
    iget-object v1, v9, Llh0;->h:Lkotlin/jvm/functions/Function4;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    move-object v12, v11

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lah0;->s:Llh0;

    iput-object v15, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v10, v2, Lah0;->w:Lbe5;

    iput-object v10, v2, Lah0;->x:Lah0;

    iput-object v10, v2, Lah0;->y:Ljava/lang/Throwable;

    iput v0, v2, Lah0;->z:I

    iput-wide v4, v2, Lah0;->B:J

    const/16 v12, 0x9

    iput v12, v2, Lah0;->E:I

    invoke-interface {v1, v6, v7, v8, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_32b
    .catchall {:try_start_2ce .. :try_end_32b} :catchall_2fe

    if-ne v1, v3, :cond_2f3

    goto/16 :goto_3cd

    :goto_32f
    :try_start_32f
    iget-object v8, v0, Llh0;->i:Lkotlin/jvm/functions/Function2;

    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lah0;->s:Llh0;

    iput-object v4, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v10, v2, Lah0;->w:Lbe5;

    iput-object v10, v2, Lah0;->x:Lah0;

    iput v1, v2, Lah0;->z:I

    iput-wide v6, v2, Lah0;->B:J

    const/16 v1, 0xa

    iput v1, v2, Lah0;->E:I

    invoke-interface {v8, v13, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_46

    goto/16 :goto_3cd

    :goto_352
    iput-boolean v11, v0, Llh0;->m:Z
    :try_end_354
    .catchall {:try_start_32f .. :try_end_354} :catchall_49

    move-object v1, v4

    move-object v4, v5

    goto/16 :goto_3a9

    :catchall_358
    move-exception v0

    :goto_359
    move-object v15, v4

    move-wide v11, v6

    move v4, v1

    goto/16 :goto_a5

    :catch_35e
    move-exception v0

    goto :goto_3a4

    :catchall_360
    move-exception v0

    move-wide/from16 v6, v23

    goto :goto_359

    :goto_364
    if-eqz v4, :cond_3a2

    :try_start_366
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v5, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v6, Lnh0;

    const/4 v8, 0x2

    invoke-direct {v6, v14, v0, v10, v8}, Lnh0;-><init>(Lbe5;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;B)V

    iput-object v10, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lah0;->s:Llh0;

    iput-object v15, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v2, Lah0;->u:Lui0;

    iput-object v10, v2, Lah0;->v:Lih0;

    iput-object v10, v2, Lah0;->w:Lbe5;

    iput-object v10, v2, Lah0;->x:Lah0;

    iput-object v1, v2, Lah0;->y:Ljava/lang/Throwable;

    iput v9, v2, Lah0;->z:I

    iput-boolean v4, v2, Lah0;->A:Z

    iput-wide v11, v2, Lah0;->B:J

    const/4 v0, 0x7

    iput v0, v2, Lah0;->E:I

    invoke-static {v5, v6, v13}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_38f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_366 .. :try_end_38f} :catch_39a
    .catchall {:try_start_366 .. :try_end_38f} :catchall_396

    if-ne v0, v3, :cond_392

    goto :goto_3cd

    :cond_392
    move-object v3, v1

    move-object v4, v15

    :goto_394
    move-object v1, v3

    goto :goto_3a3

    :catchall_396
    move-exception v0

    move-object v3, v1

    move-object v4, v15

    goto :goto_39d

    :catch_39a
    move-exception v0

    move-object v4, v15

    goto :goto_3a1

    :goto_39d
    :try_start_39d
    invoke-static {v3, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_394

    :goto_3a1
    throw v0

    :cond_3a2
    move-object v4, v15

    :goto_3a3
    throw v1

    :goto_3a4
    throw v0
    :try_end_3a5
    .catchall {:try_start_39d .. :try_end_3a5} :catchall_49

    :catchall_3a5
    move-exception v0

    move-object v4, v1

    goto :goto_3ad

    :cond_3a8
    move-object v0, v5

    :goto_3a9
    invoke-interface {v1, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_3b3

    :goto_3ad
    invoke-interface {v4, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_3b1
    move-object/from16 v4, p1

    :goto_3b3
    iget-object v0, v0, Llh0;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lui0;

    iput-object v10, v2, Lah0;->r:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lah0;->s:Llh0;

    iput-object v10, v2, Lah0;->t:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, v2, Lah0;->u:Lui0;

    const/16 v1, 0xb

    iput v1, v2, Lah0;->E:I

    invoke-virtual {v0, v4, v2}, Lui0;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3ce

    :goto_3cd
    return-object v3

    :cond_3ce
    return-object v0

    nop

    :pswitch_data_3d0
    .packed-switch 0x0
        :pswitch_141
        :pswitch_12f
        :pswitch_11e
        :pswitch_fe
        :pswitch_d9
        :pswitch_ac
        :pswitch_85
        :pswitch_72
        :pswitch_63
        :pswitch_4c
        :pswitch_3b
        :pswitch_2f
    .end packed-switch
.end method

.method public final varargs r3([Ljava/lang/String;)V
    .registers 8

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Leh0;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    array-length v2, p1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_23

    aget-object v4, p1, v3

    iget-object v5, p0, Leh0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_20

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_39

    :cond_20
    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_23
    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrqk;

    invoke-interface {p1}, Lrqk;->queryResultsChanged()V

    goto :goto_28

    :cond_38
    return-void

    :goto_39
    monitor-exit v1

    throw p0
.end method
