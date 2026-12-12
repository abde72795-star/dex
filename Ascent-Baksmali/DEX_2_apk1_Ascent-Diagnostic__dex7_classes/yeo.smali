.class public final Lyeo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfjc;


# instance fields
.field public a:Lkotlinx/coroutines/sync/MutexImpl;

.field public b:Ljh1;

.field public c:Lkotlinx/coroutines/flow/Flow;


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, Lyeo;->c:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyeo;->b:Ljh1;

    iget-object p0, p0, Ljh1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lveo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lveo;

    iget v1, v0, Lveo;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lveo;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lveo;

    invoke-direct {v0, p0, p2}, Lveo;-><init>(Lyeo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lveo;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lveo;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_31

    iget-object p0, v0, Lveo;->s:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_63

    :catchall_2f
    move-exception p1

    goto :goto_67

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_37
    iget-object p0, v0, Lveo;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lveo;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_56

    :cond_41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyeo;->a:Lkotlinx/coroutines/sync/MutexImpl;

    move-object p2, p1

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, v0, Lveo;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p0, v0, Lveo;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lveo;->v:I

    invoke-interface {p0, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_56

    goto :goto_62

    :cond_56
    :goto_56
    :try_start_56
    iput-object v5, v0, Lveo;->r:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p0, v0, Lveo;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lveo;->v:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_2f

    if-ne p2, v1, :cond_63

    :goto_62
    return-object v1

    :cond_63
    :goto_63
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :goto_67
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Lweo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lweo;

    iget v1, v0, Lweo;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lweo;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lweo;

    invoke-direct {v0, p0, p2}, Lweo;-><init>(Lyeo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lweo;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lweo;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-boolean p0, v0, Lweo;->s:Z

    iget-object p1, v0, Lweo;->r:Lkotlinx/coroutines/sync/MutexImpl;

    :try_start_2a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_54

    :catchall_2e
    move-exception p2

    goto :goto_5f

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lyeo;->a:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->tryLock(Ljava/lang/Object;)Z

    move-result p2

    :try_start_3f
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object p0, v0, Lweo;->r:Lkotlinx/coroutines/sync/MutexImpl;

    iput-boolean p2, v0, Lweo;->s:Z

    iput v3, v0, Lweo;->v:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4d
    .catchall {:try_start_3f .. :try_end_4d} :catchall_5a

    if-ne p1, v1, :cond_50

    return-object v1

    :cond_50
    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_54
    if-eqz p0, :cond_59

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_59
    return-object p2

    :catchall_5a
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v5

    :goto_5f
    if-eqz p0, :cond_64

    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :cond_64
    throw p2
.end method

.method public final e(Lnj6;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyeo;->b:Ljh1;

    iget-object p0, p0, Ljh1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
