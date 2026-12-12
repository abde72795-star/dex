.class public final synthetic Ly450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx650;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic e:Landroid/os/Bundle;

.field public synthetic f:Lw730;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Ly450;->c:Lx650;

    iget-object v1, p0, Ly450;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v2, p0, Ly450;->e:Landroid/os/Bundle;

    iget-object v3, p0, Ly450;->f:Lw730;

    iget-object p0, p0, Ly450;->g:Ljava/lang/String;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    invoke-virtual {v0, v2, v1}, Lp960;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object v1

    :try_start_13
    invoke-interface {v3, v1}, Lw730;->P3(Ljava/util/List;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception v1

    invoke-virtual {v0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->f:Lkn30;

    const-string v2, "Failed to return trigger URIs for app"

    invoke-virtual {v0, v2, p0, v1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
