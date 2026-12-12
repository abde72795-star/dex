.class public final Lnpc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic c:Lopc;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lnpc;->c:Lopc;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lopc;->h(Z)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .registers 2

    iget-object p0, p0, Lnpc;->c:Lopc;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lopc;->h(Z)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    iget-object p0, p0, Lnpc;->c:Lopc;

    iget-object p1, p0, Lopc;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iput-object p2, p0, Lopc;->f:Landroid/os/IBinder;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lopc;->p:Z

    const/4 p2, 0x0

    iput p2, p0, Lopc;->r:I

    iput p2, p0, Lopc;->s:I

    iget-object p0, p0, Lopc;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_14
    .catchall {:try_start_5 .. :try_end_14} :catchall_16

    monitor-exit p1

    return-void

    :catchall_16
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object p1, p0, Lnpc;->c:Lopc;

    iget-object v0, p1, Lopc;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_6
    iput-object v1, p1, Lopc;->f:Landroid/os/IBinder;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p1, Lopc;->h:Ljava/util/concurrent/CountDownLatch;
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_17

    monitor-exit v0

    iget-object p0, p0, Lnpc;->c:Lopc;

    invoke-virtual {p0}, Lopc;->d()V

    return-void

    :catchall_17
    move-exception p0

    monitor-exit v0

    throw p0
.end method
