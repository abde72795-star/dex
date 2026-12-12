.class public final Lbfo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lefo;

.field public b:Z

.field public c:Lkotlinx/coroutines/sync/MutexImpl;

.field public d:Lkotlinx/coroutines/Job;


# virtual methods
.method public final a(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Lzeo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lzeo;

    iget v1, v0, Lzeo;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lzeo;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lzeo;

    invoke-direct {v0, p0, p2}, Lzeo;-><init>(Lbfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lzeo;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lzeo;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_30

    iget-object p1, v0, Lzeo;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v0, v0, Lzeo;->r:Lkotlinx/coroutines/Job;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_48

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_36
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lbfo;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lzeo;->r:Lkotlinx/coroutines/Job;

    iput-object p2, v0, Lzeo;->s:Lkotlinx/coroutines/sync/MutexImpl;

    iput v3, v0, Lzeo;->v:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    :try_start_48
    iget-object v0, p0, Lbfo;->d:Lkotlinx/coroutines/Job;

    if-ne p1, v0, :cond_51

    iput-object v4, p0, Lbfo;->d:Lkotlinx/coroutines/Job;
    :try_end_4e
    .catchall {:try_start_48 .. :try_end_4e} :catchall_4f

    goto :goto_51

    :catchall_4f
    move-exception p0

    goto :goto_57

    :cond_51
    :goto_51
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_57
    invoke-interface {p2, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lafo;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lafo;

    iget v1, v0, Lafo;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lafo;->v:I

    goto :goto_18

    :cond_13
    new-instance v0, Lafo;

    invoke-direct {v0, p0, p2}, Lafo;-><init>(Lbfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lafo;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lafo;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_41

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_33

    iget-object p1, v0, Lafo;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lafo;->r:Lkotlinx/coroutines/Job;

    :try_start_2d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_84

    :catchall_31
    move-exception p0

    goto :goto_8f

    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_39
    iget-object p1, v0, Lafo;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lafo;->r:Lkotlinx/coroutines/Job;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_55

    :cond_41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lbfo;->c:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, v0, Lafo;->r:Lkotlinx/coroutines/Job;

    iput-object p2, v0, Lafo;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, Lafo;->v:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_53

    goto :goto_82

    :cond_53
    move-object v2, p1

    move-object p1, p2

    :goto_55
    :try_start_55
    iget-object p2, p0, Lbfo;->d:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_66

    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v6

    if-eqz v6, :cond_66

    iget-boolean v6, p0, Lbfo;->b:Z

    if-eqz v6, :cond_64

    goto :goto_66

    :cond_64
    const/4 v4, 0x0

    goto :goto_87

    :cond_66
    :goto_66
    if-eqz p2, :cond_85

    new-instance v6, Landroidx/paging/SingleRunner$CancelIsolatedRunnerException;

    iget-object v7, p0, Lbfo;->a:Lefo;

    const-string v8, "Cancelled isolated runner"

    invoke-direct {v6, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v7, v6, Landroidx/paging/SingleRunner$CancelIsolatedRunnerException;->c:Lefo;

    invoke-interface {p2, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v2, v0, Lafo;->r:Lkotlinx/coroutines/Job;

    iput-object p1, v0, Lafo;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lafo;->v:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_83

    :goto_82
    return-object v1

    :cond_83
    move-object v0, v2

    :goto_84
    move-object v2, v0

    :cond_85
    iput-object v2, p0, Lbfo;->d:Lkotlinx/coroutines/Job;

    :goto_87
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_8b
    .catchall {:try_start_55 .. :try_end_8b} :catchall_31

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p0

    :goto_8f
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
