.class public final Lor50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Luy50;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lor50;->d:Luy50;

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v0, Luy50;->d:Lc530;

    if-nez v2, :cond_15

    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Failed to reset data on the service: not connected to service"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_15
    iget-object p0, p0, Lor50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-interface {v2, p0}, Lc530;->u1(Lcom/google/android/gms/measurement/internal/zzr;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_1a} :catch_1b

    goto :goto_28

    :catch_1b
    move-exception p0

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    const-string v2, "Failed to reset data on the service: remote exception"

    invoke-virtual {v1, p0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_28
    invoke-virtual {v0}, Luy50;->s()V

    return-void
.end method
