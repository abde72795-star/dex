.class public final Las50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Lz800;

.field public synthetic e:Luy50;


# virtual methods
.method public final run()V
    .registers 10

    const-string v0, "Failed to get app instance id"

    iget-object v1, p0, Las50;->d:Lz800;

    iget-object v2, p0, Las50;->e:Luy50;

    iget-object v3, v2, Ld750;->a:Lpq40;

    const/4 v4, 0x0

    :try_start_9
    iget-object v5, v3, Lpq40;->e:Ld340;

    iget-object v6, v3, Lpq40;->f:Lxo30;

    invoke-static {v5}, Lpq40;->j(Ld750;)V

    invoke-virtual {v5}, Ld340;->m()Lk850;

    move-result-object v7

    sget-object v8, Lf850;->e:Lf850;

    invoke-virtual {v7, v8}, Lk850;->i(Lf850;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object p0, v6, Lxo30;->k:Lkn30;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {p0, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object p0, v3, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lpq40;->j(Ld750;)V

    iget-object p0, v5, Ld340;->g:Lx140;

    invoke-virtual {p0, v4}, Lx140;->b(Ljava/lang/String;)V

    goto :goto_49

    :catchall_39
    move-exception p0

    goto :goto_7d

    :catch_3b
    move-exception p0

    goto :goto_70

    :cond_3d
    iget-object v7, v2, Luy50;->d:Lc530;

    if-nez v7, :cond_52

    invoke-static {v6}, Lpq40;->l(Lh750;)V

    iget-object p0, v6, Lxo30;->f:Lkn30;

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_49
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_49} :catch_3b
    .catchall {:try_start_9 .. :try_end_49} :catchall_39

    :goto_49
    iget-object p0, v3, Lpq40;->i:Lgb60;

    :goto_4b
    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0, v4, v1}, Lgb60;->S(Ljava/lang/String;Lz800;)V

    return-void

    :cond_52
    :try_start_52
    iget-object p0, p0, Las50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v7, p0}, Lc530;->Y0(Lcom/google/android/gms/measurement/internal/zzr;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    iget-object p0, v3, Lpq40;->m:Lbl50;

    invoke-static {p0}, Lpq40;->k(Ls330;)V

    iget-object p0, p0, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v5}, Lpq40;->j(Ld750;)V

    iget-object p0, v5, Ld340;->g:Lx140;

    invoke-virtual {p0, v4}, Lx140;->b(Ljava/lang/String;)V

    :cond_6c
    invoke-virtual {v2}, Luy50;->s()V
    :try_end_6f
    .catch Landroid/os/RemoteException; {:try_start_52 .. :try_end_6f} :catch_3b
    .catchall {:try_start_52 .. :try_end_6f} :catchall_39

    goto :goto_7a

    :goto_70
    :try_start_70
    iget-object v2, v3, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->f:Lkn30;

    invoke-virtual {v2, p0, v0}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7a
    .catchall {:try_start_70 .. :try_end_7a} :catchall_39

    :goto_7a
    iget-object p0, v3, Lpq40;->i:Lgb60;

    goto :goto_4b

    :goto_7d
    iget-object v0, v3, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0, v4, v1}, Lgb60;->S(Ljava/lang/String;Lz800;)V

    throw p0
.end method
