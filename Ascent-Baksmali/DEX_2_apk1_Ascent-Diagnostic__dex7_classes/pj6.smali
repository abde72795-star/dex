.class public final Lpj6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsh6;


# instance fields
.field public a:Lej9;

.field public b:Lgv5;

.field public c:Lkotlinx/coroutines/internal/ContextScope;

.field public d:Lkotlinx/coroutines/flow/Flow;

.field public e:Lkotlinx/coroutines/sync/MutexImpl;

.field public f:I

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lqj6;

.field public i:Lfi6;

.field public j:Lkotlin/Lazy;

.field public k:Lkotlin/Lazy;

.field public l:Lmbo;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpj6;->c:Lkotlinx/coroutines/internal/ContextScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Llj6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llj6;-><init>(Lpj6;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string p0, "DataStore.updateData"

    invoke-static {p0, v1, v0, p2}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Loi6;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Loi6;

    iget v1, v0, Loi6;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Loi6;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Loi6;

    invoke-direct {v0, p0, p1}, Loi6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Loi6;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Loi6;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object v0, v0, Loi6;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_43

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpj6;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Loi6;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Loi6;->u:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :cond_42
    move-object v0, p1

    :goto_43
    :try_start_43
    iget p1, p0, Lpj6;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpj6;->f:I

    if-nez p1, :cond_57

    iget-object p1, p0, Lpj6;->g:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_55

    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_55

    :catchall_53
    move-exception p0

    goto :goto_5d

    :cond_55
    :goto_55
    iput-object v4, p0, Lpj6;->g:Lkotlinx/coroutines/Job;
    :try_end_57
    .catchall {:try_start_43 .. :try_end_57} :catchall_53

    :cond_57
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5d
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()Lfjc;
    .registers 1

    iget-object p0, p0, Lpj6;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjc;

    return-object p0
.end method

.method public final d(Lqmf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lpi6;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lpi6;

    iget v1, v0, Lpi6;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lpi6;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lpi6;

    invoke-direct {v0, p0, p2}, Lpi6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lpi6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lpi6;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_45

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p1, Lqmf;->e:Ldik;

    new-instance v2, Lqi6;

    invoke-direct {v2, p0, p1, v3}, Lqi6;-><init>(Lpj6;Lqmf;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lpi6;->t:I

    const-string p0, "DataStore.handleUpdate"

    invoke-static {p0, p2, v2, v0}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_45

    return-object v1

    :cond_45
    :goto_45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p1, Lri6;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lri6;

    iget v1, v0, Lri6;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lri6;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lri6;

    invoke-direct {v0, p0, p1}, Lri6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lri6;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lri6;->u:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2d

    iget-object v0, v0, Lri6;->r:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_43

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lpj6;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lri6;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lri6;->u:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :cond_43
    :goto_43
    :try_start_43
    iget v0, p0, Lpj6;->f:I

    add-int/2addr v0, v3

    iput v0, p0, Lpj6;->f:I

    if-ne v0, v3, :cond_5f

    iget-object v5, p0, Lpj6;->c:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v8, Lti6;

    invoke-direct {v8, p0, v4}, Lti6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lpj6;->g:Lkotlinx/coroutines/Job;
    :try_end_5b
    .catchall {:try_start_43 .. :try_end_5b} :catchall_5c

    goto :goto_5f

    :catchall_5c
    move-exception v0

    move-object p0, v0

    goto :goto_65

    :cond_5f
    :goto_5f
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_65
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lpj6;->h:Lqj6;

    instance-of v1, p2, Lxi6;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lxi6;

    iget v2, v1, Lxi6;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lxi6;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lxi6;

    invoke-direct {v1, p0, p2}, Lxi6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v1, Lxi6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lxi6;->v:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_45

    if-eq v3, v6, :cond_3d

    if-eq v3, v5, :cond_39

    if-ne v3, v4, :cond_33

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ad

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_94

    :cond_3d
    iget-boolean p1, v1, Lxi6;->r:Z

    iget-object v3, v1, Lxi6;->s:Lc7p;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    :cond_45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqj6;->a()Lc7p;

    move-result-object v3

    instance-of p2, v3, Lq4t;

    if-nez p2, :cond_c5

    invoke-virtual {p0}, Lpj6;->c()Lfjc;

    move-result-object p2

    iput-object v3, v1, Lxi6;->s:Lc7p;

    iput-boolean p1, v1, Lxi6;->r:Z

    iput v6, v1, Lxi6;->v:I

    invoke-interface {p2, v1}, Lfjc;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_61

    goto :goto_ac

    :cond_61
    :goto_61
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v6, v3, Lmf6;

    if-eqz v6, :cond_71

    move-object v8, v3

    check-cast v8, Lmf6;

    iget v8, v8, Lc7p;->a:I

    goto :goto_72

    :cond_71
    const/4 v8, -0x1

    :goto_72
    if-eqz v6, :cond_77

    if-ne p2, v8, :cond_77

    return-object v3

    :cond_77
    new-instance p2, Laj6;

    invoke-direct {p2, p0, v8, v7}, Laj6;-><init>(Lpj6;ILkotlin/coroutines/Continuation;)V

    if-eqz p1, :cond_97

    invoke-virtual {p0}, Lpj6;->c()Lfjc;

    move-result-object v3

    new-instance v4, Lyi6;

    invoke-direct {v4, p0, p2, p1, v7}, Lyi6;-><init>(Lpj6;Laj6;ZLkotlin/coroutines/Continuation;)V

    iput-object v7, v1, Lxi6;->s:Lc7p;

    iput-boolean p1, v1, Lxi6;->r:Z

    iput v5, v1, Lxi6;->v:I

    invoke-interface {v3, v4, v1}, Lfjc;->c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_94

    goto :goto_ac

    :cond_94
    :goto_94
    check-cast p2, Lkotlin/Pair;

    goto :goto_af

    :cond_97
    invoke-virtual {p0}, Lpj6;->c()Lfjc;

    move-result-object v3

    new-instance v5, Lzi6;

    invoke-direct {v5, p0, p2, v7}, Lzi6;-><init>(Lpj6;Laj6;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v1, Lxi6;->s:Lc7p;

    iput-boolean p1, v1, Lxi6;->r:Z

    iput v4, v1, Lxi6;->v:I

    invoke-interface {v3, v5, v1}, Lfjc;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_ad

    :goto_ac
    return-object v2

    :cond_ad
    :goto_ad
    check-cast p2, Lkotlin/Pair;

    :goto_af
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7p;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c4

    invoke-virtual {v0, p0}, Lqj6;->b(Lc7p;)Lc7p;

    :cond_c4
    return-object p0

    :cond_c5
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lui6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lui6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    const-string p0, "DataStore.readDataFromFileOrDefault"

    invoke-static {p0, v2, v0, p1}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, Lpj6;->d:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final h(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p3, Lbj6;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lbj6;

    iget v1, v0, Lbj6;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbj6;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lbj6;

    invoke-direct {v0, p0, p3}, Lbj6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lbj6;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lbj6;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_33

    if-ne v2, v4, :cond_2d

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_33
    iget-boolean p1, v0, Lbj6;->r:Z

    iget-object p2, v0, Lbj6;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3c
    move v9, p1

    move-object v10, p2

    goto :goto_50

    :cond_3f
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, v0, Lbj6;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-boolean p1, v0, Lbj6;->r:Z

    iput v5, v0, Lbj6;->v:I

    if-nez v1, :cond_4e

    goto :goto_6c

    :cond_4e
    move-object p3, v3

    goto :goto_3c

    :goto_50
    move-object v8, p3

    check-cast v8, Ldik;

    iget-object p1, p0, Lpj6;->c:Lkotlinx/coroutines/internal/ContextScope;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v6, Lfj6;

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lfj6;-><init>(Lpj6;Ldik;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lbj6;->s:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-boolean v9, v0, Lbj6;->r:Z

    iput v4, v0, Lbj6;->v:I

    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6d

    :goto_6c
    return-object v1

    :cond_6d
    return-object p0
.end method

.method public final i(Ldik;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lpj6;->h:Lqj6;

    instance-of v1, p2, Lgj6;

    if-eqz v1, :cond_15

    move-object v1, p2

    check-cast v1, Lgj6;

    iget v2, v1, Lgj6;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lgj6;->t:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lgj6;

    invoke-direct {v1, p0, p2}, Lgj6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p2, v1, Lgj6;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lgj6;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_39

    if-eq v3, v6, :cond_35

    if-ne v3, v5, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_35
    :try_start_35
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_6d

    goto :goto_62

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqj6;->a()Lc7p;

    move-result-object p2

    instance-of p2, p2, Lal9;

    if-eqz p2, :cond_49

    invoke-virtual {v0}, Lqj6;->a()Lc7p;

    move-result-object p0

    return-object p0

    :cond_49
    :try_start_49
    iput v6, v1, Lgj6;->t:I

    const-string p2, "DataStore.readAndInitOrPropagateAndThrowFailure"

    new-instance v0, Lwi6;

    invoke-direct {v0, p0, v4}, Lwi6;-><init>(Lpj6;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, v0, v1}, Luj6;->a(Ljava/lang/String;Ldik;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_5d

    goto :goto_5f

    :cond_5d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5f
    .catchall {:try_start_49 .. :try_end_5f} :catchall_6d

    :goto_5f
    if-ne p1, v2, :cond_62

    goto :goto_6b

    :cond_62
    :goto_62
    iput v5, v1, Lgj6;->t:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lpj6;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6c

    :goto_6b
    return-object v2

    :cond_6c
    return-object p0

    :catchall_6d
    move-exception p0

    new-instance p1, Lpxk;

    const/4 p2, -0x1

    invoke-direct {p1, p0, p2}, Lpxk;-><init>(Ljava/lang/Throwable;I)V

    return-object p1
.end method

.method public final j(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lmj6;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lmj6;

    iget v1, v0, Lmj6;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lmj6;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lmj6;

    invoke-direct {v0, p0, p3}, Lmj6;-><init>(Lpj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lmj6;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lmj6;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lmj6;->r:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p3, p0, Lpj6;->j:Lkotlin/Lazy;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldcp;

    new-instance v4, Loj6;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Loj6;-><init>(Lpj6;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lmj6;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v0, Lmj6;->u:I

    check-cast p3, Lhj9;

    invoke-virtual {p3, v4, v0}, Lhj9;->b(Loj6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_58

    return-object v1

    :cond_58
    move-object p0, v6

    :goto_59
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
