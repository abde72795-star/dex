.class public abstract Lfqp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(FFFLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 12

    sget-object v2, Lblt;->a:Li1t;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v2, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo0;

    if-nez p0, :cond_24

    iget-object p0, v2, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo0;

    invoke-virtual {p0}, Ldo0;->c()Ldo0;

    move-result-object p0

    :cond_24
    move-object v5, p0

    new-instance p1, Lt6r;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    new-instance p0, Lwn0;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Lwn0;-><init>(Li1t;Ljava/lang/Object;Ldo0;I)V

    move-object p2, p4

    new-instance p4, Lbqp;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lbqp;->c:Lkotlin/jvm/functions/Function2;

    iput-object v2, p4, Lbqp;->d:Li1t;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Lfqp;->b(Lwn0;Ltm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_4a

    goto :goto_4c

    :cond_4a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_53

    return-object p0

    :cond_53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lwn0;Ltm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-wide/from16 v10, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Leqp;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Leqp;

    iget v3, v2, Leqp;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v3, v6

    if-eqz v7, :cond_1e

    sub-int/2addr v3, v6

    iput v3, v2, Leqp;->x:I

    :goto_1c
    move-object v1, v2

    goto :goto_24

    :cond_1e
    new-instance v2, Leqp;

    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_1c

    :goto_24
    iget-object v2, v1, Leqp;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v6, v1, Leqp;->x:I

    sget-object v7, Lr8c;->c:Lr8c;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_6a

    if-eq v6, v12, :cond_59

    if-ne v6, v9, :cond_52

    iget-wide v4, v1, Leqp;->v:J

    iget-object v6, v1, Leqp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Leqp;->t:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Leqp;->s:Ltm0;

    iget-object v11, v1, Leqp;->r:Lwn0;

    :try_start_43
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/util/concurrent/CancellationException; {:try_start_43 .. :try_end_46} :catch_4f

    move-object v8, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v3

    move v12, v9

    goto/16 :goto_142

    :catch_4f
    move-exception v0

    goto/16 :goto_1c3

    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_59
    iget-wide v4, v1, Leqp;->v:J

    iget-object v6, v1, Leqp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Leqp;->t:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Leqp;->s:Ltm0;

    iget-object v11, v1, Leqp;->r:Lwn0;

    :try_start_65
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_68
    .catch Ljava/util/concurrent/CancellationException; {:try_start_65 .. :try_end_68} :catch_4f

    goto/16 :goto_ee

    :cond_6a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    invoke-interface {v4, v13, v14}, Ltm0;->e(J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v13, v14}, Ltm0;->g(J)Ldo0;

    move-result-object v6

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v14, v10, v14

    if-nez v14, :cond_fb

    :try_start_82
    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    invoke-static {v14}, Lfqp;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v14

    new-instance v15, Lypp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lypp;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v15, Lypp;->d:Ljava/lang/Object;

    iput-object v4, v15, Lypp;->e:Ltm0;

    iput-object v6, v15, Lypp;->f:Ldo0;

    iput-object v5, v15, Lypp;->g:Lwn0;

    iput v14, v15, Lypp;->h:F

    iput-object v0, v15, Lypp;->i:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Leqp;->r:Lwn0;

    iput-object v4, v1, Leqp;->s:Ltm0;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Leqp;->t:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, Leqp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v10, v1, Leqp;->v:J

    iput v12, v1, Leqp;->x:I

    invoke-interface {v4}, Ltm0;->a()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_c9

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v2

    invoke-interface {v2, v15, v1}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_e2

    :cond_c9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_cf
    new-instance v2, Lcqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcqp;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v6

    invoke-interface {v6, v2, v1}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_e2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_e2} :catch_f9

    :goto_e2
    if-ne v2, v3, :cond_e7

    move-object v8, v3

    goto/16 :goto_1b3

    :cond_e7
    move-object v6, v13

    move-wide/from16 v19, v10

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v4, v19

    :goto_ee
    move-object v8, v1

    move-object v1, v0

    move-object v0, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v3

    goto :goto_142

    :goto_f5
    move-object v11, v5

    move-object v6, v13

    goto/16 :goto_1c3

    :catch_f9
    move-exception v0

    goto :goto_f5

    :cond_fb
    move v12, v9

    move-object v9, v6

    :try_start_fd
    new-instance v6, Ltn0;

    invoke-interface {v4}, Ltm0;->d()Li1t;

    move-result-object v14

    move v15, v12

    invoke-interface {v4}, Ltm0;->f()Ljava/lang/Object;

    move-result-object v12

    move/from16 v16, v15

    new-instance v15, Lzpp;

    invoke-direct {v15, v8}, Lzpp;-><init>(B)V

    iput-object v5, v15, Lzpp;->d:Lwn0;
    :try_end_111
    .catch Ljava/util/concurrent/CancellationException; {:try_start_fd .. :try_end_111} :catch_1c0

    move/from16 v18, v8

    move-object/from16 v17, v13

    move-object v8, v14

    move-wide/from16 v13, p2

    move-object/from16 v19, v7

    move-object v7, v2

    move-object/from16 v2, v19

    :try_start_11d
    invoke-direct/range {v6 .. v15}, Ltn0;-><init>(Ljava/lang/Object;Li1t;Ldo0;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-static {v7}, Lfqp;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v7
    :try_end_128
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11d .. :try_end_128} :catch_1bc

    move-object v8, v6

    move-object v6, v0

    move-object v0, v8

    move-object v10, v2

    move-object v8, v3

    move v3, v7

    move-object/from16 v9, v17

    move-object v7, v1

    move-wide/from16 v1, p2

    :try_start_133
    invoke-static/range {v0 .. v6}, Lfqp;->g(Ltn0;JFLtm0;Lwn0;Lkotlin/jvm/functions/Function1;)V

    move-object v6, v0

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_139
    .catch Ljava/util/concurrent/CancellationException; {:try_start_133 .. :try_end_139} :catch_1b7

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-wide/from16 v4, p2

    move-object/from16 v1, p4

    move-object v6, v9

    :cond_142
    :goto_142
    :try_start_142
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ltn0;

    iget-object v2, v2, Ltn0;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b4

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lfqp;->h(Lkotlin/coroutines/CoroutineContext;)F

    move-result v2

    new-instance v3, Laqp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Laqp;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v3, Laqp;->d:F

    iput-object v0, v3, Laqp;->e:Ltm0;

    iput-object v11, v3, Laqp;->f:Lwn0;

    iput-object v1, v3, Laqp;->g:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, Leqp;->r:Lwn0;

    iput-object v0, v7, Leqp;->s:Ltm0;

    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Leqp;->t:Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, Leqp;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v4, v7, Leqp;->v:J

    const/4 v12, 0x2

    iput v12, v7, Leqp;->x:I

    invoke-interface {v0}, Ltm0;->a()Z

    move-result v2

    if-eqz v2, :cond_19e

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v10}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_198

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v2

    invoke-interface {v2, v3, v7}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1b1

    :cond_198
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_19e
    new-instance v2, Lcqp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcqp;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lr5g;->a(Lkotlin/coroutines/CoroutineContext;)Lp5g;

    move-result-object v3

    invoke-interface {v3, v2, v7}, Lp5g;->f(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1b1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_142 .. :try_end_1b1} :catch_4f

    :goto_1b1
    if-ne v2, v8, :cond_142

    :goto_1b3
    return-object v8

    :cond_1b4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1b7
    move-exception v0

    :goto_1b8
    move-object/from16 v11, p0

    move-object v6, v9

    goto :goto_1c3

    :catch_1bc
    move-exception v0

    move-object/from16 v9, v17

    goto :goto_1b8

    :catch_1c0
    move-exception v0

    move-object v9, v13

    goto :goto_1b8

    :goto_1c3
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ltn0;

    if-eqz v1, :cond_1d0

    iget-object v1, v1, Ltn0;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1d0
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ltn0;

    if-eqz v1, :cond_1e1

    iget-wide v1, v1, Ltn0;->g:J

    iget-wide v3, v11, Lwn0;->f:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1e1

    const/4 v1, 0x0

    iput-boolean v1, v11, Lwn0;->h:Z

    :cond_1e1
    throw v0
.end method

.method public static synthetic c(FLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .registers 11

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    const/4 p1, 0x7

    const/4 p4, 0x0

    const/4 v0, 0x0

    invoke-static {p4, p4, v0, p1}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p1

    :cond_b
    move-object v3, p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lfqp;->a(FFFLun0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lwn0;Lqq6;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lwn0;->e:Ldo0;

    iget-object v2, p0, Lwn0;->c:Li1t;

    new-instance v4, Lpq6;

    new-instance v3, Lant;

    iget-object p1, p1, Lqq6;->a:Lms9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lant;->a:Lms9;

    invoke-interface {p1}, Lms9;->a()F

    move-result p1

    iput p1, v3, Lant;->e:F

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lpq6;->a:Lant;

    iput-object v2, v4, Lpq6;->b:Li1t;

    iput-object v0, v4, Lpq6;->c:Ljava/lang/Object;

    iget-object p1, v2, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo0;

    iput-object p1, v4, Lpq6;->d:Ldo0;

    invoke-static {v1}, Leo0;->a(Ldo0;)Ldo0;

    move-result-object v0

    iput-object v0, v4, Lpq6;->e:Ldo0;

    iget-object v0, v2, Li1t;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, Lant;->d:Ldo0;

    if-nez v2, :cond_40

    invoke-virtual {p1}, Ldo0;->c()Ldo0;

    move-result-object v2

    iput-object v2, v3, Lant;->d:Ldo0;

    :cond_40
    invoke-virtual {v2}, Ldo0;->b()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_46
    iget-object v7, v3, Lant;->d:Ldo0;

    const/4 v8, 0x0

    const-string v9, "targetVector"

    if-ge v6, v2, :cond_67

    if-eqz v7, :cond_63

    iget-object v8, v3, Lant;->a:Lms9;

    invoke-virtual {p1, v6}, Ldo0;->a(I)F

    move-result v9

    invoke-virtual {v1, v6}, Ldo0;->a(I)F

    move-result v10

    invoke-interface {v8, v9, v10}, Lms9;->c(FF)F

    move-result v8

    invoke-virtual {v7, v8, v6}, Ldo0;->e(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_63
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_67
    if-eqz v7, :cond_d7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lpq6;->g:Ljava/lang/Object;

    iget-object v0, v3, Lant;->c:Ldo0;

    if-nez v0, :cond_79

    invoke-virtual {p1}, Ldo0;->c()Ldo0;

    move-result-object v0

    iput-object v0, v3, Lant;->c:Ldo0;

    :cond_79
    invoke-virtual {v0}, Ldo0;->b()I

    move-result v0

    const-wide/16 v6, 0x0

    move v2, v5

    :goto_80
    if-ge v2, v0, :cond_96

    iget-object v8, v3, Lant;->a:Lms9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ldo0;->a(I)F

    move-result v9

    invoke-interface {v8, v9}, Lms9;->b(F)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_96
    iput-wide v6, v4, Lpq6;->h:J

    iget-object p1, v4, Lpq6;->d:Ldo0;

    invoke-virtual {v3, v6, v7, p1, v1}, Lant;->a(JLdo0;Ldo0;)Ldo0;

    move-result-object p1

    invoke-static {p1}, Leo0;->a(Ldo0;)Ldo0;

    move-result-object p1

    iput-object p1, v4, Lpq6;->f:Ldo0;

    invoke-virtual {p1}, Ldo0;->b()I

    move-result p1

    :goto_a8
    if-ge v5, p1, :cond_bd

    iget-object v0, v4, Lpq6;->f:Ldo0;

    invoke-virtual {v0, v5}, Ldo0;->a(I)F

    move-result v1

    iget v2, v3, Lant;->e:F

    neg-float v6, v2

    invoke-static {v1, v6, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {v0, v1, v5}, Ldo0;->e(FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a8

    :cond_bd
    if-eqz p2, :cond_c6

    iget-wide p1, p0, Lwn0;->f:J

    :goto_c1
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_c9

    :cond_c6
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_c1

    :goto_c9
    invoke-static/range {v3 .. v8}, Lfqp;->b(Lwn0;Ltm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_d4

    return-object p0

    :cond_d4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8
.end method

.method public static final e(Lwn0;Ljava/lang/Object;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lwn0;->c:Li1t;

    iget-object v6, p0, Lwn0;->e:Ldo0;

    new-instance v1, Lt6r;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lt6r;-><init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V

    move-object p1, v1

    if-eqz p3, :cond_17

    iget-wide p2, p0, Lwn0;->f:J

    goto :goto_19

    :cond_17
    const-wide/high16 p2, -0x8000000000000000L

    :goto_19
    invoke-static/range {p0 .. p5}, Lfqp;->b(Lwn0;Ltm0;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_24

    return-object p0

    :cond_24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Lwn0;Ljava/lang/Float;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .registers 13

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_b

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object p2

    :cond_b
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_11

    const/4 p3, 0x0

    :cond_11
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_1b

    new-instance p4, Ldqp;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    :cond_1b
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lfqp;->e(Lwn0;Ljava/lang/Object;Lun0;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ltn0;JFLtm0;Lwn0;Lkotlin/jvm/functions/Function1;)V
    .registers 9

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_a

    invoke-interface {p4}, Ltm0;->c()J

    move-result-wide v0

    goto :goto_11

    :cond_a
    iget-wide v0, p0, Ltn0;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_11
    iput-wide p1, p0, Ltn0;->g:J

    invoke-interface {p4, v0, v1}, Ltm0;->e(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Ltm0;->g(J)Ldo0;

    move-result-object p1

    iput-object p1, p0, Ltn0;->f:Ldo0;

    invoke-interface {p4, v0, v1}, Ltm0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_33

    iget-wide p1, p0, Ltn0;->g:J

    iput-wide p1, p0, Ltn0;->h:J

    iget-object p1, p0, Ltn0;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_33
    invoke-static {p0, p5}, Lfqp;->i(Ltn0;Lwn0;)V

    invoke-interface {p6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final h(Lkotlin/coroutines/CoroutineContext;)F
    .registers 2

    sget-object v0, Ll7g;->c:Ll7g;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lm7g;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lm7g;->h()F

    move-result p0

    goto :goto_11

    :cond_f
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_11
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_17

    return p0

    :cond_17
    const-string p0, "negative scale factor"

    invoke-static {p0}, Ly2k;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final i(Ltn0;Lwn0;)V
    .registers 7

    iget-object v0, p0, Ltn0;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lwn0;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lwn0;->e:Ldo0;

    iget-object v1, p0, Ltn0;->f:Ldo0;

    invoke-virtual {v0}, Ldo0;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ldo0;->a(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Ldo0;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_20
    iget-wide v0, p0, Ltn0;->h:J

    iput-wide v0, p1, Lwn0;->g:J

    iget-wide v0, p0, Ltn0;->g:J

    iput-wide v0, p1, Lwn0;->f:J

    iget-object p0, p0, Ltn0;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lwn0;->h:Z

    return-void
.end method
