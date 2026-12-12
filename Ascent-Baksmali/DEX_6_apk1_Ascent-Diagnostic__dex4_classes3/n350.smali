.class public final Ln350;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Lx650;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ln350;->d:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object p0, p0, Ln350;->c:Lcom/google/android/gms/measurement/internal/zzr;

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzao;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lp960;->p0(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
