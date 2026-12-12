.class public final Lm450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Landroid/os/Bundle;

.field public synthetic e:Lx650;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lm450;->e:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object v1, p0, Lm450;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object p0, p0, Lm450;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p0, v1}, Lp960;->d0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
