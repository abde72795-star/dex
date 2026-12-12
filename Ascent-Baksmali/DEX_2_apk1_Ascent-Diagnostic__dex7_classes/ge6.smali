.class public abstract synthetic Lge6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lw6m;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/CoroutineContext;
    .registers 4

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, Lyns;->d:Lwns;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lyns;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lyns;->c:Lkotlin/coroutines/ContinuationInterceptor;

    goto :goto_12

    :cond_11
    const/4 p2, 0x0

    :goto_12
    invoke-virtual {p0}, Lw6m;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz p2, :cond_23

    invoke-virtual {p0}, Lw6m;->getQueryContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_23
    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lw6m;->getTransactionContext$room_runtime()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-virtual {p0}, Lw6m;->getQueryContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0

    :cond_2f
    invoke-virtual {p0}, Lw6m;->getQueryContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    if-eqz p2, :cond_36

    goto :goto_38

    :cond_36
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_38
    invoke-interface {p0, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 12

    invoke-virtual {p0}, Lw6m;->assertNotMainThread()V

    invoke-virtual {p0}, Lw6m;->assertNotSuspendingTransaction()V

    invoke-virtual {p0}, Lw6m;->getSuspendingTransactionContext()Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    if-nez v0, :cond_14

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_14
    move-object v2, v0

    new-instance v1, Lee6;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lee6;-><init>(Lkotlin/coroutines/CoroutineContext;Lw6m;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Labm;->a(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/work/impl/WorkDatabase_Impl;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p4

    instance-of v1, v0, Lfe6;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Lfe6;

    iget v2, v1, Lfe6;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Lfe6;->w:I

    :goto_14
    move-object v7, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Lfe6;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v7, Lfe6;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    iget v1, v7, Lfe6;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_50

    if-eq v1, v9, :cond_4c

    if-eq v1, v4, :cond_3a

    if-ne v1, v3, :cond_34

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_3a
    iget-boolean p0, v7, Lfe6;->u:Z

    iget-boolean v1, v7, Lfe6;->t:Z

    iget-object v4, v7, Lfe6;->s:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Lfe6;->r:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, p0

    move-object v14, v4

    move-object v11, v5

    :goto_4a
    move v12, v1

    goto :goto_9e

    :cond_4c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw6m;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {p0}, Lw6m;->isOpenInternal$room_runtime()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-virtual {p0}, Lw6m;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_7f

    new-instance v0, Lce6;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lce6;-><init>(ZZLw6m;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;B)V

    move v1, v2

    move-object v2, v0

    iput v9, v7, Lfe6;->w:I

    invoke-virtual {p0, v1, v2, v7}, Lw6m;->useConnection(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7e

    goto :goto_b2

    :cond_7e
    return-object p0

    :cond_7f
    move/from16 v1, p1

    move/from16 v5, p2

    iput-object p0, v7, Lfe6;->r:Landroidx/work/impl/WorkDatabase_Impl;

    move-object/from16 v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v7, Lfe6;->s:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v7, Lfe6;->t:Z

    iput-boolean v5, v7, Lfe6;->u:Z

    iput v4, v7, Lfe6;->w:I

    invoke-static {p0, v5, v7}, Lge6;->a(Lw6m;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    if-ne v4, v8, :cond_98

    goto :goto_b2

    :cond_98
    move-object v11, p0

    move-object/from16 v14, p3

    move-object v0, v4

    move v13, v5

    goto :goto_4a

    :goto_9e
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lde6;

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v14}, Lde6;-><init>(Lkotlin/coroutines/Continuation;Lw6m;ZZLkotlin/jvm/functions/Function1;)V

    iput-object v2, v7, Lfe6;->r:Landroidx/work/impl/WorkDatabase_Impl;

    iput-object v2, v7, Lfe6;->s:Lkotlin/jvm/functions/Function1;

    iput v3, v7, Lfe6;->w:I

    invoke-static {v0, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b3

    :goto_b2
    return-object v8

    :cond_b3
    return-object p0
.end method
