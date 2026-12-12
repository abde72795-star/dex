.class public final Lad00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzyy;


# instance fields
.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Lcu6;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:J

.field public g:J

.field public h:Lqi20;

.field public i:Z


# virtual methods
.method public final Y(Z)V
    .registers 7

    if-eqz p1, :cond_33

    monitor-enter p0

    :try_start_3
    iget-boolean p1, p0, Lad00;->i:Z

    if-eqz p1, :cond_2f

    iget-wide v0, p0, Lad00;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2a

    iget-object p1, p0, Lad00;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lad00;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lad00;->h:Lqi20;

    iget-wide v1, p0, Lad00;->g:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lad00;->e:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2a

    :catchall_28
    move-exception p1

    goto :goto_31

    :cond_2a
    :goto_2a
    const/4 p1, 0x0

    iput-boolean p1, p0, Lad00;->i:Z
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_28

    monitor-exit p0

    return-void

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_28

    throw p1

    :cond_33
    monitor-enter p0

    :try_start_34
    iget-boolean p1, p0, Lad00;->i:Z

    if-nez p1, :cond_61

    iget-object p1, p0, Lad00;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    if-eqz p1, :cond_59

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-nez p1, :cond_59

    iget-object p1, p0, Lad00;->e:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v1, p0, Lad00;->f:J

    iget-object p1, p0, Lad00;->d:Lcu6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lad00;->g:J

    goto :goto_5d

    :catchall_57
    move-exception p1

    goto :goto_63

    :cond_59
    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lad00;->g:J

    :goto_5d
    iput-boolean v0, p0, Lad00;->i:Z
    :try_end_5f
    .catchall {:try_start_34 .. :try_end_5f} :catchall_57

    monitor-exit p0

    return-void

    :cond_61
    monitor-exit p0

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_57

    throw p1
.end method
