.class public final Leaz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lwgx;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V
    .registers 4

    invoke-static {}, Ly800;->a()V

    iget-object v0, p0, Leaz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcz;

    if-nez v0, :cond_1d

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const/4 p1, 0x3

    const-string v0, "No available form can be built."

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;->onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_1d
    iget-object p0, p0, Leaz;->a:Lwgx;

    invoke-virtual {p0}, Lwgx;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhqx;

    iput-object v0, p0, Lhqx;->b:Lmcz;

    invoke-virtual {p0}, Lhqx;->a()Ldtx;

    move-result-object p0

    iget-object p0, p0, Ldtx;->a:Lmx00;

    invoke-virtual {p0}, Lmx00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgty;

    invoke-virtual {p0, p1, p2}, Lgty;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Leaz;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcz;

    if-nez v0, :cond_12

    const-string p0, "UserMessagingPlatform"

    const-string v0, "Failed to load and cache a form due to null consent form resources."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    iget-object v1, p0, Leaz;->a:Lwgx;

    invoke-virtual {v1}, Lwgx;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqx;

    iput-object v0, v1, Lhqx;->b:Lmcz;

    invoke-virtual {v1}, Lhqx;->a()Ldtx;

    move-result-object v0

    iget-object v0, v0, Ldtx;->a:Lmx00;

    invoke-virtual {v0}, Lmx00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgty;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgty;->l:Z

    sget-object v1, Ly800;->a:Landroid/os/Handler;

    new-instance v2, Lewy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lewy;->c:Leaz;

    iput-object v0, v2, Lewy;->d:Lgty;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
