.class public final Lzl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lml30;
.implements Lea30;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Landroid/net/NetworkCapabilities;


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/util/HashMap;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lzl30;->e:Landroid/net/NetworkCapabilities;

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_44

    const-string v1, "ntc"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_a
    iget-object v0, p0, Lzl30;->e:Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_35

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    monitor-exit p0

    const-wide/16 v0, 0x2

    goto :goto_38

    :catchall_19
    move-exception p1

    goto :goto_42

    :cond_1b
    iget-object v0, p0, Lzl30;->e:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_28

    monitor-exit p0

    const-wide/16 v0, 0x1

    goto :goto_38

    :cond_28
    iget-object v0, p0, Lzl30;->e:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_35

    monitor-exit p0

    const-wide/16 v0, 0x0

    goto :goto_38

    :cond_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_19

    const-wide/16 v0, -0x1

    :goto_38
    const-string p0, "nt"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_19

    throw p1

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1
.end method

.method public final c(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .registers 4

    return-void
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    new-instance v0, Lyl30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyl30;->c:Lzl30;

    iget-object p0, p0, Lzl30;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lwz30;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lwz30;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
