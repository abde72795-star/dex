.class public final Lic00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyy;
.implements Lbp00;
.implements Lbi60;
.implements Lap00;


# instance fields
.field public c:Ldc00;

.field public d:Lec00;

.field public e:Ljava/util/HashSet;

.field public f:Luiz;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lcu6;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Lhc00;

.field public k:Z

.field public l:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A1()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized C1()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lic00;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-boolean v0, p0, Lic00;->k:Z

    if-nez v0, :cond_76

    iget-object v0, p0, Lic00;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_49

    if-eqz v0, :cond_76

    :try_start_15
    iget-object v0, p0, Lic00;->j:Lhc00;

    iget-object v1, p0, Lic00;->h:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lhc00;->c:J

    iget-object v1, p0, Lic00;->d:Lec00;

    invoke-virtual {v1, v0}, Lec00;->a(Lhc00;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lic00;->e:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm200;

    iget-object v3, p0, Lic00;->g:Ljava/util/concurrent/Executor;

    new-instance v4, Lgc00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lgc00;->c:Lorg/json/JSONObject;

    iput-object v2, v4, Lgc00;->d:Lm200;

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2e

    :catchall_49
    move-exception v0

    goto :goto_85

    :catch_4b
    move-exception v0

    goto :goto_6f

    :cond_4d
    iget-object v1, p0, Lic00;->f:Luiz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ltiz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ltiz;->a:Ljava/lang/Object;

    iget-object v0, v1, Luiz;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {v0, v2, v1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v0

    const-string v2, "ActiveViewListener.callActiveViewJs"

    new-instance v3, Lkwz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lkwz;->a:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_6d} :catch_4b
    .catchall {:try_start_15 .. :try_end_6d} :catchall_49

    monitor-exit p0

    return-void

    :goto_6f
    :try_start_6f
    const-string v1, "Failed to call ActiveViewJS"

    invoke-static {v1, v0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_74
    .catchall {:try_start_6f .. :try_end_74} :catchall_49

    monitor-exit p0

    return-void

    :cond_76
    monitor-exit p0

    return-void

    :cond_78
    :try_start_78
    monitor-enter p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_49

    :try_start_79
    invoke-virtual {p0}, Lic00;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lic00;->k:Z
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_82

    :try_start_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_49

    monitor-exit p0

    return-void

    :catchall_82
    move-exception v0

    :try_start_83
    monitor-exit p0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_82

    :try_start_84
    throw v0

    :goto_85
    monitor-exit p0
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_49

    throw v0
.end method

.method public final H3()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized O(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lic00;->j:Lhc00;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lhc00;->b:Z

    invoke-virtual {p0}, Lic00;->C1()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final declared-synchronized Q(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lic00;->j:Lhc00;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lhc00;->b:Z

    invoke-virtual {p0}, Lic00;->C1()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lic00;->j:Lhc00;

    const-string v0, "u"

    iput-object v0, p1, Lhc00;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lic00;->C1()V

    invoke-virtual {p0}, Lic00;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lic00;->k:Z
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lic00;->c:Ldc00;

    iget-object p0, p0, Lic00;->e:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm200;

    iget-object v4, v0, Ldc00;->e:Lac00;

    invoke-interface {v1, v3, v4}, Lm200;->K0(Ljava/lang/String;Ladz;)V

    iget-object v3, v0, Ldc00;->f:Lcc00;

    invoke-interface {v1, v2, v3}, Lm200;->K0(Ljava/lang/String;Ladz;)V

    goto :goto_8

    :cond_23
    iget-object p0, v0, Ldc00;->b:Lriz;

    iget-object v1, v0, Ldc00;->e:Lac00;

    iget-object v4, p0, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, Lpiz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lpiz;->a:Ljava/lang/String;

    iput-object v1, v5, Lpiz;->b:Ladz;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-static {v4, v5, v1}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v3

    iput-object v3, p0, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, Ldc00;->f:Lcc00;

    new-instance v4, Lpiz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lpiz;->a:Ljava/lang/String;

    iput-object v0, v4, Lpiz;->b:Ladz;

    invoke-static {v3, v4, v1}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object v0

    iput-object v0, p0, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public final c5(I)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized h0()V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lic00;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lic00;->c:Ldc00;

    iget-object v1, v0, Ldc00;->b:Lriz;

    const-string v2, "/updateActiveView"

    iget-object v3, v0, Ldc00;->e:Lac00;

    invoke-virtual {v1}, Lriz;->a()V

    iget-object v4, v1, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, Loiz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Loiz;->a:Ljava/lang/String;

    iput-object v3, v5, Loiz;->b:Ladz;

    sget-object v2, Liwz;->h:Lhwz;

    invoke-static {v4, v5, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v3

    iput-object v3, v1, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v3, "/untrackActiveViewUnit"

    iget-object v4, v0, Ldc00;->f:Lcc00;

    invoke-virtual {v1}, Lriz;->a()V

    iget-object v5, v1, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v6, Loiz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Loiz;->a:Ljava/lang/String;

    iput-object v4, v6, Loiz;->b:Ladz;

    invoke-static {v5, v6, v2}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v2

    iput-object v2, v1, Lriz;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p0, v0, Ldc00;->d:Lic00;

    invoke-virtual {p0}, Lic00;->C1()V
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_48

    monitor-exit p0

    return-void

    :catchall_48
    move-exception v0

    goto :goto_4c

    :cond_4a
    monitor-exit p0

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_48

    throw v0
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized o0(Layy;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lic00;->j:Lhc00;

    iget-boolean v1, p1, Layy;->j:Z

    iput-boolean v1, v0, Lhc00;->a:Z

    iput-object p1, v0, Lhc00;->e:Layy;

    invoke-virtual {p0}, Lic00;->C1()V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final declared-synchronized p4()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lic00;->j:Lhc00;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhc00;->b:Z

    invoke-virtual {p0}, Lic00;->C1()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final u4()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized x4()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lic00;->j:Lhc00;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhc00;->b:Z

    invoke-virtual {p0}, Lic00;->C1()V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method
