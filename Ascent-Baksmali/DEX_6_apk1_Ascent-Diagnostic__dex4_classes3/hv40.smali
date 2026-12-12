.class public final Lhv40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzah;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic e:Lx650;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lhv40;->e:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object v1, p0, Lhv40;->c:Lcom/google/android/gms/measurement/internal/zzah;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Lhv40;->d:Lcom/google/android/gms/measurement/internal/zzr;

    if-nez v2, :cond_17

    invoke-virtual {v0, v1, p0}, Lp960;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_17
    invoke-virtual {v0, v1, p0}, Lp960;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
