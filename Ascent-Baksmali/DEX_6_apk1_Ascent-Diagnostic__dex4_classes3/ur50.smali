.class public final Lur50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic e:Luy50;


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Lur50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lur50;->e:Luy50;

    iget-object v2, v1, Ld750;->a:Lpq40;

    iget-object v3, v2, Lpq40;->e:Ld340;

    invoke-static {v3}, Lpq40;->j(Ld750;)V

    invoke-virtual {v3}, Ld340;->m()Lk850;

    move-result-object v3

    sget-object v4, Lf850;->e:Lf850;

    invoke-virtual {v3, v4}, Lk850;->i(Lf850;)Z

    move-result v3

    if-nez v3, :cond_49

    iget-object v3, v2, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->k:Lkn30;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v3, v4}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v1, v1, Ld750;->a:Lpq40;

    iget-object v1, v1, Lpq40;->m:Lbl50;

    invoke-static {v1}, Lpq40;->k(Ls330;)V

    iget-object v1, v1, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->g:Lx140;

    invoke-virtual {v1, v3}, Lx140;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3e} :catch_47
    .catchall {:try_start_3 .. :try_end_3e} :catchall_45

    :goto_3e
    :try_start_3e
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception p0

    goto :goto_a4

    :catchall_45
    move-exception v1

    goto :goto_9e

    :catch_47
    move-exception v1

    goto :goto_87

    :cond_49
    :try_start_49
    iget-object v3, v1, Luy50;->d:Lc530;

    if-nez v3, :cond_5a

    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    goto :goto_3e

    :cond_5a
    iget-object v4, p0, Lur50;->d:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v3, v4}, Lc530;->Y0(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_81

    iget-object v4, v1, Ld750;->a:Lpq40;

    iget-object v4, v4, Lpq40;->m:Lbl50;

    invoke-static {v4}, Lpq40;->k(Ls330;)V

    iget-object v4, v4, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v2, Lpq40;->e:Ld340;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    iget-object v2, v2, Ld340;->g:Lx140;

    invoke-virtual {v2, v3}, Lx140;->b(Ljava/lang/String;)V

    :cond_81
    invoke-virtual {v1}, Luy50;->s()V
    :try_end_84
    .catch Landroid/os/RemoteException; {:try_start_49 .. :try_end_84} :catch_47
    .catchall {:try_start_49 .. :try_end_84} :catchall_45

    :try_start_84
    iget-object p0, p0, Lur50;->c:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_86
    .catchall {:try_start_84 .. :try_end_86} :catchall_43

    goto :goto_99

    :goto_87
    :try_start_87
    iget-object v2, p0, Lur50;->e:Luy50;

    iget-object v2, v2, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_87 .. :try_end_97} :catchall_45

    :try_start_97
    iget-object p0, p0, Lur50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_99
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :goto_9e
    iget-object p0, p0, Lur50;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_a4
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_97 .. :try_end_a5} :catchall_43

    throw p0
.end method
