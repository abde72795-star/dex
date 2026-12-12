.class public final Lru50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic g:Luy50;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lru50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Lru50;->g:Luy50;

    iget-object v3, v2, Luy50;->d:Lc530;

    if-nez v3, :cond_2c

    iget-object v2, v2, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, Lru50;->d:Ljava/lang/String;

    iget-object v5, p0, Lru50;->e:Ljava/lang/String;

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

    goto :goto_65

    :catchall_28
    move-exception v1

    goto :goto_5f

    :catch_2a
    move-exception v2

    goto :goto_3f

    :cond_2c
    :try_start_2c
    iget-object v4, p0, Lru50;->f:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v5, p0, Lru50;->d:Ljava/lang/String;

    iget-object v6, p0, Lru50;->e:Ljava/lang/String;

    invoke-interface {v3, v5, v6, v4}, Lc530;->O2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luy50;->s()V
    :try_end_3c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_3c} :catch_2a
    .catchall {:try_start_2c .. :try_end_3c} :catchall_28

    :try_start_3c
    iget-object p0, p0, Lru50;->c:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_26

    goto :goto_5a

    :goto_3f
    :try_start_3f
    iget-object v3, p0, Lru50;->g:Luy50;

    iget-object v3, v3, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, Lru50;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lru50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_58
    .catchall {:try_start_3f .. :try_end_58} :catchall_28

    :try_start_58
    iget-object p0, p0, Lru50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :goto_5f
    iget-object p0, p0, Lru50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_65
    monitor-exit v0
    :try_end_66
    .catchall {:try_start_58 .. :try_end_66} :catchall_26

    throw p0
.end method
