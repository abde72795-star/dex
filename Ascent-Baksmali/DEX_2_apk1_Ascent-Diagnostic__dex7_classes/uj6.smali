.class public abstract Luj6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 16

    instance-of p0, p3, Ltj6;

    if-eqz p0, :cond_13

    move-object p0, p3

    check-cast p0, Ltj6;

    iget p1, p0, Ltj6;->z:I

    const/high16 v0, -0x80000000

    and-int v1, p1, v0

    if-eqz v1, :cond_13

    sub-int/2addr p1, v0

    iput p1, p0, Ltj6;->z:I

    goto :goto_18

    :cond_13
    new-instance p0, Ltj6;

    invoke-direct {p0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, p0, Ltj6;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v0, p0, Ltj6;->z:I

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_264

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :pswitch_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :pswitch_34
    iget-object p2, p0, Ltj6;->v:Lrp8;

    iget-object p0, p0, Ltj6;->s:Lzhs;

    :try_start_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_a4

    :catchall_3c
    move-exception p1

    goto/16 :goto_f0

    :pswitch_3f
    iget p2, p0, Ltj6;->x:I

    iget-object v0, p0, Ltj6;->v:Lrp8;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Ltj6;->u:Ljava/lang/String;

    iget-object v7, p0, Ltj6;->t:Ljava/lang/String;

    iget-object v8, p0, Ltj6;->s:Lzhs;

    iget-object v9, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lrp8;

    iget-object v10, p1, Lrp8;->a:Lqp8;

    invoke-virtual {v10}, Lqp8;->b()V

    :try_start_59
    iget-object v10, p1, Lrp8;->c:Ldik;

    invoke-interface {v10}, Ldik;->f()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v10

    if-eqz v10, :cond_8d

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-interface {v11, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    new-instance v11, Lsj6;

    invoke-direct {v11, v4, v6, v9}, Lsj6;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v8, p0, Ltj6;->s:Lzhs;

    iput-object v7, p0, Ltj6;->t:Ljava/lang/String;

    iput-object v0, p0, Ltj6;->u:Ljava/lang/String;

    iput-object p1, p0, Ltj6;->v:Lrp8;

    iput p2, p0, Ltj6;->x:I

    const/4 p2, 0x5

    iput p2, p0, Ltj6;->z:I

    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_85

    goto/16 :goto_262

    :cond_85
    move-object p2, p1

    move-object p1, p0

    goto :goto_a4

    :catchall_88
    move-exception p0

    move-object p2, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_f0

    :cond_8d
    iput-object v6, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v8, p0, Ltj6;->s:Lzhs;

    iput-object v7, p0, Ltj6;->t:Ljava/lang/String;

    iput-object v0, p0, Ltj6;->u:Ljava/lang/String;

    iput-object p1, p0, Ltj6;->v:Lrp8;

    iput p2, p0, Ltj6;->x:I

    const/4 p2, 0x6

    iput p2, p0, Ltj6;->z:I

    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a0
    .catchall {:try_start_59 .. :try_end_a0} :catchall_88

    if-ne p0, p3, :cond_85

    goto/16 :goto_262

    :goto_a4
    iget-object p0, p2, Lrp8;->b:Ljava/lang/AutoCloseable;

    instance-of p2, p0, Ljava/lang/AutoCloseable;

    if-eqz p2, :cond_b1

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_203

    :cond_b1
    instance-of p2, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_e1

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-ne p0, p2, :cond_bf

    goto/16 :goto_203

    :cond_bf
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_203

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_c8
    :goto_c8
    if-nez p2, :cond_d6

    :try_start_ca
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_ce
    .catch Ljava/lang/InterruptedException; {:try_start_ca .. :try_end_ce} :catch_cf

    goto :goto_c8

    :catch_cf
    if-nez v5, :cond_c8

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v5, v4

    goto :goto_c8

    :cond_d6
    if-eqz v5, :cond_203

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_203

    :cond_e1
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-eqz p2, :cond_ec

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_203

    :cond_ec
    invoke-static {}, Lkhv;->o()V

    return-object v6

    :goto_f0
    :try_start_f0
    invoke-static {p0, p1}, Lkvr;->a(Lzhs;Ljava/lang/Throwable;)V

    throw v6
    :try_end_f4
    .catchall {:try_start_f0 .. :try_end_f4} :catchall_f4

    :catchall_f4
    move-exception p0

    iget-object p1, p2, Lrp8;->b:Ljava/lang/AutoCloseable;

    instance-of p2, p1, Ljava/lang/AutoCloseable;

    if-nez p2, :cond_136

    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_128

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-eq p1, p2, :cond_13b

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_13b

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_110
    :goto_110
    if-nez p2, :cond_11e

    :try_start_112
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_116
    .catch Ljava/lang/InterruptedException; {:try_start_112 .. :try_end_116} :catch_117

    goto :goto_110

    :catch_117
    if-nez v5, :cond_110

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v5, v4

    goto :goto_110

    :cond_11e
    if-eqz v5, :cond_13b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_13b

    :cond_128
    instance-of p2, p1, Landroid/content/res/TypedArray;

    if-nez p2, :cond_130

    invoke-static {}, Lkhv;->o()V

    return-object v6

    :cond_130
    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_13b

    :cond_136
    check-cast p1, Ljava/lang/AutoCloseable;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_13b
    :goto_13b
    throw p0

    :pswitch_13c
    iget-object p2, p0, Ltj6;->w:Lrp8;

    iget-object p3, p0, Ltj6;->v:Lrp8;

    check-cast p3, Lkotlin/coroutines/Continuation;

    :goto_142
    iget-object p0, p0, Ltj6;->s:Lzhs;

    :try_start_144
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_147
    .catchall {:try_start_144 .. :try_end_147} :catchall_149

    goto/16 :goto_1c0

    :catchall_149
    move-exception p1

    goto/16 :goto_208

    :pswitch_14c
    iget-object p2, p0, Ltj6;->w:Lrp8;

    iget-object p3, p0, Ltj6;->v:Lrp8;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    goto :goto_142

    :pswitch_153
    iget p2, p0, Ltj6;->x:I

    iget-object v0, p0, Ltj6;->w:Lrp8;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Ltj6;->v:Lrp8;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Ltj6;->u:Ljava/lang/String;

    iget-object v7, p0, Ltj6;->t:Ljava/lang/String;

    iget-object v8, p0, Ltj6;->s:Lzhs;

    iget-object v9, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lrp8;

    iget-object v10, p1, Lrp8;->a:Lqp8;

    invoke-virtual {v10}, Lqp8;->b()V

    :try_start_171
    iget-object v10, p1, Lrp8;->c:Ldik;

    invoke-interface {v10}, Ldik;->f()Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v10

    if-eqz v10, :cond_1a7

    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-interface {v11, v10}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    new-instance v11, Lsj6;

    invoke-direct {v11, v5, v6, v9}, Lsj6;-><init>(BLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v8, p0, Ltj6;->s:Lzhs;

    iput-object v7, p0, Ltj6;->t:Ljava/lang/String;

    iput-object v0, p0, Ltj6;->u:Ljava/lang/String;

    iput-object v6, p0, Ltj6;->v:Lrp8;

    iput-object p1, p0, Ltj6;->w:Lrp8;

    iput p2, p0, Ltj6;->x:I

    const/4 p2, 0x2

    iput p2, p0, Ltj6;->z:I

    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_19f

    goto/16 :goto_262

    :cond_19f
    move-object p2, p1

    move-object p1, p0

    goto :goto_1c0

    :catchall_1a2
    move-exception p0

    move-object p2, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_208

    :cond_1a7
    iput-object v6, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v8, p0, Ltj6;->s:Lzhs;

    iput-object v7, p0, Ltj6;->t:Ljava/lang/String;

    iput-object v0, p0, Ltj6;->u:Ljava/lang/String;

    iput-object v6, p0, Ltj6;->v:Lrp8;

    iput-object p1, p0, Ltj6;->w:Lrp8;

    iput p2, p0, Ltj6;->x:I

    const/4 p2, 0x3

    iput p2, p0, Ltj6;->z:I

    invoke-interface {v9, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1bc
    .catchall {:try_start_171 .. :try_end_1bc} :catchall_1a2

    if-ne p0, p3, :cond_19f

    goto/16 :goto_262

    :goto_1c0
    iget-object p0, p2, Lrp8;->b:Ljava/lang/AutoCloseable;

    instance-of p2, p0, Ljava/lang/AutoCloseable;

    if-eqz p2, :cond_1cc

    check-cast p0, Ljava/lang/AutoCloseable;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_203

    :cond_1cc
    instance-of p2, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_1fa

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-ne p0, p2, :cond_1d9

    goto :goto_203

    :cond_1d9
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_203

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1e2
    :goto_1e2
    if-nez p2, :cond_1f0

    :try_start_1e4
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_1e8
    .catch Ljava/lang/InterruptedException; {:try_start_1e4 .. :try_end_1e8} :catch_1e9

    goto :goto_1e2

    :catch_1e9
    if-nez v5, :cond_1e2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v5, v4

    goto :goto_1e2

    :cond_1f0
    if-eqz v5, :cond_203

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_203

    :cond_1fa
    instance-of p2, p0, Landroid/content/res/TypedArray;

    if-eqz p2, :cond_204

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_203
    :goto_203
    return-object p1

    :cond_204
    invoke-static {}, Lkhv;->o()V

    return-object v6

    :goto_208
    :try_start_208
    invoke-static {p0, p1}, Lkvr;->a(Lzhs;Ljava/lang/Throwable;)V

    throw v6
    :try_end_20c
    .catchall {:try_start_208 .. :try_end_20c} :catchall_20c

    :catchall_20c
    move-exception p0

    iget-object p1, p2, Lrp8;->b:Ljava/lang/AutoCloseable;

    instance-of p2, p1, Ljava/lang/AutoCloseable;

    if-nez p2, :cond_24e

    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_240

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p2

    if-eq p1, p2, :cond_253

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p2

    if-nez p2, :cond_253

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_228
    :goto_228
    if-nez p2, :cond_236

    :try_start_22a
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2
    :try_end_22e
    .catch Ljava/lang/InterruptedException; {:try_start_22a .. :try_end_22e} :catch_22f

    goto :goto_228

    :catch_22f
    if-nez v5, :cond_228

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v5, v4

    goto :goto_228

    :cond_236
    if-eqz v5, :cond_253

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_253

    :cond_240
    instance-of p2, p1, Landroid/content/res/TypedArray;

    if-nez p2, :cond_248

    invoke-static {}, Lkhv;->o()V

    return-object v6

    :cond_248
    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_253

    :cond_24e
    check-cast p1, Ljava/lang/AutoCloseable;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    :cond_253
    :goto_253
    throw p0

    :pswitch_254
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, p0, Ltj6;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x7

    iput p1, p0, Ltj6;->z:I

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_263

    :goto_262
    return-object p3

    :cond_263
    return-object p0

    :pswitch_data_264
    .packed-switch 0x0
        :pswitch_254
        :pswitch_153
        :pswitch_14c
        :pswitch_13c
        :pswitch_3f
        :pswitch_34
        :pswitch_34
        :pswitch_30
    .end packed-switch
.end method
