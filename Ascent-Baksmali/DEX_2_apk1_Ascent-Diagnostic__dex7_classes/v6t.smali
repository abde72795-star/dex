.class public final Lv6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsTokenListener;


# instance fields
.field public a:Lx8o;


# virtual methods
.method public final onUnityAdsTokenReady(Ljava/lang/String;)V
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lv6t;->a:Lx8o;

    if-eqz v0, :cond_28

    const-string v3, "Unity Ads returned a null or empty bidding token."

    const-string v4, "com.google.ads.mediation.unity"

    check-cast p0, Lwlz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_11
    iget-object p0, p0, Lwlz;->a:Lilz;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v6, 0x0

    const/16 v2, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    invoke-interface {p0, v1}, Lilz;->g(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1f} :catch_20

    goto :goto_27

    :catch_20
    move-exception v0

    move-object p0, v0

    const-string p1, ""

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    return-void

    :cond_28
    check-cast p0, Lwlz;

    invoke-virtual {p0, p1}, Lwlz;->a(Ljava/lang/String;)V

    return-void
.end method
