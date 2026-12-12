.class public final Lba10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrw50;


# instance fields
.field public synthetic c:Lsa10;


# virtual methods
.method public final u()V
    .registers 5

    iget-object p0, p0, Lba10;->c:Lsa10;

    iget-object p0, p0, Lsa10;->g:Lvr00;

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lvr00;->k:Z

    if-eqz v0, :cond_3d

    iget-wide v0, p0, Lvr00;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_23

    iget-object v0, p0, Lvr00;->l:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-wide v0, p0, Lvr00;->i:J

    invoke-virtual {p0, v0, v1}, Lvr00;->V0(J)V

    goto :goto_23

    :catchall_21
    move-exception v0

    goto :goto_3f

    :cond_23
    :goto_23
    iget-wide v0, p0, Lvr00;->j:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_38

    iget-object v0, p0, Lvr00;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v0, p0, Lvr00;->j:J

    invoke-virtual {p0, v0, v1}, Lvr00;->W0(J)V

    :cond_38
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvr00;->k:Z
    :try_end_3b
    .catchall {:try_start_5 .. :try_end_3b} :catchall_21

    monitor-exit p0

    return-void

    :cond_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_21

    throw v0
.end method

.method public final v()V
    .registers 9

    iget-object p0, p0, Lba10;->c:Lsa10;

    iget-object p0, p0, Lsa10;->g:Lvr00;

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lvr00;->k:Z

    if-nez v0, :cond_53

    iget-object v0, p0, Lvr00;->l:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lvr00;->l:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v4, p0, Lvr00;->g:J

    iget-object v0, p0, Lvr00;->e:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lvr00;->i:J

    goto :goto_2e

    :catchall_2a
    move-exception v0

    goto :goto_55

    :cond_2c
    iput-wide v1, p0, Lvr00;->i:J

    :goto_2e
    iget-object v0, p0, Lvr00;->m:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, p0, Lvr00;->m:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v0, p0, Lvr00;->h:J

    iget-object v2, p0, Lvr00;->e:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lvr00;->j:J

    goto :goto_4e

    :cond_4c
    iput-wide v1, p0, Lvr00;->j:J

    :goto_4e
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvr00;->k:Z
    :try_end_51
    .catchall {:try_start_5 .. :try_end_51} :catchall_2a

    monitor-exit p0

    return-void

    :cond_53
    monitor-exit p0

    return-void

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_2a

    throw v0
.end method
