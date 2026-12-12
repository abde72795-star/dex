.class public final Lxh10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgh10;


# instance fields
.field public a:J

.field public b:Lih10;

.field public c:Lam20;


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lxh10;->c:Lam20;

    new-instance v1, Lvh10;

    invoke-direct {v1, p0}, Lvh10;-><init>(Lxh10;)V

    invoke-virtual {v0, p1, v1}, Lam20;->L2(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final zzb()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lxh10;->c:Lam20;

    new-instance v1, Lwh10;

    invoke-direct {v1, p0}, Lwh10;-><init>(Lxh10;)V

    invoke-virtual {v0, v1}, Lam20;->U2(Lssz;)V

    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lam20;->J3(Lolb;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    sget v0, Lwe10;->b:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
