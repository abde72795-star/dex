.class public final Llq50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic f:Z

.field public synthetic g:Lz800;

.field public synthetic h:Luy50;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Llq50;->d:Ljava/lang/String;

    iget-object v1, p0, Llq50;->c:Ljava/lang/String;

    iget-object v2, p0, Llq50;->g:Lz800;

    iget-object v3, p0, Llq50;->h:Luy50;

    iget-object v4, v3, Ld750;->a:Lpq40;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :try_start_f
    iget-object v6, v3, Luy50;->d:Lc530;

    if-nez v6, :cond_2d

    iget-object p0, v4, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v3, "Failed to get user properties; not connected to service"

    invoke-virtual {p0, v3, v1, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_1f} :catch_2b
    .catchall {:try_start_f .. :try_end_1f} :catchall_28

    iget-object p0, v4, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0, v2, v5}, Lgb60;->X(Lz800;Landroid/os/Bundle;)V

    return-void

    :catchall_28
    move-exception p0

    goto/16 :goto_95

    :catch_2b
    move-exception p0

    goto :goto_80

    :cond_2d
    :try_start_2d
    iget-object v7, p0, Llq50;->e:Lcom/google/android/gms/measurement/internal/zzr;

    iget-boolean p0, p0, Llq50;->f:Z

    invoke-interface {v6, v1, v0, p0, v7}, Lc530;->I2(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-nez p0, :cond_3d

    goto :goto_6f

    :cond_3d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_41
    :goto_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/measurement/internal/zzpl;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/String;
    :try_end_4f
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_4f} :catch_2b
    .catchall {:try_start_2d .. :try_end_4f} :catchall_28

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/String;

    if-eqz v7, :cond_57

    :try_start_53
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :cond_57
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/zzpl;->f:Ljava/lang/Long;

    if-eqz v7, :cond_63

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_41

    :cond_63
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzpl;->i:Ljava/lang/Double;

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0, v8, v6, v7}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_6e
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_6e} :catch_2b
    .catchall {:try_start_53 .. :try_end_6e} :catchall_28

    goto :goto_41

    :cond_6f
    :goto_6f
    :try_start_6f
    invoke-virtual {v3}, Luy50;->s()V
    :try_end_72
    .catch Landroid/os/RemoteException; {:try_start_6f .. :try_end_72} :catch_7e
    .catchall {:try_start_6f .. :try_end_72} :catchall_7b

    iget-object p0, v4, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0, v2, v0}, Lgb60;->X(Lz800;Landroid/os/Bundle;)V

    return-void

    :catchall_7b
    move-exception p0

    move-object v5, v0

    goto :goto_95

    :catch_7e
    move-exception p0

    move-object v5, v0

    :goto_80
    :try_start_80
    iget-object v0, v4, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v3, "Failed to get user properties; remote exception"

    invoke-virtual {v0, v3, v1, p0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8c
    .catchall {:try_start_80 .. :try_end_8c} :catchall_28

    iget-object p0, v4, Lpq40;->i:Lgb60;

    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0, v2, v5}, Lgb60;->X(Lz800;Landroid/os/Bundle;)V

    return-void

    :goto_95
    iget-object v0, v4, Lpq40;->i:Lgb60;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0, v2, v5}, Lgb60;->X(Lz800;Landroid/os/Bundle;)V

    throw p0
.end method
