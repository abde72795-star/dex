.class public final synthetic Lo660;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm960;

.field public synthetic d:Lv2;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lo660;->c:Lm960;

    iget-object p0, p0, Lo660;->d:Lv2;

    :try_start_4
    invoke-static {p0}, Ly5t;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch60;

    new-instance v1, Lng60;

    const/4 v2, 0x6

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lng60;-><init>(II)V

    new-instance v2, Lrg60;

    invoke-direct {v2, p0, v1}, Lrg60;-><init>(Lch60;Lng60;)V

    iget-boolean v1, v0, Lm960;->e:Z

    if-nez v1, :cond_21

    iget-object v3, v0, Lm960;->a:Lrg60;

    if-nez v3, :cond_2a

    goto :goto_21

    :catch_1f
    move-exception p0

    goto :goto_8b

    :cond_21
    :goto_21
    monitor-enter v0
    :try_end_22
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_22} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_22} :catch_1f

    if-nez v1, :cond_49

    :try_start_24
    iget-object v3, v0, Lm960;->a:Lrg60;

    if-nez v3, :cond_29

    goto :goto_49

    :cond_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_47

    :cond_2a
    :try_start_2a
    iget-object v1, v3, Lrg60;->d:Ljel;

    iget-object v2, v2, Lrg60;->d:Ljel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Leue;->b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_53

    iget-object p0, v0, Lm960;->b:Ldl50;

    iget-object p0, p0, Ldl50;->e:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf60;

    if-eqz p0, :cond_b1

    invoke-interface {p0}, Lvf60;->zza()V
    :try_end_46
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2a .. :try_end_46} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_46} :catch_1f

    return-void

    :catchall_47
    move-exception p0

    goto :goto_89

    :cond_49
    :goto_49
    :try_start_49
    iput-object v2, v0, Lm960;->a:Lrg60;

    iget-object v1, v0, Lm960;->g:Lqb60;

    iget-object v1, v1, Lqb60;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_47

    :cond_53
    :try_start_53
    iget-boolean v1, v0, Lm960;->e:Z

    if-eqz v1, :cond_b1

    iget-object v1, v0, Lm960;->b:Ldl50;

    iget-object v2, v1, Ldl50;->d:Lgmp;

    invoke-interface {v2}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs50;

    invoke-virtual {p0}, Lch60;->u()Ljava/lang/String;

    move-result-object p0

    iget-object v2, v2, Lvs50;->a:Lie50;

    invoke-virtual {v2, p0}, Lie50;->e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lvs50;->b(Lcom/google/android/gms/tasks/Task;)Lj0;

    move-result-object p0

    const-class v2, Ljava/lang/Throwable;

    new-instance v3, Ls660;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ls660;->c:Lm960;

    invoke-virtual {v1}, Ldl50;->a()La6g;

    move-result-object v1

    new-instance v4, Lk0;

    invoke-direct {v4, p0, v2, v3}, Lcom/google/common/util/concurrent/a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lb6g;->b(Ljava/util/concurrent/Executor;Lcom/google/common/util/concurrent/g;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p0, v4, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_88
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_53 .. :try_end_88} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_88} :catch_1f

    return-void

    :goto_89
    :try_start_89
    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_47

    :try_start_8a
    throw p0
    :try_end_8b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8a .. :try_end_8b} :catch_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8a .. :try_end_8b} :catch_1f

    :goto_8b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/SecurityException;

    if-nez v1, :cond_b1

    iget-object v0, v0, Lm960;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x40

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unable to update local snapshot for "

    const-string v3, ", may result in stale flags."

    invoke-static {v2, v1, v0, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlagStore"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b1
    return-void
.end method
