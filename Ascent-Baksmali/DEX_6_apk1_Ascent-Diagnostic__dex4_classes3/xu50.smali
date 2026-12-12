.class public final Lxu50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic f:Lz800;

.field public synthetic g:Luy50;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lxu50;->f:Lz800;

    iget-object v1, p0, Lxu50;->d:Ljava/lang/String;

    iget-object v2, p0, Lxu50;->c:Ljava/lang/String;

    iget-object v3, p0, Lxu50;->g:Luy50;

    iget-object v4, v3, Ld750;->a:Lpq40;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_f
    iget-object v6, v3, Luy50;->d:Lc530;

    if-nez v6, :cond_28

    iget-object p0, v4, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v3, "Failed to get conditional properties; not connected to service"

    invoke-virtual {p0, v3, v2, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_1f} :catch_38
    .catchall {:try_start_f .. :try_end_1f} :catchall_36

    iget-object p0, v4, Lpq40;->i:Lgb60;

    :goto_21
    invoke-static {p0}, Lpq40;->j(Ld750;)V

    invoke-virtual {p0, v0, v5}, Lgb60;->Y(Lz800;Ljava/util/ArrayList;)V

    return-void

    :cond_28
    :try_start_28
    iget-object p0, p0, Lxu50;->e:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v6, v2, v1, p0}, Lc530;->O2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lgb60;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Luy50;->s()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_35} :catch_38
    .catchall {:try_start_28 .. :try_end_35} :catchall_36

    goto :goto_45

    :catchall_36
    move-exception p0

    goto :goto_48

    :catch_38
    move-exception p0

    :try_start_39
    iget-object v3, v4, Lpq40;->f:Lxo30;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v3, v3, Lxo30;->f:Lkn30;

    const-string v6, "Failed to get conditional properties; remote exception"

    invoke-virtual {v3, v6, v2, v1, p0}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_39 .. :try_end_45} :catchall_36

    :goto_45
    iget-object p0, v4, Lpq40;->i:Lgb60;

    goto :goto_21

    :goto_48
    iget-object v1, v4, Lpq40;->i:Lgb60;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1, v0, v5}, Lgb60;->Y(Lz800;Ljava/util/ArrayList;)V

    throw p0
.end method
