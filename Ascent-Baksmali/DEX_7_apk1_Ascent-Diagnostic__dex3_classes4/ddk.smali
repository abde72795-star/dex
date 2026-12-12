.class public final Lddk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic c:Ledk;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lddk;->c:Ledk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ledk;->b(Z)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lddk;->c:Ledk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ledk;->b(Z)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 9

    iget-object p0, p0, Lddk;->c:Ledk;

    iget-object p1, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iput-object p2, p0, Ledk;->e:Landroid/os/IBinder;

    const/4 p2, 0x1

    iput-boolean p2, p0, Ledk;->l:Z

    const/4 p2, 0x0

    iput p2, p0, Ledk;->i:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ledk;->j:J

    iget-object p2, p0, Ledk;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-wide v2, p0, Ledk;->k:J

    cmp-long p2, v2, v0

    if-nez p2, :cond_1f

    const-wide/16 v2, -0x1

    goto :goto_28

    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ledk;->k:J

    sub-long/2addr v2, v4

    iput-wide v0, p0, Ledk;->k:J
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_47

    :goto_28
    monitor-exit p1

    cmp-long p0, v2, v0

    if-ltz p0, :cond_46

    const-string p0, "RmRead"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "the reading process connected after "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    return-void

    :catchall_47
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    iget-object p0, p0, Lddk;->c:Ledk;

    iget-object p1, p0, Ledk;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_6
    iput-object v0, p0, Ledk;->e:Landroid/os/IBinder;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ledk;->g:Ljava/util/concurrent/CountDownLatch;
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_12

    monitor-exit p1

    return-void

    :catchall_12
    move-exception p0

    monitor-exit p1

    throw p0
.end method
