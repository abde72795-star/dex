.class public final Llzj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfos;
.implements Ltvk;


# instance fields
.field public a:Lvd5;

.field public b:Lue5;

.field public c:Z

.field public d:Lkotlin/collections/ArrayDeque;

.field public volatile e:Z


# virtual methods
.method public final a()Lubm;
    .registers 1

    iget-object p0, p0, Llzj;->b:Lue5;

    return-object p0
.end method

.method public final b(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .registers 8

    iget-boolean v0, p0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_24

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iget-object v3, p0, Llzj;->a:Lvd5;

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lud5;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lud5;->d:Llzj;

    if-ne v0, p0, :cond_1e

    invoke-virtual {p0, p1, p2, p3}, Llzj;->g(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_24
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lkzj;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lkzj;

    iget v1, v0, Lkzj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lkzj;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lkzj;

    invoke-direct {v0, p0, p3}, Lkzj;-><init>(Llzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lkzj;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkzj;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Lkzj;->t:Lue5;

    iget-object p2, v0, Lkzj;->s:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lkzj;->r:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_6b

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p3, p0, Llzj;->e:Z

    const/16 v2, 0x15

    if-nez p3, :cond_9e

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    iget-object v5, p0, Llzj;->a:Lvd5;

    invoke-interface {p3, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p3

    check-cast p3, Lud5;

    if-eqz p3, :cond_98

    iget-object p3, p3, Lud5;->d:Llzj;

    if-ne p3, p0, :cond_98

    iget-object p3, p0, Llzj;->b:Lue5;

    iput-object p1, v0, Lkzj;->r:Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Lkzj;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Lkzj;->t:Lue5;

    iput v3, v0, Lkzj;->w:I

    iget-object v2, p3, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    return-object v1

    :cond_6b
    :goto_6b
    :try_start_6b
    new-instance v0, Lezj;

    iget-object v1, p0, Llzj;->b:Lue5;

    invoke-virtual {v1, p1}, Lue5;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lezj;->e:Llzj;

    iput-object p1, v0, Lezj;->c:Licm;

    invoke-static {}, Lxtr;->a()J

    move-result-wide p0

    iput-wide p0, v0, Lezj;->d:J
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_8b

    :try_start_80
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_84
    .catchall {:try_start_80 .. :try_end_84} :catchall_8d

    :try_start_84
    invoke-static {v0, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_8b

    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :catchall_8b
    move-exception p0

    goto :goto_94

    :catchall_8d
    move-exception p0

    :try_start_8e
    throw p0
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8f

    :catchall_8f
    move-exception p1

    :try_start_90
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_8b

    :goto_94
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0

    :cond_98
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v4

    :cond_9e
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v4
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Boolean;
    .registers 5

    iget-boolean v0, p0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_3a

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iget-object v0, p0, Llzj;->a:Lvd5;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lud5;

    if-eqz p1, :cond_34

    iget-object p1, p1, Lud5;->d:Llzj;

    if-ne p1, p0, :cond_34

    iget-object p1, p0, Llzj;->d:Lkotlin/collections/ArrayDeque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p0, p0, Llzj;->b:Lue5;

    iget-object p0, p0, Lue5;->c:Lubm;

    invoke-interface {p0}, Lubm;->t()Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    :goto_2f
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_34
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_3a
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final e(Leos;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Llzj;->d:Lkotlin/collections/ArrayDeque;

    iget-object v1, p0, Llzj;->b:Lue5;

    const-string v2, "SAVEPOINT \'"

    instance-of v3, p2, Lhzj;

    if-eqz v3, :cond_19

    move-object v3, p2

    check-cast v3, Lhzj;

    iget v4, v3, Lhzj;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lhzj;->v:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lhzj;

    invoke-direct {v3, p0, p2}, Lhzj;-><init>(Llzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object p0, v3, Lhzj;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v4, v3, Lhzj;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_3c

    if-ne v4, v5, :cond_36

    iget-object p1, v3, Lhzj;->s:Lue5;

    iget-object p2, v3, Lhzj;->r:Leos;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, p2

    goto :goto_4f

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_3c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lhzj;->r:Leos;

    iput-object v1, v3, Lhzj;->s:Lue5;

    iput v5, v3, Lhzj;->v:I

    iget-object p0, v1, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0, v6, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4e

    return-object p2

    :cond_4e
    move-object p0, v1

    :goto_4f
    :try_start_4f
    invoke-virtual {v0}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result p2

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_78

    if-eq p1, v5, :cond_72

    const/4 v2, 0x2

    if-ne p1, v2, :cond_6c

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v1, p1}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_92

    :catchall_6a
    move-exception p1

    goto :goto_a2

    :cond_6c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_72
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v1, p1}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_92

    :cond_78
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v1, p1}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_92

    :cond_7e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_92
    new-instance p1, Lgzj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Lgzj;->a:I

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9e
    .catchall {:try_start_4f .. :try_end_9e} :catchall_6a

    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_a2
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Llzj;->b:Lue5;

    iget-object v1, p0, Llzj;->d:Lkotlin/collections/ArrayDeque;

    const-string v2, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v3, "RELEASE SAVEPOINT \'"

    instance-of v4, p2, Lizj;

    if-eqz v4, :cond_1b

    move-object v4, p2

    check-cast v4, Lizj;

    iget v5, v4, Lizj;->v:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1b

    sub-int/2addr v5, v6

    iput v5, v4, Lizj;->v:I

    goto :goto_20

    :cond_1b
    new-instance v4, Lizj;

    invoke-direct {v4, p0, p2}, Lizj;-><init>(Llzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object p0, v4, Lizj;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v5, v4, Lizj;->v:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3c

    if-ne v5, v6, :cond_36

    iget-boolean p1, v4, Lizj;->r:Z

    iget-object p2, v4, Lizj;->s:Lue5;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3c
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v4, Lizj;->s:Lue5;

    iput-boolean p1, v4, Lizj;->r:Z

    iput v6, v4, Lizj;->v:I

    iget-object p0, v0, Lue5;->d:Lkotlinx/coroutines/sync/Mutex;

    invoke-interface {p0, v7, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4e

    return-object p2

    :cond_4e
    move-object p2, v0

    :goto_4f
    :try_start_4f
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_ab

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgzj;

    const/16 v4, 0x27

    if-eqz p1, :cond_85

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_70

    const-string p0, "END TRANSACTION"

    invoke-static {v0, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_a5

    :catchall_6e
    move-exception p0

    goto :goto_b3

    :cond_70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lgzj;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_a5

    :cond_85
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_91

    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {v0, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    goto :goto_a5

    :cond_91
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lgzj;->a:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmcm;->a(Lubm;Ljava/lang/String;)V

    :goto_a5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a7
    .catchall {:try_start_4f .. :try_end_a7} :catchall_6e

    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :cond_ab
    :try_start_ab
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in a transaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b3
    .catchall {:try_start_ab .. :try_end_b3} :catchall_6e

    :goto_b3
    invoke-interface {p2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Leos;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Ljzj;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Ljzj;

    iget v1, v0, Ljzj;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ljzj;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Ljzj;

    invoke-direct {v0, p0, p3}, Ljzj;-><init>(Llzj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Ljzj;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ljzj;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5c

    if-eq v2, v7, :cond_53

    if-eq v2, v6, :cond_4b

    if-eq v2, v5, :cond_45

    const/4 p0, 0x4

    if-eq v2, p0, :cond_45

    if-eq v2, v4, :cond_38

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    iget-object p0, v0, Ljzj;->s:Ljava/lang/Throwable;

    iget-object p1, v0, Ljzj;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_3e
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_41
    .catch Landroid/database/SQLException; {:try_start_3e .. :try_end_41} :catch_43

    goto/16 :goto_a9

    :catch_43
    move-exception p2

    goto :goto_a4

    :cond_45
    iget-object p0, v0, Ljzj;->r:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :cond_4b
    iget-boolean v7, v0, Ljzj;->t:Z

    :try_start_4d
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_82

    :catchall_51
    move-exception p1

    goto :goto_8e

    :cond_53
    iget-object p1, v0, Ljzj;->r:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_5c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_63

    sget-object p1, Leos;->c:Leos;

    :cond_63
    iput-object p2, v0, Ljzj;->r:Ljava/lang/Object;

    iput v7, v0, Ljzj;->w:I

    invoke-virtual {p0, p1, v0}, Llzj;->e(Leos;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6e

    goto :goto_9d

    :cond_6e
    :goto_6e
    :try_start_6e
    new-instance p1, Lfzj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lfzj;->a:Llzj;

    iput-object v3, v0, Ljzj;->r:Ljava/lang/Object;

    iput-boolean v7, v0, Ljzj;->t:Z

    iput v6, v0, Ljzj;->w:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_7f
    .catchall {:try_start_6e .. :try_end_7f} :catchall_51

    if-ne p3, v1, :cond_82

    goto :goto_9d

    :cond_82
    :goto_82
    iput-object p3, v0, Ljzj;->r:Ljava/lang/Object;

    iput v5, v0, Ljzj;->w:I

    invoke-virtual {p0, v7, v0}, Llzj;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8d

    goto :goto_9d

    :cond_8d
    return-object p3

    :goto_8e
    :try_start_8e
    throw p1
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8f

    :catchall_8f
    move-exception p2

    :try_start_90
    iput-object p1, v0, Ljzj;->r:Ljava/lang/Object;

    iput-object p2, v0, Ljzj;->s:Ljava/lang/Throwable;

    iput v4, v0, Ljzj;->w:I

    const/4 p3, 0x0

    invoke-virtual {p0, p3, v0}, Llzj;->f(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9b
    .catch Landroid/database/SQLException; {:try_start_90 .. :try_end_9b} :catch_a0

    if-ne p0, v1, :cond_9e

    :goto_9d
    return-object v1

    :cond_9e
    move-object p0, p2

    goto :goto_a9

    :catch_a0
    move-exception p0

    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_a4
    if-eqz p1, :cond_aa

    invoke-static {p1, p2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_a9
    throw p0

    :cond_aa
    throw p2
.end method
