.class public final Let50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Z

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzbf;

.field public synthetic f:Landroid/os/Bundle;

.field public synthetic g:Luy50;


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Let50;->g:Luy50;

    iget-object v1, v0, Luy50;->d:Lc530;

    iget-object v2, v0, Ld750;->a:Lpq40;

    const-string v3, "Failed to send default event parameters to service"

    if-nez v1, :cond_15

    iget-object p0, v2, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    invoke-virtual {p0, v3}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v4, v2, Lpq40;->d:Lfvx;

    sget-object v5, Li130;->W0:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v4

    iget-object v5, p0, Let50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    if-eqz v4, :cond_2d

    iget-boolean v2, p0, Let50;->d:Z

    if-eqz v2, :cond_27

    goto :goto_29

    :cond_27
    iget-object v6, p0, Let50;->e:Lcom/google/android/gms/measurement/internal/zzbf;

    :goto_29
    invoke-virtual {v0, v1, v6, v5}, Luy50;->y(Lc530;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_2d
    :try_start_2d
    iget-object p0, p0, Let50;->f:Landroid/os/Bundle;

    invoke-interface {v1, p0, v5}, Lc530;->r2(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0}, Luy50;->s()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_35} :catch_36

    return-void

    :catch_36
    move-exception p0

    iget-object v0, v2, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    invoke-virtual {v0, p0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
