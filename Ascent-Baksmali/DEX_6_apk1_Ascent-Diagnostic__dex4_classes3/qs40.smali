.class public final Lqs40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Lx650;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lqs40;->d:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object p0, p0, Lqs40;->c:Lcom/google/android/gms/measurement/internal/zzr;

    invoke-virtual {v0, p0}, Lp960;->Y(Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
