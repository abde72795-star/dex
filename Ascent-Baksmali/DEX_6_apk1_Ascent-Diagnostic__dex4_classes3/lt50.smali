.class public final Llt50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzbh;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lz800;

.field public synthetic f:Luy50;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Llt50;->e:Lz800;

    iget-object v1, p0, Llt50;->f:Luy50;

    iget-object v2, v1, Ld750;->a:Lpq40;

    const/4 v3, 0x0

    :try_start_7
    iget-object v4, v1, Luy50;->d:Lc530;

    if-nez v4, :cond_20

    iget-object p0, v2, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {p0, v1}, Lkn30;->a(Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_17} :catch_2e
    .catchall {:try_start_7 .. :try_end_17} :catchall_2c

    iget-object p0, v2, Lpq40;->i:Lgb60;

    :goto_19
    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0, v0, v3}, Lgb60;->V(Lz800;[B)V

    return-void

    :cond_20
    :try_start_20
    iget-object v5, p0, Llt50;->c:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object p0, p0, Llt50;->d:Ljava/lang/String;

    invoke-interface {v4, v5, p0}, Lc530;->w0(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1}, Luy50;->s()V
    :try_end_2b
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_2b} :catch_2e
    .catchall {:try_start_20 .. :try_end_2b} :catchall_2c

    goto :goto_3b

    :catchall_2c
    move-exception p0

    goto :goto_3e

    :catch_2e
    move-exception p0

    :try_start_2f
    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v4, "Failed to send event to the service to bundle"

    invoke-virtual {v1, p0, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_2c

    :goto_3b
    iget-object p0, v2, Lpq40;->i:Lgb60;

    goto :goto_19

    :goto_3e
    iget-object v1, v2, Lpq40;->i:Lgb60;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1, v0, v3}, Lgb60;->V(Lz800;[B)V

    throw p0
.end method
