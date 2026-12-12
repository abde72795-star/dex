.class public final synthetic Lt450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lx650;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lt450;->c:Lx650;

    iget-object p0, p0, Lt450;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    invoke-virtual {v0, p0}, Lp960;->n0(Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
