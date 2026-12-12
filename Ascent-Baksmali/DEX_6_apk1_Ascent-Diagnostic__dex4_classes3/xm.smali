.class public abstract Lxm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract getSDKVersionInfo()Lfot;
.end method

.method public abstract getVersionInfo()Lfot;
.end method

.method public abstract initialize(Landroid/content/Context;Lp9c;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp9c;",
            "Ljava/util/List<",
            "Lngf;",
            ">;)V"
        }
    .end annotation
.end method

.method public loadAppOpenAd(Ligf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ligf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ldk;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support app open ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-interface {p2, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public loadBannerAd(Llgf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadInterstitialAd(Lrgf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadNativeAd(Lugf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadNativeAdMapper(Lugf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadRewardedAd(Lygf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ldk;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support rewarded interstitial ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-interface {p2, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
