.class public final Lqx50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lfc2;
.implements Lgc2;


# instance fields
.field public volatile c:Z

.field public volatile d:Lvi30;

.field public synthetic e:Luy50;


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    iget-object v0, p0, Lqx50;->e:Luy50;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->k()V

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    iget-boolean v2, v0, Lh750;->b:Z

    if-eqz v2, :cond_18

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    if-eqz v0, :cond_22

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_24
    iput-boolean v0, p0, Lqx50;->c:Z

    iput-object v1, p0, Lqx50;->d:Lvi30;

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_3f

    iget-object v0, p0, Lqx50;->e:Luy50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lmx50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmx50;->c:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p0, v1, Lmx50;->d:Lqx50;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :catchall_3f
    move-exception p1

    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p1
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 4

    iget-object p1, p0, Lqx50;->e:Luy50;

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    invoke-virtual {p1}, Lem40;->k()V

    monitor-enter p0

    :try_start_d
    iget-object p1, p0, Lqx50;->d:Lvi30;

    invoke-virtual {p1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lc530;

    iget-object v0, p0, Lqx50;->e:Luy50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lvw50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lvw50;->c:Lc530;

    iput-object p0, v1, Lvw50;->d:Lqx50;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V
    :try_end_2a
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_2a} :catch_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_2a} :catch_2d
    .catchall {:try_start_d .. :try_end_2a} :catchall_2b

    goto :goto_33

    :catchall_2b
    move-exception p1

    goto :goto_35

    :catch_2d
    const/4 p1, 0x0

    :try_start_2e
    iput-object p1, p0, Lqx50;->d:Lvi30;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqx50;->c:Z

    :goto_33
    monitor-exit p0

    return-void

    :goto_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_2b

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .registers 4

    iget-object p1, p0, Lqx50;->e:Luy50;

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object v0, p1, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->k()V

    iget-object v0, p1, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v1, "Service connection suspended"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance v0, Lax50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lax50;->c:Lqx50;

    invoke-virtual {p1, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Lqx50;->e:Luy50;

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    invoke-virtual {p1}, Lem40;->k()V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_27

    :try_start_10
    iput-boolean p1, p0, Lqx50;->c:Z

    iget-object p1, p0, Lqx50;->e:Luy50;

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->f:Lkn30;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_23
    .catchall {:try_start_10 .. :try_end_23} :catchall_24

    return-void

    :catchall_24
    move-exception p1

    goto/16 :goto_a5

    :cond_27
    const/4 v0, 0x0

    :try_start_28
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lc530;

    if-eqz v2, :cond_42

    check-cast v1, Lc530;

    :goto_40
    move-object v0, v1

    goto :goto_48

    :cond_42
    new-instance v1, Lm230;

    invoke-direct {v1, p2}, Lm230;-><init>(Landroid/os/IBinder;)V

    goto :goto_40

    :goto_48
    iget-object p2, p0, Lqx50;->e:Luy50;

    iget-object p2, p2, Ld750;->a:Lpq40;

    iget-object p2, p2, Lpq40;->f:Lxo30;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p2, p2, Lxo30;->n:Lkn30;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_7a

    :cond_59
    iget-object p2, p0, Lqx50;->e:Luy50;

    iget-object p2, p2, Ld750;->a:Lpq40;

    iget-object p2, p2, Lpq40;->f:Lxo30;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p2, p2, Lxo30;->f:Lkn30;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_69} :catch_6a
    .catchall {:try_start_28 .. :try_end_69} :catchall_24

    goto :goto_7a

    :catch_6a
    :try_start_6a
    iget-object p2, p0, Lqx50;->e:Luy50;

    iget-object p2, p2, Ld750;->a:Lpq40;

    iget-object p2, p2, Lpq40;->f:Lxo30;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    iget-object p2, p2, Lxo30;->f:Lkn30;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Lkn30;->a(Ljava/lang/String;)V

    :goto_7a
    if-nez v0, :cond_8e

    iput-boolean p1, p0, Lqx50;->c:Z
    :try_end_7e
    .catchall {:try_start_6a .. :try_end_7e} :catchall_24

    :try_start_7e
    invoke-static {}, Lre5;->b()Lre5;

    move-result-object p1

    iget-object p2, p0, Lqx50;->e:Luy50;

    iget-object v0, p2, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    iget-object p2, p2, Luy50;->c:Lqx50;

    invoke-virtual {p1, v0, p2}, Lre5;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_8d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7e .. :try_end_8d} :catch_a3
    .catchall {:try_start_7e .. :try_end_8d} :catchall_24

    goto :goto_a3

    :cond_8e
    :try_start_8e
    iget-object p1, p0, Lqx50;->e:Luy50;

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance p2, Lgv50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lgv50;->c:Lc530;

    iput-object p0, p2, Lgv50;->d:Lqx50;

    invoke-virtual {p1, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    :catch_a3
    :goto_a3
    monitor-exit p0

    return-void

    :goto_a5
    monitor-exit p0
    :try_end_a6
    .catchall {:try_start_8e .. :try_end_a6} :catchall_24

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    iget-object v0, p0, Lqx50;->e:Luy50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    invoke-virtual {v1}, Lem40;->k()V

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->m:Lkn30;

    const-string v2, "Service disconnected"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v1, Lmv50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lmv50;->c:Landroid/content/ComponentName;

    iput-object p0, v1, Lmv50;->d:Lqx50;

    invoke-virtual {v0, v1}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method
