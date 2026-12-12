.class public final Lyads/uf4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tf4;

.field public final b:Lyads/sf4;

.field public final c:Lyads/n30;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Landroid/os/Looper;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lyads/sf4;Lyads/tf4;Lyads/lh5;ILyads/zd5;Landroid/os/Looper;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uf4;->b:Lyads/sf4;

    iput-object p2, p0, Lyads/uf4;->a:Lyads/tf4;

    iput-object p6, p0, Lyads/uf4;->f:Landroid/os/Looper;

    iput-object p5, p0, Lyads/uf4;->c:Lyads/n30;

    return-void
.end method


# virtual methods
.method public final a()Lyads/uf4;
    .registers 5

    iget-boolean v0, p0, Lyads/uf4;->g:Z

    if-nez v0, :cond_48

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/uf4;->g:Z

    iget-object v0, p0, Lyads/uf4;->b:Lyads/sf4;

    check-cast v0, Lyads/h42;

    monitor-enter v0

    :try_start_c
    iget-boolean v1, v0, Lyads/h42;->A:Z

    if-nez v1, :cond_39

    iget-object v1, v0, Lyads/h42;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_39

    :cond_19
    iget-object v1, v0, Lyads/h42;->j:Lyads/ce5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ce5;->a()Lyads/be5;

    move-result-object v2

    iget-object v1, v1, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v3, 0xe

    invoke-virtual {v1, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput-object v1, v2, Lyads/be5;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v2}, Lyads/be5;->a()V

    monitor-exit v0

    return-object p0

    :catchall_37
    move-exception p0

    goto :goto_46

    :cond_39
    :goto_39
    const-string v1, "ExoPlayerImplInternal"

    const-string v2, "Ignoring messages sent after release."

    invoke-static {v1, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lyads/uf4;->a(Z)V

    monitor-exit v0
    :try_end_45
    .catchall {:try_start_c .. :try_end_45} :catchall_37

    return-object p0

    :goto_46
    monitor-exit v0

    throw p0

    :cond_48
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized a(J)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/uf4;->g:Z

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lyads/uf4;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_49

    iget-object v0, p0, Lyads/uf4;->c:Lyads/n30;

    check-cast v0, Lyads/zd5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    :goto_1d
    iget-boolean v2, p0, Lyads/uf4;->i:Z

    if-nez v2, :cond_47

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-lez v2, :cond_3f

    iget-object v2, p0, Lyads/uf4;->c:Lyads/n30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Ljava/lang/Object;->wait(J)V

    iget-object p1, p0, Lyads/uf4;->c:Lyads/n30;

    check-cast p1, Lyads/zd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long p1, v0, p1

    goto :goto_1d

    :catchall_3d
    move-exception p1

    goto :goto_55

    :cond_3f
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string p2, "Message delivery timed out."

    invoke-direct {p1, p2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_3d

    :cond_47
    monitor-exit p0

    return-void

    :cond_49
    :try_start_49
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_49 .. :try_end_56} :catchall_3d

    throw p1
.end method

.method public final declared-synchronized a(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/uf4;->h:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lyads/uf4;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/uf4;->i:Z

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
