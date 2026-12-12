.class public final synthetic Luk50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lbl50;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Luk50;->c:Lbl50;

    iget-object v0, v0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object v0

    sget-object v1, Lgn50;->g:Lgn50;

    filled-new-array {v1}, [Lgn50;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzoo;->c([Lgn50;)Lcom/google/android/gms/measurement/internal/zzoo;

    move-result-object v1

    iget-object p0, p0, Luk50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    new-instance v3, Lfy50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lfy50;->c:Luy50;

    iput-object p0, v3, Lfy50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v3, Lfy50;->e:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object v1, v3, Lfy50;->f:Lcom/google/android/gms/measurement/internal/zzoo;

    invoke-virtual {v0, v3}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method
