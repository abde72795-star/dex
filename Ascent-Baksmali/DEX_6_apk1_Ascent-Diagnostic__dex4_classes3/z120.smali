.class public final Lz120;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmr00;


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzt;)V
    .registers 2

    iget-object p0, p0, Lz120;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_20

    :cond_9
    :try_start_9
    check-cast p0, Ly110;

    invoke-interface {p0, p1}, Ly110;->z2(Lcom/google/android/gms/ads/internal/client/zzt;)V
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_e} :catch_18
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :catch_18
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_20
    return-void
.end method
