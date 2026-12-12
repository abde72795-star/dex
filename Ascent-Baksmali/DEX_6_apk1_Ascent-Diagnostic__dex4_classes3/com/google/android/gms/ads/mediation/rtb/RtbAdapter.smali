.class public abstract Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.super Lxm;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectSignals(Lpam;Lx8o;)V
.end method

.method public loadRtbAppOpenAd(Ligf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ligf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxm;->loadAppOpenAd(Ligf;Ldgf;)V

    return-void
.end method

.method public loadRtbBannerAd(Llgf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxm;->loadBannerAd(Llgf;Ldgf;)V

    return-void
.end method

.method public loadRtbInterstitialAd(Lrgf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxm;->loadInterstitialAd(Lrgf;Ldgf;)V

    return-void
.end method

.method public loadRtbNativeAd(Lugf;Ldgf;)V
    .registers 3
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

    invoke-virtual {p0, p1, p2}, Lxm;->loadNativeAd(Lugf;Ldgf;)V

    return-void
.end method

.method public loadRtbNativeAdMapper(Lugf;Ldgf;)V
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

    invoke-virtual {p0, p1, p2}, Lxm;->loadNativeAdMapper(Lugf;Ldgf;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public loadRtbRewardedAd(Lygf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxm;->loadRewardedAd(Lygf;Ldgf;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxm;->loadRewardedInterstitialAd(Lygf;Ldgf;)V

    return-void
.end method
