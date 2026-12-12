.class public final Lfs50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Luy50;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lfs50;->d:Luy50;

    iget-object v1, v0, Luy50;->d:Lc530;

    iget-object v2, v0, Ld750;->a:Lpq40;

    if-nez v1, :cond_15

    iget-object p0, v2, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Discarding data. Failed to send app launch"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_15
    iget-object p0, p0, Lfs50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v3, v2, Lpq40;->d:Lfvx;

    sget-object v4, Li130;->W0:Lf030;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v1, v5, p0}, Luy50;->y(Lc530;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_28

    :catch_26
    move-exception p0

    goto :goto_3e

    :cond_28
    :goto_28
    invoke-interface {v1, p0}, Lc530;->R4(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v2}, Lpq40;->m()Ljf30;

    move-result-object v3

    invoke-virtual {v3}, Ljf30;->k()V

    iget-object v3, v2, Lpq40;->d:Lfvx;

    invoke-virtual {v3, v5, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    invoke-virtual {v0, v1, v5, p0}, Luy50;->y(Lc530;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0}, Luy50;->s()V
    :try_end_3d
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_3d} :catch_26

    return-void

    :goto_3e
    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to send app launch to the service"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
