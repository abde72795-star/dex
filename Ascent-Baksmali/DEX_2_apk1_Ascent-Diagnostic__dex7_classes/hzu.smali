.class public final Lhzu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcxu;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lryu;

.field public e:Lewu;

.field public f:Lvc5;

.field public g:Llvp;

.field public h:Ludk;

.field public i:Landroidx/work/impl/WorkDatabase;

.field public j:Ldxu;

.field public k:Lw47;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public n:Lkotlinx/coroutines/JobImpl;

.field public o:Z

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lk2e;)V
    .registers 7

    sget-object v0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    iget-object v2, p0, Lhzu;->m:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Worker result FAILURE for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lade;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhzu;->a:Lcxu;

    invoke-virtual {v0}, Lcxu;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lhzu;->c()V

    goto :goto_28

    :cond_25
    invoke-virtual {p0, p1}, Lhzu;->f(Ln2e;)V

    :goto_28
    return-void
.end method

.method public final b(I)V
    .registers 7

    iget-object v0, p0, Lhzu;->j:Ldxu;

    sget-object v1, Lmvu;->c:Lmvu;

    iget-object v2, p0, Lhzu;->c:Ljava/lang/String;

    check-cast v0, Luxu;

    invoke-virtual {v0, v1, v2}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    iget-object v1, p0, Lhzu;->g:Llvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v2}, Luxu;->i(JLjava/lang/String;)V

    iget-object p0, p0, Lhzu;->a:Lcxu;

    iget p0, p0, Lcxu;->v:I

    invoke-virtual {v0, p0, v2}, Luxu;->h(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v3, v4, v2}, Luxu;->g(JLjava/lang/String;)I

    invoke-virtual {v0, p1, v2}, Luxu;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lhzu;->j:Ldxu;

    iget-object v1, p0, Lhzu;->c:Ljava/lang/String;

    iget-object v2, p0, Lhzu;->g:Llvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    check-cast v0, Luxu;

    invoke-virtual {v0, v2, v3, v1}, Luxu;->i(JLjava/lang/String;)V

    sget-object v2, Lmvu;->c:Lmvu;

    invoke-virtual {v0, v2, v1}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    iget-object v2, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lixu;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lixu;-><init>(B)V

    iput-object v1, v3, Lixu;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lhzu;->a:Lcxu;

    iget p0, p0, Lcxu;->v:I

    invoke-virtual {v0, p0, v1}, Luxu;->h(ILjava/lang/String;)V

    iget-object p0, v0, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lixu;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lixu;-><init>(B)V

    iput-object v1, v2, Lixu;->d:Ljava/lang/Object;

    invoke-static {p0, v4, v5, v2}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v1}, Luxu;->g(JLjava/lang/String;)I

    return-void
.end method

.method public final d(I)Z
    .registers 7

    iget-object v0, p0, Lhzu;->a:Lcxu;

    iget-object v1, p0, Lhzu;->j:Ldxu;

    iget-object v2, p0, Lhzu;->c:Ljava/lang/String;

    check-cast v1, Luxu;

    invoke-virtual {v1, v2}, Luxu;->d(Ljava/lang/String;)Lmvu;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lmvu;->a()Z

    move-result v4

    if-nez v4, :cond_46

    iget-object v0, v0, Lcxu;->y:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    sget-object v0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lhzu;->b(I)V

    return v4

    :cond_2c
    sget-object p0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lmvu;->c:Lmvu;

    invoke-virtual {v1, p0, v2}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    invoke-virtual {v1, p1, v2}, Luxu;->k(ILjava/lang/String;)V

    const-wide/16 p0, -0x1

    invoke-virtual {v1, p0, p1, v2}, Luxu;->g(JLjava/lang/String;)I

    return v4

    :cond_46
    sget-object p0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lhzu;->m:Ljava/lang/String;

    iget-object v3, v1, Lhzu;->c:Ljava/lang/String;

    iget-object v4, v1, Lhzu;->e:Lewu;

    iget-object v5, v1, Lhzu;->i:Landroidx/work/impl/WorkDatabase;

    iget-object v6, v1, Lhzu;->f:Lvc5;

    iget-object v7, v1, Lhzu;->a:Lcxu;

    instance-of v8, v0, Lfzu;

    if-eqz v8, :cond_23

    move-object v8, v0

    check-cast v8, Lfzu;

    iget v9, v8, Lfzu;->t:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_23

    sub-int/2addr v9, v10

    iput v9, v8, Lfzu;->t:I

    goto :goto_28

    :cond_23
    new-instance v8, Lfzu;

    invoke-direct {v8, v1, v0}, Lfzu;-><init>(Lhzu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_28
    iget-object v0, v8, Lfzu;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v10, v8, Lfzu;->t:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_50

    if-ne v10, v11, :cond_4a

    :try_start_36
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_39} :catch_46
    .catchall {:try_start_36 .. :try_end_39} :catchall_3f

    move-object/from16 v16, v2

    move-object/from16 v19, v6

    goto/16 :goto_1e1

    :catchall_3f
    move-exception v0

    move-object/from16 v16, v2

    move-object/from16 v19, v6

    goto/16 :goto_1f2

    :catch_46
    move-exception v0

    move-object v4, v2

    goto/16 :goto_217

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v12

    :cond_50
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lvc5;->m:Lad5;

    iget-object v10, v6, Lvc5;->e:Lu17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v13

    iget-object v14, v7, Lcxu;->x:Ljava/lang/String;

    iget-object v15, v7, Lcxu;->c:Ljava/lang/String;

    iget-object v12, v7, Lcxu;->d:Ljava/lang/String;

    if-eqz v13, :cond_8b

    if-eqz v14, :cond_8b

    iget-object v0, v6, Lvc5;->m:Lad5;

    invoke-virtual {v7}, Lcxu;->hashCode()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v16, v2

    const/16 v2, 0x7f

    if-gt v0, v2, :cond_80

    move-object/from16 v17, v9

    move-object v0, v14

    const/4 v9, 0x0

    goto :goto_87

    :cond_80
    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_87
    invoke-static {v0, v11}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    goto :goto_90

    :cond_8b
    move-object/from16 v16, v2

    move-object/from16 v17, v9

    const/4 v9, 0x0

    :goto_90
    new-instance v0, Luyu;

    invoke-direct {v0, v9}, Luyu;-><init>(B)V

    iput-object v1, v0, Luyu;->d:Lhzu;

    invoke-virtual {v5, v0}, Lw6m;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aa

    new-instance v0, Lazu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lazu;-><init>(Z)V

    return-object v0

    :cond_aa
    invoke-virtual {v7}, Lcxu;->c()Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, v7, Lcxu;->e:Llf6;

    move-object/from16 v18, v3

    goto :goto_129

    :cond_b5
    iget-object v0, v6, Lvc5;->f:Lc5h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Locc;->a:Ljava/lang/String;

    :try_start_bc
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lncc;
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_cc} :catch_cd

    goto :goto_de

    :catch_cd
    move-exception v0

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    sget-object v9, Locc;->a:Ljava/lang/String;

    const-string v11, "Trouble instantiating "

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v9, v11, v0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_de
    if-nez v2, :cond_fe

    sget-object v0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lazu;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lazu;-><init>(Z)V

    return-object v0

    :cond_fe
    iget-object v0, v7, Lcxu;->e:Llf6;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v9, v1, Lhzu;->j:Ldxu;

    check-cast v9, Luxu;

    iget-object v9, v9, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v11, Lixu;

    const/16 v12, 0x9

    invoke-direct {v11, v12}, Lixu;-><init>(B)V

    iput-object v3, v11, Lixu;->d:Ljava/lang/Object;

    move-object/from16 v18, v3

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v3, v12, v11}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lncc;->a(Ljava/util/ArrayList;)Llf6;

    move-result-object v0

    :goto_129
    new-instance v2, Landroidx/work/WorkerParameters;

    invoke-static/range {v18 .. v18}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    iget-object v9, v1, Lhzu;->l:Ljava/util/ArrayList;

    iget-object v11, v1, Lhzu;->d:Lryu;

    iget v7, v7, Lcxu;->k:I

    iget-object v12, v6, Lvc5;->a:Ljava/util/concurrent/Executor;

    move-object/from16 v18, v8

    iget-object v8, v6, Lvc5;->b:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    move-object/from16 v19, v6

    new-instance v6, Ltwu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ltwu;->a:Landroidx/work/impl/WorkDatabase;

    iput-object v4, v6, Ltwu;->b:Lewu;

    move-object/from16 v20, v5

    new-instance v5, Ljvu;

    move-object/from16 v21, v14

    iget-object v14, v1, Lhzu;->h:Ludk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Ljvu;->b:Ludk;

    iput-object v4, v5, Ljvu;->a:Lewu;

    invoke-virtual/range {v20 .. v20}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v14

    iput-object v14, v5, Ljvu;->c:Ldxu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iput-object v0, v2, Landroidx/work/WorkerParameters;->b:Llf6;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    iput-object v11, v2, Landroidx/work/WorkerParameters;->d:Lryu;

    iput v7, v2, Landroidx/work/WorkerParameters;->e:I

    iput-object v12, v2, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/Executor;

    iput-object v8, v2, Landroidx/work/WorkerParameters;->g:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    iput-object v4, v2, Landroidx/work/WorkerParameters;->h:Lewu;

    iput-object v10, v2, Landroidx/work/WorkerParameters;->i:Leyu;

    iput-object v6, v2, Landroidx/work/WorkerParameters;->j:Ltwu;

    iput-object v5, v2, Landroidx/work/WorkerParameters;->k:Ljvu;

    :try_start_179
    iget-object v0, v1, Lhzu;->b:Landroid/content/Context;

    invoke-virtual {v10, v0, v15, v2}, Leyu;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lo2e;

    move-result-object v0
    :try_end_17f
    .catchall {:try_start_179 .. :try_end_17f} :catchall_22c

    invoke-virtual {v0}, Lo2e;->setUsed()V

    invoke-interface/range {v18 .. v18}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    new-instance v3, Lvyu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lvyu;->c:Lo2e;

    iput-boolean v13, v3, Lvyu;->d:Z

    move-object/from16 v6, v21

    iput-object v6, v3, Lvyu;->e:Ljava/lang/String;

    iput-object v1, v3, Lvyu;->f:Lhzu;

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    new-instance v3, Luyu;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Luyu;-><init>(B)V

    iput-object v1, v3, Luyu;->d:Lhzu;

    move-object/from16 v7, v20

    invoke-virtual {v7, v3}, Lw6m;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1bc

    new-instance v0, Lazu;

    invoke-direct {v0, v6}, Lazu;-><init>(Z)V

    return-object v0

    :cond_1bc
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_1c8

    new-instance v0, Lazu;

    invoke-direct {v0, v6}, Lazu;-><init>(Z)V

    return-object v0

    :cond_1c8
    iget-object v2, v4, Lewu;->e:Ldwu;

    invoke-static {v2}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    :try_start_1ce
    new-instance v3, Lgzu;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v5, v4}, Lgzu;-><init>(Lhzu;Lo2e;Ljvu;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v8, v18

    iput v6, v8, Lfzu;->t:I

    invoke-static {v2, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_1e1

    return-object v1

    :cond_1e1
    :goto_1e1
    check-cast v0, Ln2e;

    new-instance v1, Lyyu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lyyu;->a:Ln2e;
    :try_end_1ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1ce .. :try_end_1ea} :catch_1f0
    .catchall {:try_start_1ce .. :try_end_1ea} :catchall_1ee

    return-object v1

    :goto_1eb
    move-object/from16 v4, v16

    goto :goto_217

    :catchall_1ee
    move-exception v0

    goto :goto_1f2

    :catch_1f0
    move-exception v0

    goto :goto_1eb

    :goto_1f2
    sget-object v1, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed because it threw an exception/error"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lade;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxyu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :goto_217
    sget-object v1, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v2

    const-string v3, " was cancelled"

    invoke-static {v4, v3}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-byte v2, v2, Lade;->a:B

    const/4 v4, 0x4

    if-gt v2, v4, :cond_22b

    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22b
    throw v0

    :catchall_22c
    sget-object v0, Ljzu;->a:Ljava/lang/String;

    invoke-static {}, Lade;->c()Lade;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lade;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lazu;

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lazu;-><init>(Z)V

    return-object v0
.end method

.method public final f(Ln2e;)V
    .registers 9

    iget-object v0, p0, Lhzu;->c:Ljava/lang/String;

    iget-object v1, p0, Lhzu;->j:Ldxu;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lhzu;->k:Lw47;

    invoke-static {v3, v0}, Lx47;->a(Lw47;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Luxu;

    invoke-virtual {v4, v3}, Luxu;->d(Ljava/lang/String;)Lmvu;

    move-result-object v5

    sget-object v6, Lmvu;->h:Lmvu;

    if-eq v5, v6, :cond_1b

    sget-object v5, Lmvu;->f:Lmvu;

    invoke-virtual {v4, v5, v3}, Luxu;->j(Lmvu;Ljava/lang/String;)I

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, p0, Lhzu;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_43
    check-cast p1, Lk2e;

    iget-object p1, p1, Lk2e;->a:Llf6;

    iget-object p0, p0, Lhzu;->a:Lcxu;

    iget p0, p0, Lcxu;->v:I

    check-cast v1, Luxu;

    invoke-virtual {v1, p0, v0}, Luxu;->h(ILjava/lang/String;)V

    iget-object p0, v1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Llxu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llxu;-><init>(B)V

    iput-object p1, v1, Llxu;->e:Ljava/lang/Object;

    iput-object v0, v1, Llxu;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, p1, v2, v1}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
