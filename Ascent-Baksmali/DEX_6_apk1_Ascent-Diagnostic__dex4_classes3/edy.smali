.class public final Ledy;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public e:Lufy;

.field public volatile f:Z

.field public g:Lefy;

.field public h:Lndy;


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, Ledy;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbey;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lafy;->a:I

    invoke-virtual {v1}, Lbey;->b()V

    :try_start_11
    iget-object v2, v1, Lbey;->f:Ljava/lang/Object;

    monitor-enter v2
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_30

    :try_start_14
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_cb

    :try_start_15
    iget-object v2, p0, Ledy;->e:Lufy;

    invoke-virtual {v1}, Lbey;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lufy;->a(Ljava/lang/String;)Lzcy;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, p0, Ledy;->g:Lefy;

    invoke-virtual {v0, v1}, Lefy;->b(Lbey;)Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object p0, p0, Ledy;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_c7

    :catchall_30
    move-exception v0

    move-object p0, v0

    goto/16 :goto_cf

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lzcy;->e:J

    cmp-long v5, v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_42

    move v5, v7

    goto :goto_43

    :cond_42
    move v5, v6

    :goto_43
    if-eqz v5, :cond_56

    iput-object v0, v1, Lbey;->k:Lzcy;

    iget-object v0, p0, Ledy;->g:Lefy;

    invoke-virtual {v0, v1}, Lefy;->b(Lbey;)Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object p0, p0, Ledy;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_c7

    :cond_56
    new-instance v8, Lwdy;

    iget-object v10, v0, Lzcy;->a:[B

    iget-object v11, v0, Lzcy;->g:Ljava/util/Map;

    invoke-static {v11}, Lwdy;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v9, 0xc8

    invoke-direct/range {v8 .. v13}, Lwdy;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Lbey;->g(Lwdy;)Ljey;

    move-result-object v5

    iget-object v8, v5, Ljey;->c:Lcom/google/android/gms/internal/ads/zzaub;

    if-nez v8, :cond_6f

    move v6, v7

    :cond_6f
    const/4 v8, 0x0

    if-nez v6, :cond_9d

    invoke-virtual {v1}, Lbey;->c()Ljava/lang/String;

    move-result-object v0

    monitor-enter v2
    :try_end_77
    .catchall {:try_start_15 .. :try_end_77} :catchall_30

    :try_start_77
    invoke-virtual {v2, v0}, Lufy;->a(Ljava/lang/String;)Lzcy;

    move-result-object v3

    if-eqz v3, :cond_8a

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lzcy;->f:J

    iput-wide v4, v3, Lzcy;->e:J

    invoke-virtual {v2, v0, v3}, Lufy;->b(Ljava/lang/String;Lzcy;)V
    :try_end_86
    .catchall {:try_start_77 .. :try_end_86} :catchall_87

    goto :goto_8a

    :catchall_87
    move-exception v0

    move-object p0, v0

    goto :goto_9b

    :cond_8a
    :goto_8a
    :try_start_8a
    monitor-exit v2

    iput-object v8, v1, Lbey;->k:Lzcy;

    iget-object v0, p0, Ledy;->g:Lefy;

    invoke-virtual {v0, v1}, Lefy;->b(Lbey;)Z

    move-result v0

    if-nez v0, :cond_c7

    iget-object p0, p0, Ledy;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_9a
    .catchall {:try_start_8a .. :try_end_9a} :catchall_30

    goto :goto_c7

    :goto_9b
    :try_start_9b
    monitor-exit v2
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_87

    :try_start_9c
    throw p0

    :cond_9d
    iget-wide v9, v0, Lzcy;->f:J

    cmp-long v2, v9, v3

    if-gez v2, :cond_c2

    iput-object v0, v1, Lbey;->k:Lzcy;

    iput-boolean v7, v5, Ljey;->d:Z

    iget-object v0, p0, Ledy;->g:Lefy;

    invoke-virtual {v0, v1}, Lefy;->b(Lbey;)Z

    move-result v0
    :try_end_ad
    .catchall {:try_start_9c .. :try_end_ad} :catchall_30

    iget-object v2, p0, Ledy;->h:Lndy;

    if-nez v0, :cond_be

    :try_start_b1
    new-instance v0, Lcdy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcdy;->c:Lbey;

    iput-object p0, v0, Lcdy;->d:Ledy;

    invoke-virtual {v2, v1, v5, v0}, Lndy;->a(Lbey;Ljey;Lcdy;)V

    goto :goto_c7

    :cond_be
    invoke-virtual {v2, v1, v5, v8}, Lndy;->a(Lbey;Ljey;Lcdy;)V

    goto :goto_c7

    :cond_c2
    iget-object p0, p0, Ledy;->h:Lndy;

    invoke-virtual {p0, v1, v5, v8}, Lndy;->a(Lbey;Ljey;Lcdy;)V
    :try_end_c7
    .catchall {:try_start_b1 .. :try_end_c7} :catchall_30

    :cond_c7
    :goto_c7
    invoke-virtual {v1}, Lbey;->b()V

    return-void

    :catchall_cb
    move-exception v0

    move-object p0, v0

    :try_start_cd
    monitor-exit v2
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_cb

    :try_start_ce
    throw p0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_30

    :goto_cf
    invoke-virtual {v1}, Lbey;->b()V

    throw p0
.end method

.method public final run()V
    .registers 4

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Ledy;->e:Lufy;

    invoke-virtual {v0}, Lufy;->c()V

    :goto_a
    :try_start_a
    invoke-virtual {p0}, Ledy;->a()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_d} :catch_e

    goto :goto_a

    :catch_e
    iget-boolean v0, p0, Ledy;->f:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1a
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Volley"

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lcfy;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a
.end method
