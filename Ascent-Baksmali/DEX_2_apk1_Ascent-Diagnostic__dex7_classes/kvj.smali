.class public final Lkvj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljvj;

.field public b:Livj;

.field public c:Lmvp;

.field public d:S

.field public e:Ljava/lang/Object;

.field public f:Landroid/os/Looper;

.field public g:Z

.field public h:Z

.field public i:Z


# virtual methods
.method public final declared-synchronized a(J)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lkvj;->g:Z

    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lkvj;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Lpb1;->d(Z)V

    iget-object v0, p0, Lkvj;->c:Lmvp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    :goto_22
    iget-boolean v2, p0, Lkvj;->i:Z

    if-nez v2, :cond_4a

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_42

    iget-object v2, p0, Lkvj;->c:Lmvp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    iget-object p1, p0, Lkvj;->c:Lmvp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long p1, v0, p1

    goto :goto_22

    :catchall_40
    move-exception p1

    goto :goto_4c

    :cond_42
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Message delivery timed out."

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4a
    .catchall {:try_start_1 .. :try_end_4a} :catchall_40

    :cond_4a
    monitor-exit p0

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_40

    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lkvj;->h:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lkvj;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkvj;->i:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public final c()V
    .registers 4

    iget-boolean v0, p0, Lkvj;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lpb1;->d(Z)V

    iput-boolean v1, p0, Lkvj;->g:Z

    iget-object v0, p0, Lkvj;->b:Livj;

    check-cast v0, Ldu8;

    monitor-enter v0

    :try_start_e
    iget-boolean v1, v0, Ldu8;->A:Z

    if-nez v1, :cond_2e

    iget-object v1, v0, Ldu8;->l:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_2e

    :cond_1f
    iget-object v1, v0, Ldu8;->j:Lwvp;

    const/16 v2, 0xe

    invoke-virtual {v1, v2, p0}, Lwvp;->a(ILjava/lang/Object;)Lvvp;

    move-result-object p0

    invoke-virtual {p0}, Lvvp;->b()V
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_2c

    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p0

    goto :goto_3b

    :cond_2e
    :goto_2e
    :try_start_2e
    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Ignoring messages sent after release."

    invoke-static {v1, v2}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lkvj;->b(Z)V
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_2c

    monitor-exit v0

    return-void

    :goto_3b
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_2c

    throw p0
.end method
