.class public final Lxd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public c:I

.field public synthetic d:Ljc2;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Lxd10;->d:Ljc2;

    if-nez p2, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljc2;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-byte p0, p1, Ljc2;->s:B

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_28

    const/4 p2, 0x3

    if-ne p0, p2, :cond_15

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljc2;->A:Z

    const/4 p0, 0x5

    goto :goto_16

    :cond_15
    const/4 p0, 0x4

    :goto_16
    iget-object p2, p1, Ljc2;->k:Lepy;

    iget-object p1, p1, Ljc2;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 v0, 0x10

    invoke-virtual {p2, p0, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_28
    move-exception p0

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p0

    :cond_2b
    iget-object v0, p1, Ljc2;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    instance-of v2, v1, Ly3x;

    if-eqz v2, :cond_3f

    check-cast v1, Ly3x;

    goto :goto_46

    :catchall_3d
    move-exception p0

    goto :goto_5e

    :cond_3f
    new-instance v1, Ly3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Ly3x;->c:Landroid/os/IBinder;

    :goto_46
    iput-object v1, p1, Ljc2;->n:Ly3x;

    monitor-exit v0
    :try_end_49
    .catchall {:try_start_2e .. :try_end_49} :catchall_3d

    iget p0, p0, Lxd10;->c:I

    new-instance p2, Li330;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, p0}, Li330;-><init>(Ljc2;ILandroid/os/Bundle;I)V

    iget-object p1, p1, Ljc2;->k:Lepy;

    const/4 v0, 0x7

    const/4 v1, -0x1

    invoke-virtual {p1, v0, p0, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_5e
    :try_start_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_3d

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    iget-object p1, p0, Lxd10;->d:Ljc2;

    iget-object v0, p1, Ljc2;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_6
    iput-object v1, p1, Ljc2;->n:Ly3x;

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_19

    iget-object p1, p0, Lxd10;->d:Ljc2;

    iget p0, p0, Lxd10;->c:I

    iget-object p1, p1, Ljc2;->k:Lepy;

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_19
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p0
.end method
