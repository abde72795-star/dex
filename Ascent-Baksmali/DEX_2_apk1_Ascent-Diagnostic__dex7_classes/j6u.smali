.class public final Lj6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/vungle/ads/BidTokenCallback;


# instance fields
.field public synthetic a:Lx8o;


# virtual methods
.method public final onBidTokenCollected(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Liftoff Monetize bidding token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj6u;->a:Lx8o;

    check-cast p0, Lwlz;

    invoke-virtual {p0, p1}, Lwlz;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onBidTokenError(Ljava/lang/String;)V
    .registers 6

    new-instance p1, Ldk;

    const-string v0, "com.google.ads.mediation.vungle"

    const/4 v1, 0x0

    const/16 v2, 0x6c

    const-string v3, "Liftoff Monetize returned an empty bid token."

    invoke-direct {p1, v2, v3, v0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lj6u;->a:Lx8o;

    check-cast p0, Lwlz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1c
    iget-object p0, p0, Lwlz;->a:Lilz;

    invoke-virtual {p1}, Ldk;->b()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lilz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
