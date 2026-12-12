.class public final Ltdy;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public d:Lhfy;

.field public e:Lufy;

.field public volatile f:Z

.field public g:Lndy;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Ltdy;->g:Lndy;

    iget-object v1, p0, Ltdy;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbey;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Lbey;->b()V

    :try_start_10
    sget v2, Lafy;->a:I

    iget-object v2, v1, Lbey;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_15
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_10 .. :try_end_15} :catch_36
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_34
    .catchall {:try_start_10 .. :try_end_15} :catchall_32

    :try_start_15
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_5b

    :try_start_16
    iget v2, v1, Lbey;->e:I

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v2, p0, Ltdy;->d:Lhfy;

    invoke-interface {v2, v1}, Lrdy;->a(Lbey;)Lwdy;

    move-result-object v2

    iget-boolean v3, v2, Lwdy;->e:Z

    if-eqz v3, :cond_38

    invoke-virtual {v1}, Lbey;->f()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-virtual {v1}, Lbey;->a()V

    invoke-virtual {v1}, Lbey;->j()V

    goto :goto_89

    :catchall_32
    move-exception p0

    goto :goto_8d

    :catch_34
    move-exception p0

    goto :goto_5e

    :catch_36
    move-exception p0

    goto :goto_80

    :cond_38
    invoke-virtual {v1, v2}, Lbey;->g(Lwdy;)Ljey;

    move-result-object v2

    iget-object v3, v2, Ljey;->b:Lzcy;

    if-eqz v3, :cond_49

    iget-object p0, p0, Ltdy;->e:Lufy;

    invoke-virtual {v1}, Lbey;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lufy;->b(Ljava/lang/String;Lzcy;)V

    :cond_49
    iget-object p0, v1, Lbey;->f:Ljava/lang/Object;

    monitor-enter p0
    :try_end_4c
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_16 .. :try_end_4c} :catch_36
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_4c} :catch_34
    .catchall {:try_start_16 .. :try_end_4c} :catchall_32

    const/4 v3, 0x1

    :try_start_4d
    iput-boolean v3, v1, Lbey;->j:Z

    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_58

    const/4 p0, 0x0

    :try_start_51
    invoke-virtual {v0, v1, v2, p0}, Lndy;->a(Lbey;Ljey;Lcdy;)V

    invoke-virtual {v1, v2}, Lbey;->i(Ljey;)V
    :try_end_57
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_51 .. :try_end_57} :catch_36
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_57} :catch_34
    .catchall {:try_start_51 .. :try_end_57} :catchall_32

    goto :goto_89

    :catchall_58
    move-exception v2

    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_58

    :try_start_5a
    throw v2
    :try_end_5b
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_5a .. :try_end_5b} :catch_36
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5b} :catch_34
    .catchall {:try_start_5a .. :try_end_5b} :catchall_32

    :catchall_5b
    move-exception p0

    :try_start_5c
    monitor-exit v2
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw p0
    :try_end_5e
    .catch Lcom/google/android/gms/internal/ads/zzaub; {:try_start_5d .. :try_end_5e} :catch_36
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5e} :catch_34
    .catchall {:try_start_5d .. :try_end_5e} :catchall_32

    :goto_5e
    :try_start_5e
    const-string v2, "Unhandled exception %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Volley"

    invoke-static {v2, v3}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaub;

    invoke-direct {v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v1, v2}, Lndy;->b(Lbey;Lcom/google/android/gms/internal/ads/zzaub;)V

    invoke-virtual {v1}, Lbey;->j()V

    goto :goto_89

    :goto_80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0, v1, p0}, Lndy;->b(Lbey;Lcom/google/android/gms/internal/ads/zzaub;)V

    invoke-virtual {v1}, Lbey;->j()V
    :try_end_89
    .catchall {:try_start_5e .. :try_end_89} :catchall_32

    :goto_89
    invoke-virtual {v1}, Lbey;->b()V

    return-void

    :goto_8d
    invoke-virtual {v1}, Lbey;->b()V

    throw p0
.end method

.method public final run()V
    .registers 4

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ltdy;->a()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_8} :catch_9

    goto :goto_5

    :catch_9
    iget-boolean v0, p0, Ltdy;->f:Z

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_15
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Volley"

    const-string v2, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
.end method
