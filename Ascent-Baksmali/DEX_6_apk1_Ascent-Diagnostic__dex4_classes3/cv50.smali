.class public final Lcv50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic g:Z

.field public synthetic h:Luy50;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lcv50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Lcv50;->h:Luy50;

    iget-object v3, v2, Luy50;->d:Lc530;

    if-nez v3, :cond_2c

    iget-object v2, v2, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    iget-object v4, p0, Lcv50;->d:Ljava/lang/String;

    iget-object v5, p0, Lcv50;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_21} :catch_2a
    .catchall {:try_start_4 .. :try_end_21} :catchall_28

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p0

    goto :goto_67

    :catchall_28
    move-exception v1

    goto :goto_61

    :catch_2a
    move-exception v2

    goto :goto_41

    :cond_2c
    :try_start_2c
    iget-object v4, p0, Lcv50;->f:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v5, p0, Lcv50;->d:Ljava/lang/String;

    iget-object v6, p0, Lcv50;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lcv50;->g:Z

    invoke-interface {v3, v5, v6, v7, v4}, Lc530;->I2(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luy50;->s()V
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_3e} :catch_2a
    .catchall {:try_start_2c .. :try_end_3e} :catchall_28

    :try_start_3e
    iget-object p0, p0, Lcv50;->c:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_40
    .catchall {:try_start_3e .. :try_end_40} :catchall_26

    goto :goto_5c

    :goto_41
    :try_start_41
    iget-object v3, p0, Lcv50;->h:Luy50;

    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v4, "(legacy) Failed to get user properties; remote exception"

    iget-object v5, p0, Lcv50;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcv50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_41 .. :try_end_5a} :catchall_28

    :try_start_5a
    iget-object p0, p0, Lcv50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5c
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :goto_61
    iget-object p0, p0, Lcv50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_67
    monitor-exit v0
    :try_end_68
    .catchall {:try_start_5a .. :try_end_68} :catchall_26

    throw p0
.end method
