.class public abstract Lmx30;
.super Lsx30;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static g(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p0, Lkx30;

    const-string v1, "get() did not throw CancellationException, despite reporting isCancelled() == true: "

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    check-cast p0, Lmx30;

    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v0, p0, Lgx30;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, Lgx30;

    iget-boolean v1, v0, Lgx30;->a:Z

    if-eqz v1, :cond_23

    iget-object p0, v0, Lgx30;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_21

    new-instance v0, Lgx30;

    invoke-direct {v0, p0, v2}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    move-object p0, v0

    goto :goto_23

    :cond_21
    sget-object p0, Lgx30;->d:Lgx30;

    :cond_23
    :goto_23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_27
    instance-of v0, p0, Lsx30;

    if-eqz v0, :cond_3d

    move-object v0, p0

    check-cast v0, Lsx30;

    invoke-virtual {v0}, Lsx30;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_35

    goto :goto_3d

    :cond_35
    new-instance p0, Lix30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lix30;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_3d
    :goto_3d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    sget-boolean v3, Lsx30;->h:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    and-int/2addr v3, v0

    if-eqz v3, :cond_4e

    sget-object p0, Lgx30;->d:Lgx30;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_4e
    move v3, v2

    :goto_4f
    :try_start_4f
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_53
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_53} :catch_e0
    .catchall {:try_start_4f .. :try_end_53} :catchall_8e

    if-eqz v3, :cond_5c

    :try_start_55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_5c
    if-eqz v0, :cond_86

    new-instance v3, Lgx30;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x54

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4, v2}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    return-object v3

    :catch_82
    move-exception v1

    goto :goto_a2

    :catch_84
    move-exception v3

    goto :goto_c1

    :cond_86
    if-nez v4, :cond_8d

    sget-object p0, Lsx30;->f:Ljava/lang/Object;

    return-object p0

    :catch_8b
    move-exception p0

    goto :goto_9a

    :cond_8d
    return-object v4

    :catchall_8e
    move-exception v4

    if-nez v3, :cond_92

    goto :goto_99

    :cond_92
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_99
    throw v4
    :try_end_9a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_55 .. :try_end_9a} :catch_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_9a} :catch_82
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_9a} :catch_8b
    .catch Ljava/lang/Error; {:try_start_55 .. :try_end_9a} :catch_8b

    :goto_9a
    new-instance v0, Lix30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lix30;->a:Ljava/lang/Throwable;

    return-object v0

    :goto_a2
    if-nez v0, :cond_bb

    new-instance v0, Lix30;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "get() threw CancellationException, despite reporting isCancelled() == false: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lix30;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_bb
    new-instance p0, Lgx30;

    invoke-direct {p0, v1, v2}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    return-object p0

    :goto_c1
    if-eqz v0, :cond_d6

    new-instance v0, Lgx30;

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v4, v2}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_d6
    new-instance p0, Lix30;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {p0, v0}, Lix30;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :catch_e0
    move v3, v4

    goto/16 :goto_4f
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p0, Lgx30;

    if-nez v0, :cond_18

    instance-of v0, p0, Lix30;

    if-nez v0, :cond_e

    sget-object v0, Lsx30;->f:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return-object p0

    :cond_e
    check-cast p0, Lix30;

    iget-object p0, p0, Lix30;->a:Ljava/lang/Throwable;

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    check-cast p0, Lgx30;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgx30;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static i(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lhx30;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lmx30;Z)V
    .registers 7

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    sget-object v2, Lsx30;->i:Lnx30;

    invoke-virtual {v2, p0}, Lnx30;->e(Lmx30;)Lrx30;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_16

    iget-object v3, v2, Lrx30;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_13

    iput-object v0, v2, Lrx30;->a:Ljava/lang/Thread;

    invoke-static {v3}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_13
    iget-object v2, v2, Lrx30;->b:Lrx30;

    goto :goto_8

    :cond_16
    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lmx30;->j()V

    :cond_1b
    invoke-virtual {p0}, Lmx30;->e()V

    sget-object p1, Ljx30;->d:Ljx30;

    sget-object p1, Lsx30;->i:Lnx30;

    invoke-virtual {p1, p0}, Lnx30;->f(Lmx30;)Ljx30;

    move-result-object p0

    move-object v4, v1

    move-object v1, p0

    move-object p0, v4

    :goto_29
    if-eqz v1, :cond_32

    iget-object p1, v1, Ljx30;->c:Ljx30;

    iput-object p0, v1, Ljx30;->c:Ljx30;

    move-object p0, v1

    move-object v1, p1

    goto :goto_29

    :cond_32
    :goto_32
    if-eqz p0, :cond_61

    iget-object p1, p0, Ljx30;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Ljx30;->c:Ljx30;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, p1, Lhx30;

    if-eqz v2, :cond_57

    check-cast p1, Lhx30;

    iget-object p0, p1, Lhx30;->c:Lmx30;

    iget-object v2, p0, Lsx30;->c:Ljava/lang/Object;

    if-ne v2, p1, :cond_5f

    iget-object v2, p1, Lhx30;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2}, Lmx30;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lsx30;->i:Lnx30;

    invoke-virtual {v3, p0, p1, v2}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5f

    const/4 p1, 0x0

    goto :goto_2

    :cond_57
    iget-object p0, p0, Ljx30;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lmx30;->p(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5f
    move-object p0, v1

    goto :goto_32

    :cond_61
    return-void
.end method

.method public static p(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 3

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    sget-object v0, Lsx30;->g:Lkz30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x39

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .registers 6

    const-string v0, "Runnable was null."

    invoke-static {p1, v0}, Lip30;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Executor was null."

    invoke-static {p2, v0}, Lip30;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lsx30;->d:Ljx30;

    sget-object v1, Ljx30;->d:Ljx30;

    if-eq v0, v1, :cond_31

    new-instance v1, Ljx30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljx30;->a:Ljava/lang/Runnable;

    iput-object p2, v1, Ljx30;->b:Ljava/util/concurrent/Executor;

    :cond_1f
    iput-object v0, v1, Ljx30;->c:Ljx30;

    sget-object v2, Lsx30;->i:Lnx30;

    invoke-virtual {v2, p0, v0, v1}, Lnx30;->d(Lmx30;Ljx30;Ljx30;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lsx30;->d:Ljx30;

    sget-object v2, Ljx30;->d:Ljx30;

    if-ne v0, v2, :cond_1f

    goto :goto_31

    :cond_30
    return-void

    :cond_31
    :goto_31
    invoke-static {p1, p2}, Lmx30;->p(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b()Ljava/lang/Throwable;
    .registers 2

    instance-of v0, p0, Lkx30;

    if-eqz v0, :cond_f

    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v0, p0, Lix30;

    if-eqz v0, :cond_f

    check-cast p0, Lix30;

    iget-object p0, p0, Lix30;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_4

    sget-object p1, Lsx30;->f:Ljava/lang/Object;

    :cond_4
    sget-object v0, Lsx30;->i:Lnx30;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_13

    invoke-static {p0, v0}, Lmx30;->n(Lmx30;Z)V

    const/4 p0, 0x1

    return p0

    :cond_13
    return v0
.end method

.method public cancel(Z)Z
    .registers 8

    iget-object v0, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v1, v0, Lhx30;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    move v4, v3

    goto :goto_b

    :cond_a
    move v4, v2

    :goto_b
    or-int/2addr v1, v4

    if-eqz v1, :cond_5f

    sget-boolean v1, Lsx30;->h:Z

    if-eqz v1, :cond_1f

    new-instance v1, Lgx30;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, p1}, Lgx30;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_29

    :cond_1f
    if-eqz p1, :cond_24

    sget-object v1, Lgx30;->c:Lgx30;

    goto :goto_26

    :cond_24
    sget-object v1, Lgx30;->d:Lgx30;

    :goto_26
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    move v4, v2

    :cond_2a
    :goto_2a
    sget-object v5, Lsx30;->i:Lnx30;

    invoke-virtual {v5, p0, v0, v1}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-static {p0, p1}, Lmx30;->n(Lmx30;Z)V

    instance-of p0, v0, Lhx30;

    if-eqz p0, :cond_55

    check-cast v0, Lhx30;

    iget-object p0, v0, Lhx30;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    instance-of v0, p0, Lkx30;

    if-eqz v0, :cond_52

    check-cast p0, Lmx30;

    iget-object v0, p0, Lsx30;->c:Ljava/lang/Object;

    if-nez v0, :cond_49

    move v4, v3

    goto :goto_4a

    :cond_49
    move v4, v2

    :goto_4a
    instance-of v5, v0, Lhx30;

    or-int/2addr v4, v5

    if-eqz v4, :cond_51

    move v4, v3

    goto :goto_2a

    :cond_51
    return v3

    :cond_52
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_55
    return v3

    :cond_56
    iget-object v0, p0, Lsx30;->c:Ljava/lang/Object;

    invoke-static {v0}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    return v4

    :cond_5f
    return v2
.end method

.method public d(Ljava/lang/Throwable;)Z
    .registers 4

    new-instance v0, Lix30;

    invoke-direct {v0, p1}, Lix30;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lsx30;->i:Lnx30;

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    invoke-static {p0, v0}, Lmx30;->n(Lmx30;Z)V

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f()Ljava/lang/String;
    .registers 5

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_24

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x15

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "remaining delay=["

    const-string v3, " ms]"

    invoke-static {v0, v1, p0, v3, v2}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 7

    sget-object v0, Lrx30;->c:Lrx30;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, p0, Lsx30;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    move v4, v3

    goto :goto_11

    :cond_10
    move v4, v2

    :goto_11
    invoke-static {v1}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_1d

    invoke-static {v1}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    iget-object v1, p0, Lsx30;->e:Lrx30;

    if-eq v1, v0, :cond_5a

    new-instance v4, Lrx30;

    invoke-direct {v4}, Lrx30;-><init>()V

    :cond_26
    sget-object v5, Lsx30;->i:Lnx30;

    invoke-virtual {v5, v4, v1}, Lnx30;->b(Lrx30;Lrx30;)V

    invoke-virtual {v5, p0, v1, v4}, Lnx30;->c(Lsx30;Lrx30;Lrx30;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_31
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, p0, Lsx30;->c:Ljava/lang/Object;

    if-eqz v0, :cond_40

    move v1, v3

    goto :goto_41

    :cond_40
    move v1, v2

    :goto_41
    invoke-static {v0}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v1, v5

    if-eqz v1, :cond_31

    invoke-static {v0}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-virtual {p0, v4}, Lsx30;->a(Lrx30;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    :cond_56
    iget-object v1, p0, Lsx30;->e:Lrx30;

    if-ne v1, v0, :cond_26

    :cond_5a
    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_64
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    sget-object v4, Lrx30;->c:Lrx30;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v7

    if-nez v7, :cond_1ba

    iget-object v7, v0, Lsx30;->c:Ljava/lang/Object;

    if-eqz v7, :cond_18

    const/4 v10, 0x1

    goto :goto_19

    :cond_18
    const/4 v10, 0x0

    :goto_19
    invoke-static {v7}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v11

    and-int/2addr v10, v11

    if-eqz v10, :cond_25

    invoke-static {v7}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_25
    const-wide/16 v10, 0x0

    cmp-long v7, v5, v10

    if-lez v7, :cond_31

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    add-long/2addr v12, v5

    goto :goto_32

    :cond_31
    move-wide v12, v10

    :goto_32
    const-wide/16 v14, 0x3e8

    cmp-long v7, v5, v14

    if-ltz v7, :cond_a1

    iget-object v7, v0, Lsx30;->e:Lrx30;

    if-eq v7, v4, :cond_97

    new-instance v8, Lrx30;

    invoke-direct {v8}, Lrx30;-><init>()V

    const/16 v17, 0x1

    :goto_43
    sget-object v9, Lsx30;->i:Lnx30;

    invoke-virtual {v9, v8, v7}, Lnx30;->b(Lrx30;Lrx30;)V

    invoke-virtual {v9, v0, v7, v8}, Lnx30;->c(Lsx30;Lrx30;Lrx30;)Z

    move-result v7

    if-eqz v7, :cond_8d

    move-wide/from16 v18, v10

    :cond_50
    const-wide v10, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_84

    iget-object v4, v0, Lsx30;->c:Ljava/lang/Object;

    if-eqz v4, :cond_69

    move/from16 v5, v17

    goto :goto_6a

    :cond_69
    const/4 v5, 0x0

    :goto_6a
    invoke-static {v4}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_76

    invoke-static {v4}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_76
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    cmp-long v4, v5, v14

    if-gez v4, :cond_50

    invoke-virtual {v0, v8}, Lsx30;->a(Lrx30;)V

    goto :goto_a5

    :cond_84
    invoke-virtual {v0, v8}, Lsx30;->a(Lrx30;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_8d
    move-wide/from16 v18, v10

    iget-object v7, v0, Lsx30;->e:Lrx30;

    if-ne v7, v4, :cond_94

    goto :goto_97

    :cond_94
    move-wide/from16 v10, v18

    goto :goto_43

    :cond_97
    :goto_97
    iget-object v0, v0, Lsx30;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a1
    move-wide/from16 v18, v10

    const/16 v17, 0x1

    :goto_a5
    cmp-long v4, v5, v18

    if-lez v4, :cond_d0

    iget-object v4, v0, Lsx30;->c:Ljava/lang/Object;

    if-eqz v4, :cond_b0

    move/from16 v5, v17

    goto :goto_b1

    :cond_b0
    const/4 v5, 0x0

    :goto_b1
    invoke-static {v4}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_bd

    invoke-static {v4}, Lmx30;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_bd
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_ca

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v5, v12, v4

    goto :goto_a5

    :cond_ca
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_d0
    invoke-virtual {v0}, Lmx30;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v9, v10

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Waited "

    const-string v10, " "

    invoke-static {v1, v2, v9, v10, v11}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-long v8, v5, v14

    cmp-long v2, v8, v18

    if-gez v2, :cond_188

    const-string v2, " (plus "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    neg-long v5, v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sub-long/2addr v5, v2

    cmp-long v2, v8, v18

    if-eqz v2, :cond_12c

    cmp-long v3, v5, v14

    if-lez v3, :cond_12f

    :cond_12c
    move/from16 v16, v17

    goto :goto_131

    :cond_12f
    const/16 v16, 0x0

    :goto_131
    if-lez v2, :cond_166

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v8, v9, v1, v10, v11}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_162

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_162
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_166
    if-eqz v16, :cond_182

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xd

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " nanoseconds "

    invoke-static {v5, v6, v1, v3, v2}, Lvqo;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_182
    const-string v2, "delay)"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_188
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_19a

    const-string v0, " but future completed as timeout expired"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/util/concurrent/TimeoutException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v0, v3

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, " for "

    invoke-static {v5, v1, v0, v4}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1ba
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public isCancelled()Z
    .registers 1

    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of p0, p0, Lgx30;

    return p0
.end method

.method public isDone()Z
    .registers 2

    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    invoke-static {p0}, Lmx30;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    and-int/2addr p0, v0

    return p0
.end method

.method public j()V
    .registers 1

    return-void
.end method

.method public final k()Z
    .registers 2

    iget-object p0, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v0, p0, Lgx30;

    if-eqz v0, :cond_e

    check-cast p0, Lgx30;

    iget-boolean p0, p0, Lgx30;->a:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsx30;->c:Ljava/lang/Object;

    if-nez v0, :cond_49

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-static {p1}, Lmx30;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lsx30;->i:Lnx30;

    invoke-virtual {v0, p0, v1, p1}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_54

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmx30;->n(Lmx30;Z)V

    return-void

    :cond_1f
    new-instance v0, Lhx30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhx30;->c:Lmx30;

    iput-object p1, v0, Lhx30;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v2, Lsx30;->i:Lnx30;

    invoke-virtual {v2, p0, v1, v0}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :try_start_30
    sget-object v1, Lry30;->c:Lry30;

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_36

    return-void

    :catchall_36
    move-exception p1

    :try_start_37
    new-instance v1, Lix30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lix30;->a:Ljava/lang/Throwable;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3e} :catch_3f
    .catch Ljava/lang/Error; {:try_start_37 .. :try_end_3e} :catch_3f

    goto :goto_41

    :catch_3f
    sget-object v1, Lix30;->b:Lix30;

    :goto_41
    sget-object p1, Lsx30;->i:Lnx30;

    invoke-virtual {p1, p0, v0, v1}, Lnx30;->g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_47
    iget-object v0, p0, Lsx30;->c:Ljava/lang/Object;

    :cond_49
    instance-of p0, v0, Lgx30;

    if-eqz p0, :cond_54

    check-cast v0, Lgx30;

    iget-boolean p0, v0, Lgx30;->a:Z

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_54
    return-void
.end method

.method public final m(Ljava/util/concurrent/Future;)V
    .registers 4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v1, v1, Lgx30;

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lmx30;->k()Z

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_13
    return-void
.end method

.method public final o(Ljava/lang/StringBuilder;)V
    .registers 5

    const-string v0, "]"

    const/4 v1, 0x0

    :goto_3
    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_7} :catch_7c
    .catchall {:try_start_3 .. :try_end_7} :catchall_48

    if-eqz v1, :cond_10

    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_10
    const-string v1, "SUCCESS, result=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_21

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    :catch_1d
    move-exception p0

    goto :goto_54

    :catch_1f
    move-exception p0

    goto :goto_6c

    :cond_21
    if-ne v2, p0, :cond_29

    const-string p0, "this future"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catchall_48
    move-exception p0

    if-nez v1, :cond_4c

    goto :goto_53

    :cond_4c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_53
    throw p0
    :try_end_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_54} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_54} :catch_66
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_54} :catch_1d

    :goto_54
    const-string v0, "UNKNOWN, cause=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " thrown from get()]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_66
    const-string p0, "CANCELLED"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :goto_6c
    const-string v1, "FAILURE, cause=["

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catch_7c
    const/4 v1, 0x1

    goto :goto_3
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.common.util.concurrent."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2c

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2c
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmx30;->isCancelled()Z

    move-result v1

    const-string v2, "]"

    if-eqz v1, :cond_50

    const-string p0, "CANCELLED"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d9

    :cond_50
    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {p0, v0}, Lmx30;->o(Ljava/lang/StringBuilder;)V

    goto/16 :goto_d9

    :cond_5b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v3, "PENDING"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lsx30;->c:Ljava/lang/Object;

    instance-of v4, v3, Lhx30;

    const-string v5, "Exception thrown from implementation: "

    if-eqz v4, :cond_9d

    const-string v4, ", setFuture=["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, Lhx30;

    iget-object v3, v3, Lhx30;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v3, p0, :cond_7f

    :try_start_77
    const-string v3, "this future"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_99

    :catchall_7d
    move-exception v3

    goto :goto_83

    :cond_7f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_82
    .catchall {:try_start_77 .. :try_end_82} :catchall_7d

    goto :goto_99

    :goto_83
    instance-of v4, v3, Ljava/lang/Error;

    if-eqz v4, :cond_8f

    instance-of v4, v3, Ljava/lang/StackOverflowError;

    if-eqz v4, :cond_8c

    goto :goto_8f

    :cond_8c
    check-cast v3, Ljava/lang/Error;

    throw v3

    :cond_8f
    :goto_8f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c9

    :cond_9d
    :try_start_9d
    invoke-virtual {p0}, Lmx30;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_a5
    .catchall {:try_start_9d .. :try_end_a5} :catchall_a9

    if-eqz v4, :cond_c2

    const/4 v3, 0x0

    goto :goto_c2

    :catchall_a9
    move-exception v3

    instance-of v4, v3, Ljava/lang/Error;

    if-eqz v4, :cond_b6

    instance-of v4, v3, Ljava/lang/StackOverflowError;

    if-eqz v4, :cond_b3

    goto :goto_b6

    :cond_b3
    check-cast v3, Ljava/lang/Error;

    throw v3

    :cond_b6
    :goto_b6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c2
    :goto_c2
    if-eqz v3, :cond_c9

    const-string v4, ", info=["

    invoke-static {v0, v4, v3, v2}, Ld2;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9
    :goto_c9
    invoke-virtual {p0}, Lmx30;->isDone()Z

    move-result v3

    if-eqz v3, :cond_d9

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lmx30;->o(Ljava/lang/StringBuilder;)V

    :cond_d9
    :goto_d9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
