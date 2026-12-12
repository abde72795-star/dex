.class public abstract Lmkn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Luzr;Landroid/content/Context;Lphn;Lrzr;Lyjn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lfkn;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lfkn;

    iget v3, v2, Lfkn;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_1c

    sub-int/2addr v3, v4

    iput v3, v2, Lfkn;->A:I

    :goto_1a
    move-object v9, v2

    goto :goto_22

    :cond_1c
    new-instance v2, Lfkn;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_1a

    :goto_22
    iget-object v1, v9, Lfkn;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget v2, v9, Lfkn;->A:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_7a

    if-eq v2, v12, :cond_55

    if-ne v2, v11, :cond_4f

    iget-object v0, v9, Lfkn;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lp95;

    iget-object v0, v9, Lfkn;->t:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu9l;

    iget-object v0, v9, Lfkn;->s:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/Job;

    iget-object v0, v9, Lfkn;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lxjc;

    :try_start_47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4c

    goto/16 :goto_19f

    :catchall_4c
    move-exception v0

    goto/16 :goto_1c7

    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_55
    iget-object v2, v9, Lfkn;->y:Laa5;

    iget-object v3, v9, Lfkn;->x:Lu9l;

    iget-object v0, v9, Lfkn;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/Job;

    iget-object v5, v9, Lfkn;->v:Lxjc;

    iget-object v0, v9, Lfkn;->u:Ljava/lang/Object;

    check-cast v0, Lrzr;

    iget-object v6, v9, Lfkn;->t:Ljava/lang/Object;

    check-cast v6, Lphn;

    iget-object v7, v9, Lfkn;->s:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v9, Lfkn;->r:Ljava/lang/Object;

    check-cast v8, Luzr;

    :try_start_70
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_4c

    move-object v12, v2

    move-object v1, v3

    move-object v3, v10

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_179

    :cond_7a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lxjc;

    new-instance v1, Lsjc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lxjc;->c:Luzr;

    iput-object v1, v8, Lxjc;->d:Lsjc;

    new-instance v1, Lhb3;

    new-instance v2, Ltjc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Ltjc;->c:Lxjc;

    invoke-direct {v1, v2}, Lhb3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v8, Lxjc;->e:Lhb3;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lxjc;->f:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-byte v1, v8, Lxjc;->g:B

    new-instance v3, Ljkn;

    invoke-direct {v3, v11, v13, v12}, Ljkn;-><init>(ILkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v14

    move-object v1, v7

    check-cast v1, Lt41;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lwhl;

    invoke-direct {v15}, Lwhl;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v16

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lekn;

    invoke-direct {v3, v2, v0, v7, v6}, Lekn;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Luzr;Lphn;Landroid/content/Context;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    move-object v4, v0

    check-cast v4, Lwzr;

    iget-object v4, v4, Lwzr;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_ef

    new-instance v5, Lckn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lckn;->c:Lkotlinx/coroutines/Job;

    invoke-interface {v4, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_ef
    move-object v4, v0

    check-cast v4, Lwzr;

    iget-object v4, v4, Lwzr;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-interface {v4, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lu9l;

    invoke-direct {v4, v2}, Lu9l;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v2, Lc61;

    invoke-direct {v2, v15}, Li0;-><init>(Ljava/lang/Object;)V

    move v3, v1

    new-instance v1, Laa5;

    invoke-direct {v1, v4, v2}, Laa5;-><init>(Lq95;Li0;)V

    :try_start_110
    new-instance v0, Lgkn;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    move-object v2, v7

    move v7, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lgkn;-><init>(Laa5;Lphn;Landroid/content/Context;Lu9l;Luzr;Lkotlin/coroutines/Continuation;)V
    :try_end_11c
    .catchall {:try_start_110 .. :try_end_11c} :catchall_1c2

    move-object v6, v1

    move-object/from16 v17, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v1, v8

    move-object/from16 v0, p0

    :try_start_126
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Likn;
    :try_end_12b
    .catchall {:try_start_126 .. :try_end_12b} :catchall_1bc

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object v12, v6

    move-object v5, v15

    move-object/from16 v3, v16

    move-object/from16 v6, p0

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v1, v17

    move v10, v7

    move-object/from16 v7, p3

    :try_start_13e
    invoke-direct/range {v0 .. v8}, Likn;-><init>(Lu9l;Lphn;Lkotlinx/coroutines/flow/MutableStateFlow;Landroid/content/Context;Lwhl;Luzr;Lrzr;Lkotlin/coroutines/Continuation;)V
    :try_end_141
    .catchall {:try_start_13e .. :try_end_141} :catchall_1b9

    move-object v6, v1

    move-object v8, v2

    move-object v7, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v0, p0

    :try_start_14d
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljkn;

    invoke-direct {v1, v11, v13, v10}, Ljkn;-><init>(ILkotlin/coroutines/Continuation;B)V

    iput-object v0, v9, Lfkn;->r:Ljava/lang/Object;

    iput-object v7, v9, Lfkn;->s:Ljava/lang/Object;

    iput-object v8, v9, Lfkn;->t:Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v9, Lfkn;->u:Ljava/lang/Object;

    iput-object v15, v9, Lfkn;->v:Lxjc;

    iput-object v14, v9, Lfkn;->w:Ljava/lang/Object;

    iput-object v6, v9, Lfkn;->x:Lu9l;

    iput-object v12, v9, Lfkn;->y:Laa5;

    const/4 v3, 0x1

    iput v3, v9, Lfkn;->A:I

    move-object/from16 v3, v18

    invoke-static {v3, v1, v9}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_170
    .catchall {:try_start_14d .. :try_end_170} :catchall_1b3

    move-object/from16 v3, v16

    if-ne v1, v3, :cond_175

    goto :goto_19c

    :cond_175
    move-object v1, v6

    move-object v6, v8

    move-object v4, v14

    move-object v5, v15

    :goto_179
    :try_start_179
    new-instance v8, Ldkn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Ldkn;->c:Luzr;

    iput-object v2, v8, Ldkn;->d:Lrzr;

    iput-object v5, v8, Ldkn;->e:Lxjc;

    iput-object v5, v9, Lfkn;->r:Ljava/lang/Object;

    iput-object v4, v9, Lfkn;->s:Ljava/lang/Object;

    iput-object v1, v9, Lfkn;->t:Ljava/lang/Object;

    iput-object v12, v9, Lfkn;->u:Ljava/lang/Object;

    iput-object v13, v9, Lfkn;->v:Lxjc;

    iput-object v13, v9, Lfkn;->w:Ljava/lang/Object;

    iput-object v13, v9, Lfkn;->x:Lu9l;

    iput-object v13, v9, Lfkn;->y:Laa5;

    iput v11, v9, Lfkn;->A:I

    invoke-virtual {v6, v7, v8, v9}, Lphn;->a(Landroid/content/Context;Ldkn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19a
    .catchall {:try_start_179 .. :try_end_19a} :catchall_1af

    if-ne v0, v3, :cond_19d

    :goto_19c
    return-object v3

    :cond_19d
    move-object v3, v1

    move-object v2, v12

    :goto_19f
    invoke-interface {v2}, Lp95;->dispose()V

    invoke-virtual {v5}, Lxjc;->a()V

    const/4 v1, 0x1

    invoke-static {v4, v13, v1, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lu9l;->B()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1af
    move-exception v0

    move-object v3, v1

    move-object v2, v12

    goto :goto_1c7

    :catchall_1b3
    move-exception v0

    :goto_1b4
    move-object v3, v6

    move-object v2, v12

    move-object v4, v14

    move-object v5, v15

    goto :goto_1c7

    :catchall_1b9
    move-exception v0

    move-object v6, v1

    goto :goto_1b4

    :catchall_1bc
    move-exception v0

    move-object v15, v1

    move-object v12, v6

    move-object/from16 v6, v17

    goto :goto_1b4

    :catchall_1c2
    move-exception v0

    move-object v12, v1

    move-object v6, v4

    move-object v15, v8

    goto :goto_1b4

    :goto_1c7
    invoke-interface {v2}, Lp95;->dispose()V

    invoke-virtual {v5}, Lxjc;->a()V

    const/4 v1, 0x1

    invoke-static {v4, v13, v1, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lu9l;->B()V

    throw v0
.end method
