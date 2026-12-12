.class public final synthetic Lt560;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm960;


# virtual methods
.method public final run()V
    .registers 8

    iget-object p0, p0, Lt560;->c:Lm960;

    iget-object v0, p0, Lm960;->b:Ldl50;

    iget-object v0, v0, Ldl50;->i:Lue60;

    iget-boolean p0, p0, Lm960;->e:Z

    sget-object v1, Lj660;->a:Lj660;

    iget-object v2, v0, Lue60;->c:Lgmp;

    invoke-interface {v2}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf60;

    if-nez v2, :cond_19

    if-nez p0, :cond_19

    sget-object p0, Lzub;->d:Lzub;

    return-void

    :cond_19
    iget p0, v0, Lue60;->e:I

    and-int/lit8 p0, p0, 0x40

    if-nez p0, :cond_36

    iget-object p0, v0, Lue60;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter p0

    :try_start_22
    iget v3, v0, Lue60;->e:I

    and-int/lit8 v4, v3, 0x40

    if-nez v4, :cond_32

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    or-int/lit8 v1, v3, 0x40

    iput v1, v0, Lue60;->e:I

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_34

    :cond_32
    :goto_32
    monitor-exit p0

    goto :goto_36

    :goto_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_22 .. :try_end_35} :catchall_30

    throw v0

    :cond_36
    :goto_36
    iget-object p0, v0, Lue60;->h:Lcom/google/common/util/concurrent/g;

    if-nez p0, :cond_a2

    iget-object p0, v0, Lue60;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3d
    iget-object v1, v0, Lue60;->h:Lcom/google/common/util/concurrent/g;

    if-nez v1, :cond_9e

    if-nez v2, :cond_48

    sget-object v2, Lhe60;->a:Lhe60;

    goto :goto_48

    :catchall_46
    move-exception v0

    goto :goto_a0

    :cond_48
    :goto_48
    iget-object v1, v0, Lue60;->a:Landroid/content/Context;

    invoke-static {v1}, Lhh50;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_79

    sget-object v3, Lxc60;->c:Lxc60;

    iget-object v4, v0, Lue60;->b:Lgmp;

    invoke-interface {v4}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v3

    invoke-static {v1, v3, v5}, Lhh50;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/AbstractFuture;

    move-result-object v1

    new-instance v3, Lde60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lde60;->a:Lue60;

    iput-object v2, v3, Lde60;->b:Lvf60;

    invoke-interface {v4}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object v1

    iput-object v1, v0, Lue60;->h:Lcom/google/common/util/concurrent/g;

    goto :goto_8c

    :cond_79
    iget-object v1, v0, Lue60;->d:Lgmp;

    invoke-interface {v1}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvs50;

    new-instance v3, Lqe60;

    invoke-direct {v3, v0, v2}, Lqe60;-><init>(Lue60;Lvf60;)V

    invoke-virtual {v1, v3}, Lvs50;->a(Lqe60;)Lj0;

    move-result-object v1

    iput-object v1, v0, Lue60;->h:Lcom/google/common/util/concurrent/g;

    :goto_8c
    new-instance v2, Lsc60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lsc60;->c:Lcom/google/common/util/concurrent/g;

    iget-object v0, v0, Lue60;->b:Lgmp;

    invoke-interface {v0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_9e
    monitor-exit p0

    return-void

    :goto_a0
    monitor-exit p0
    :try_end_a1
    .catchall {:try_start_3d .. :try_end_a1} :catchall_46

    throw v0

    :cond_a2
    return-void
.end method
