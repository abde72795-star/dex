.class public final Lvr00;
.super Lgu00;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Lcu6;

.field public f:Ltf10;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Ljava/util/concurrent/ScheduledFuture;

.field public m:Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public final declared-synchronized T0(I)V
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    if-gtz p1, :cond_23

    goto/16 :goto_97

    :cond_23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lvr00;->k:Z

    if-eqz p1, :cond_42

    iget-wide v2, p0, Lvr00;->i:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3b

    cmp-long p1, v0, v2

    if-gez p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move-wide v0, v2

    :goto_3c
    iput-wide v0, p0, Lvr00;->i:J
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_40

    monitor-exit p0

    return-void

    :catchall_40
    move-exception p1

    goto :goto_9e

    :cond_42
    :try_start_42
    iget-object p1, p0, Lvr00;->e:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, La5z;->af:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v5, v4, Lbry;->c:Ly4z;

    invoke-virtual {v5, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5b
    .catchall {:try_start_42 .. :try_end_5b} :catchall_40

    iget-wide v5, p0, Lvr00;->g:J

    if-eqz p1, :cond_8d

    cmp-long p1, v2, v5

    if-gez p1, :cond_68

    sub-long/2addr v5, v2

    cmp-long p1, v5, v0

    if-lez p1, :cond_97

    :cond_68
    :try_start_68
    invoke-virtual {p0, v0, v1}, Lvr00;->V0(J)V

    sget-object p1, La5z;->yf:Lc4z;

    iget-object v0, v4, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_97

    iget-object p1, p0, Lvr00;->f:Ltf10;

    invoke-virtual {p1}, Ltf10;->a()Lsf10;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rtnc"

    invoke-virtual {p1, v0, v1}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsf10;->e()V
    :try_end_8b
    .catchall {:try_start_68 .. :try_end_8b} :catchall_40

    monitor-exit p0

    return-void

    :cond_8d
    cmp-long p1, v2, v5

    if-gtz p1, :cond_99

    sub-long/2addr v5, v2

    cmp-long p1, v5, v0

    if-lez p1, :cond_97

    goto :goto_99

    :cond_97
    :goto_97
    monitor-exit p0

    return-void

    :cond_99
    :goto_99
    :try_start_99
    invoke-virtual {p0, v0, v1}, Lvr00;->V0(J)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_40

    monitor-exit p0

    return-void

    :goto_9e
    :try_start_9e
    monitor-exit p0
    :try_end_9f
    .catchall {:try_start_9e .. :try_end_9f} :catchall_40

    throw p1
.end method

.method public final declared-synchronized U0(I)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleShowRefreshedAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwe10;->a(Ljava/lang/String;)V

    if-gtz p1, :cond_22

    goto :goto_81

    :cond_22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lvr00;->k:Z

    if-eqz p1, :cond_41

    iget-wide v2, p0, Lvr00;->j:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_3a

    cmp-long p1, v0, v2

    if-gez p1, :cond_3a

    goto :goto_3b

    :cond_3a
    move-wide v0, v2

    :goto_3b
    iput-wide v0, p0, Lvr00;->j:J
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_3f

    monitor-exit p0

    return-void

    :catchall_3f
    move-exception p1

    goto :goto_88

    :cond_41
    :try_start_41
    iget-object p1, p0, Lvr00;->e:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, La5z;->af:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5a
    .catchall {:try_start_41 .. :try_end_5a} :catchall_3f

    iget-wide v4, p0, Lvr00;->h:J

    if-eqz p1, :cond_77

    cmp-long p1, v2, v4

    if-nez p1, :cond_67

    :try_start_62
    const-string p1, "In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs"

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    :cond_67
    iget-wide v4, p0, Lvr00;->h:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_72

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_81

    :cond_72
    invoke-virtual {p0, v0, v1}, Lvr00;->W0(J)V
    :try_end_75
    .catchall {:try_start_62 .. :try_end_75} :catchall_3f

    monitor-exit p0

    return-void

    :cond_77
    cmp-long p1, v2, v4

    if-gtz p1, :cond_83

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_81

    goto :goto_83

    :cond_81
    :goto_81
    monitor-exit p0

    return-void

    :cond_83
    :goto_83
    :try_start_83
    invoke-virtual {p0, v0, v1}, Lvr00;->W0(J)V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_3f

    monitor-exit p0

    return-void

    :goto_88
    :try_start_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_3f

    throw p1
.end method

.method public final declared-synchronized V0(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvr00;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lvr00;->l:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_38

    :cond_14
    :goto_14
    iget-object v0, p0, Lvr00;->e:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lvr00;->g:J

    iget-object v0, p0, Lvr00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ltr00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Ltr00;->c:Ljava/lang/ref/WeakReference;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lvr00;->l:Ljava/util/concurrent/ScheduledFuture;
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_12

    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_12

    throw p1
.end method

.method public final declared-synchronized W0(J)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvr00;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lvr00;->m:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_14

    :catchall_12
    move-exception p1

    goto :goto_38

    :cond_14
    :goto_14
    iget-object v0, p0, Lvr00;->e:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lvr00;->h:J

    iget-object v0, p0, Lvr00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lur00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lur00;->c:Ljava/lang/ref/WeakReference;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lvr00;->m:Ljava/util/concurrent/ScheduledFuture;
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_12

    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_12

    throw p1
.end method

.method public final declared-synchronized v()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lvr00;->k:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lvr00;->V0(J)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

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
