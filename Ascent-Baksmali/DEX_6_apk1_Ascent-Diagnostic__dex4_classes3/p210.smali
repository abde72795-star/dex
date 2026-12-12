.class public final Lp210;
.super Ltc10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljf10;

.field public e:Lxjz;


# virtual methods
.method public final A1()Z
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final B1()F
    .registers 1

    iget-object p0, p0, Lp210;->e:Lxjz;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lxjz;->B()F

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final D1()F
    .registers 1

    iget-object p0, p0, Lp210;->e:Lxjz;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lxjz;->V()F

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final E1()I
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final F1()F
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final G1()V
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final H1()Z
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final I1()Lqg10;
    .registers 2

    iget-object v0, p0, Lp210;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lp210;->d:Ljf10;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljf10;->I1()Lqg10;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    goto :goto_12

    :cond_f
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_d

    throw p0
.end method

.method public final I3(Lqg10;)V
    .registers 3

    iget-object v0, p0, Lp210;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lp210;->d:Ljf10;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Ljf10;->I3(Lqg10;)V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_f

    :cond_d
    :goto_d
    monitor-exit v0

    return-void

    :goto_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_b

    throw p0
.end method

.method public final P1(Z)V
    .registers 2

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final c()V
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final f()Z
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final z1()V
    .registers 1

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method
