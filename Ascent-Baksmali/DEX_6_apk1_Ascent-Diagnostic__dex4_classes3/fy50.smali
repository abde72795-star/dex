.class public final synthetic Lfy50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Luy50;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic f:Lcom/google/android/gms/measurement/internal/zzoo;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lfy50;->c:Luy50;

    iget-object v1, p0, Lfy50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lfy50;->e:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object p0, p0, Lfy50;->f:Lcom/google/android/gms/measurement/internal/zzoo;

    monitor-enter v1

    :try_start_9
    iget-object v3, v0, Luy50;->d:Lc530;

    if-nez v3, :cond_21

    iget-object p0, v0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v2, "[sgtm] Failed to get upload batches; not connected to service"

    invoke-virtual {p0, v2}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_1b} :catch_1f
    .catchall {:try_start_9 .. :try_end_1b} :catchall_1d

    :try_start_1b
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception p0

    goto :goto_40

    :catch_1f
    move-exception p0

    goto :goto_2d

    :cond_21
    :try_start_21
    new-instance v4, Lbr50;

    invoke-direct {v4, v0, v1}, Lbr50;-><init>(Luy50;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v3, v2, p0, v4}, Lc530;->Y3(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lbb30;)V

    invoke-virtual {v0}, Luy50;->s()V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_2c} :catch_1f
    .catchall {:try_start_21 .. :try_end_2c} :catchall_1d

    goto :goto_3e

    :goto_2d
    :try_start_2d
    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "[sgtm] Failed to get upload batches; remote exception"

    invoke-virtual {v0, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_3e
    monitor-exit v1

    return-void

    :goto_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_2d .. :try_end_41} :catchall_1d

    throw p0
.end method
