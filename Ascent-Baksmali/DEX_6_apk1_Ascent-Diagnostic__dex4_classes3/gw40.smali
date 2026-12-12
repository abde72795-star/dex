.class public final Lgw40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzah;

.field public synthetic d:Lx650;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lgw40;->d:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object p0, p0, Lgw40;->c:Lcom/google/android/gms/measurement/internal/zzah;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpl;->zza()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp960;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, p0, v1}, Lp960;->a0(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzah;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lp960;->Q(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0, p0, v1}, Lp960;->Z(Lcom/google/android/gms/measurement/internal/zzah;Lcom/google/android/gms/measurement/internal/zzr;)V

    :cond_2e
    return-void
.end method
