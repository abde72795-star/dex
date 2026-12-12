.class public final synthetic Loy50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Luy50;


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Loy50;->c:Luy50;

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, p0, Luy50;->d:Lc530;

    if-nez v1, :cond_15

    iget-object p0, v0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Failed to send storage consent settings to service"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    const/4 v2, 0x0

    :try_start_16
    invoke-virtual {p0, v2}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    invoke-interface {v1, v2}, Lc530;->p3(Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {p0}, Luy50;->s()V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_20} :catch_21

    return-void

    :catch_21
    move-exception p0

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v1, "Failed to send storage consent settings to the service"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
