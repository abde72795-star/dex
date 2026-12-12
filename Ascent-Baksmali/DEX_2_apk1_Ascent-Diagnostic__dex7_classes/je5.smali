.class public final Lje5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lce5;


# instance fields
.field public c:Lczj;

.field public d:Lczj;

.field public e:Lvd5;

.field public f:Ljava/lang/ThreadLocal;

.field public volatile g:Z

.field public h:J

.field public i:B


# virtual methods
.method public final Z1(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lge5;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lge5;

    iget v5, v4, Lge5;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lge5;->A:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lge5;

    invoke-direct {v4, v0, v3}, Lge5;-><init>(Lje5;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v3, v4, Lge5;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lge5;->A:I

    const-string v7, "ROLLBACK TRANSACTION"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_7e

    if-eq v6, v11, :cond_7a

    if-eq v6, v10, :cond_76

    if-eq v6, v9, :cond_53

    if-ne v6, v8, :cond_4d

    iget-object v0, v4, Lge5;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lge5;->s:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lczj;

    :try_start_43
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_48

    goto/16 :goto_186

    :catchall_48
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_1bb

    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_53
    iget-boolean v1, v4, Lge5;->r:Z

    iget-object v2, v4, Lge5;->x:Lvd5;

    iget-object v6, v4, Lge5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v4, Lge5;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object v10, v4, Lge5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v4, Lge5;->t:Ljava/lang/Object;

    check-cast v13, Lczj;

    iget-object v14, v4, Lge5;->s:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    :try_start_65
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_70

    move-object/from16 v16, v9

    move-object v9, v6

    move-object v6, v10

    move-object/from16 v10, v16

    goto/16 :goto_125

    :catchall_70
    move-exception v0

    move-object v1, v0

    move-object v6, v10

    :goto_73
    move-object v2, v13

    goto/16 :goto_1bb

    :cond_76
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_7a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_7e
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lje5;->g:Z

    if-nez v3, :cond_1e9

    iget-object v3, v0, Lje5;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llzj;

    if-nez v3, :cond_a1

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    iget-object v6, v0, Lje5;->e:Lvd5;

    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lud5;

    if-eqz v3, :cond_a0

    iget-object v3, v3, Lud5;->d:Llzj;

    goto :goto_a1

    :cond_a0
    move-object v3, v12

    :cond_a1
    :goto_a1
    if-eqz v3, :cond_ec

    if-nez v1, :cond_b0

    iget-boolean v1, v3, Llzj;->c:Z

    if-nez v1, :cond_aa

    goto :goto_b0

    :cond_aa
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v11, v0}, Llcm;->a(ILjava/lang/String;)V

    throw v12

    :cond_b0
    :goto_b0
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iget-object v6, v0, Lje5;->e:Lvd5;

    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    if-nez v1, :cond_e1

    new-instance v1, Lud5;

    iget-object v6, v0, Lje5;->e:Lvd5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lud5;->c:Lkotlin/coroutines/CoroutineContext$Key;

    iput-object v3, v1, Lud5;->d:Llzj;

    iget-object v0, v0, Lje5;->f:Ljava/lang/ThreadLocal;

    invoke-static {v0, v3}, Lkotlinx/coroutines/ThreadContextElementKt;->asContextElement(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlinx/coroutines/ThreadContextElement;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lhe5;

    invoke-direct {v1, v2, v3, v12}, Lhe5;-><init>(Lkotlin/jvm/functions/Function2;Llzj;Lkotlin/coroutines/Continuation;)V

    iput v11, v4, Lge5;->A:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e0

    goto/16 :goto_183

    :cond_e0
    return-object v0

    :cond_e1
    iput v10, v4, Lge5;->A:I

    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_eb

    goto/16 :goto_183

    :cond_eb
    return-object v0

    :cond_ec
    if-eqz v1, :cond_f1

    iget-object v3, v0, Lje5;->c:Lczj;

    goto :goto_f3

    :cond_f1
    iget-object v3, v0, Lje5;->d:Lczj;

    :goto_f3
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_f8
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    iget-object v13, v0, Lje5;->e:Lvd5;

    iget-wide v14, v0, Lje5;->h:J

    new-instance v11, Lee5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lee5;->c:Lje5;

    iput-boolean v1, v11, Lee5;->d:Z

    iput-object v2, v4, Lge5;->s:Ljava/lang/Object;

    iput-object v3, v4, Lge5;->t:Ljava/lang/Object;

    iput-object v6, v4, Lge5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v4, Lge5;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object v6, v4, Lge5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v4, Lge5;->x:Lvd5;

    iput-boolean v1, v4, Lge5;->r:Z

    iput v9, v4, Lge5;->A:I

    invoke-virtual {v3, v14, v15, v11, v4}, Lczj;->b(JLee5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9
    :try_end_11d
    .catchall {:try_start_f8 .. :try_end_11d} :catchall_1b8

    if-ne v9, v5, :cond_120

    goto :goto_183

    :cond_120
    move-object v14, v2

    move-object v2, v13

    move-object v13, v3

    move-object v3, v9

    move-object v9, v6

    :goto_125
    :try_start_125
    check-cast v3, Lue5;

    iput-object v10, v3, Lue5;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10}, Ljava/lang/Throwable;-><init>()V

    iput-object v10, v3, Lue5;->f:Ljava/lang/Throwable;

    iget-object v10, v0, Lje5;->c:Lczj;

    iget-object v11, v0, Lje5;->d:Lczj;

    if-eq v10, v11, :cond_13a

    if-eqz v1, :cond_13a

    const/4 v1, 0x1

    goto :goto_13b

    :cond_13a
    const/4 v1, 0x0

    :goto_13b
    new-instance v10, Llzj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Llzj;->a:Lvd5;

    iput-object v3, v10, Llzj;->b:Lue5;

    iput-boolean v1, v10, Llzj;->c:Z

    new-instance v1, Lkotlin/collections/ArrayDeque;

    invoke-direct {v1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object v1, v10, Llzj;->d:Lkotlin/collections/ArrayDeque;

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1b0

    check-cast v1, Llzj;

    new-instance v2, Lud5;

    iget-object v3, v0, Lje5;->e:Lvd5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lud5;->c:Lkotlin/coroutines/CoroutineContext$Key;

    iput-object v1, v2, Lud5;->d:Llzj;

    iget-object v0, v0, Lje5;->f:Ljava/lang/ThreadLocal;

    invoke-static {v0, v1}, Lkotlinx/coroutines/ThreadContextElementKt;->asContextElement(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlinx/coroutines/ThreadContextElement;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lie5;

    invoke-direct {v1, v14, v6, v12}, Lie5;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v4, Lge5;->s:Ljava/lang/Object;

    iput-object v6, v4, Lge5;->t:Ljava/lang/Object;

    iput-object v12, v4, Lge5;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v4, Lge5;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v4, Lge5;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v4, Lge5;->x:Lvd5;

    iput v8, v4, Lge5;->A:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_181
    .catchall {:try_start_125 .. :try_end_181} :catchall_1ac

    if-ne v3, v5, :cond_184

    :goto_183
    return-object v5

    :cond_184
    move-object v1, v6

    move-object v2, v13

    :goto_186
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Llzj;

    if-eqz v0, :cond_1ab

    iget-boolean v1, v0, Llzj;->e:Z

    if-nez v1, :cond_1a2

    const/4 v1, 0x1

    iput-boolean v1, v0, Llzj;->e:Z

    iget-object v1, v0, Llzj;->b:Lue5;

    iget-object v1, v1, Lue5;->c:Lubm;

    invoke-interface {v1}, Lubm;->t()Z

    move-result v1

    if-eqz v1, :cond_1a2

    iget-object v1, v0, Llzj;->b:Lue5;

    invoke-static {v1, v7}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :cond_1a2
    iget-object v0, v0, Llzj;->b:Lue5;

    iput-object v12, v0, Lue5;->e:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v0, Lue5;->f:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lczj;->e(Lue5;)V

    :cond_1ab
    return-object v3

    :catchall_1ac
    move-exception v0

    move-object v1, v0

    goto/16 :goto_73

    :cond_1b0
    :try_start_1b0
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1b8
    .catchall {:try_start_1b0 .. :try_end_1b8} :catchall_1ac

    :catchall_1b8
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    :goto_1bb
    :try_start_1bb
    throw v1
    :try_end_1bc
    .catchall {:try_start_1bb .. :try_end_1bc} :catchall_1bc

    :catchall_1bc
    move-exception v0

    move-object v3, v0

    :try_start_1be
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Llzj;

    if-eqz v0, :cond_1e8

    iget-boolean v4, v0, Llzj;->e:Z

    if-nez v4, :cond_1da

    const/4 v4, 0x1

    iput-boolean v4, v0, Llzj;->e:Z

    iget-object v4, v0, Llzj;->b:Lue5;

    iget-object v4, v4, Lue5;->c:Lubm;

    invoke-interface {v4}, Lubm;->t()Z

    move-result v4

    if-eqz v4, :cond_1da

    iget-object v4, v0, Llzj;->b:Lue5;

    invoke-static {v4, v7}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :cond_1da
    iget-object v0, v0, Llzj;->b:Lue5;

    iput-object v12, v0, Lue5;->e:Lkotlin/coroutines/CoroutineContext;

    iput-object v12, v0, Lue5;->f:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lczj;->e(Lue5;)V
    :try_end_1e3
    .catchall {:try_start_1be .. :try_end_1e3} :catchall_1e4

    goto :goto_1e8

    :catchall_1e4
    move-exception v0

    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1e8
    :goto_1e8
    throw v3

    :cond_1e9
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Llcm;->a(ILjava/lang/String;)V

    throw v12
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lje5;->g:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lje5;->g:Z

    iget-object v0, p0, Lje5;->c:Lczj;

    invoke-virtual {v0}, Lczj;->c()V

    iget-object p0, p0, Lje5;->d:Lczj;

    invoke-virtual {p0}, Lczj;->c()V

    :cond_11
    return-void
.end method
