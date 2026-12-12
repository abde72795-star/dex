.class public final Lku50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Z

.field public synthetic e:Lcom/google/android/gms/measurement/internal/zzah;

.field public synthetic f:Luy50;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lku50;->f:Luy50;

    iget-object v1, v0, Luy50;->d:Lc530;

    if-nez v1, :cond_15

    iget-object p0, v0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v0, "Discarding data. Failed to send conditional user property to service"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v2, p0, Lku50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iget-boolean v3, p0, Lku50;->d:Z

    if-eqz v3, :cond_1d

    const/4 p0, 0x0

    goto :goto_1f

    :cond_1d
    iget-object p0, p0, Lku50;->e:Lcom/google/android/gms/measurement/internal/zzah;

    :goto_1f
    invoke-virtual {v0, v1, p0, v2}, Luy50;->y(Lc530;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    invoke-virtual {v0}, Luy50;->s()V

    return-void
.end method
