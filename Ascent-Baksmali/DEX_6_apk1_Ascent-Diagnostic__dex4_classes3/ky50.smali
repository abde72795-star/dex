.class public final synthetic Lky50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Luy50;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzaf;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lky50;->c:Luy50;

    iget-object v1, p0, Lky50;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object p0, p0, Lky50;->e:Lcom/google/android/gms/measurement/internal/zzaf;

    iget-object v2, v0, Ld750;->a:Lpq40;

    iget-object v3, v0, Luy50;->d:Lc530;

    if-nez v3, :cond_19

    iget-object p0, v2, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_19
    :try_start_19
    invoke-interface {v3, v1, p0}, Lc530;->l2(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V

    invoke-virtual {v0}, Luy50;->s()V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->f:Lkn30;

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    const-string p0, "[sgtm] Failed to update batch upload status, rowId, exception"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p0, v2, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
