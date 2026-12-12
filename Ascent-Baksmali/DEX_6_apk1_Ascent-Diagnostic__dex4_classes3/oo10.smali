.class public final Loo10;
.super Lgk;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lgk;

.field public synthetic e:Ltq10;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Loo10;->d:Lgk;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lgk;->a()V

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

.method public final c(Lv3e;)V
    .registers 6

    iget-object v0, p0, Loo10;->e:Ltq10;

    iget-object v1, v0, Ltq10;->c:Lkut;

    iget-object v0, v0, Ltq10;->h:Lbhz;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    :try_start_9
    invoke-interface {v0}, Lbhz;->E()Ljf10;

    move-result-object v2
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_d} :catch_e

    goto :goto_14

    :catch_e
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_14
    :goto_14
    invoke-virtual {v1, v2}, Lkut;->a(Ljf10;)V

    iget-object v0, p0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object p0, p0, Loo10;->d:Lgk;

    if-eqz p0, :cond_24

    invoke-virtual {p0, p1}, Lgk;->c(Lv3e;)V

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1a .. :try_end_27} :catchall_22

    throw p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Loo10;->d:Lgk;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lgk;->d()V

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

.method public final j()V
    .registers 5

    iget-object v0, p0, Loo10;->e:Ltq10;

    iget-object v1, v0, Ltq10;->c:Lkut;

    iget-object v0, v0, Ltq10;->h:Lbhz;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    :try_start_9
    invoke-interface {v0}, Lbhz;->E()Ljf10;

    move-result-object v2
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_d} :catch_e

    goto :goto_14

    :catch_e
    move-exception v0

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_14
    :goto_14
    invoke-virtual {v1, v2}, Lkut;->a(Ljf10;)V

    iget-object v0, p0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object p0, p0, Loo10;->d:Lgk;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lgk;->j()V

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1a .. :try_end_27} :catchall_22

    throw p0
.end method

.method public final k()V
    .registers 2

    iget-object v0, p0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Loo10;->d:Lgk;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lgk;->k()V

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

.method public final onAdClicked()V
    .registers 2

    iget-object v0, p0, Loo10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Loo10;->d:Lgk;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lgk;->onAdClicked()V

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
