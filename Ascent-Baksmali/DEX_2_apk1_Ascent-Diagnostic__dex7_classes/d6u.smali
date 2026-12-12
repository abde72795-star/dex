.class public abstract Ld6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljgf;
.implements Lcom/vungle/ads/BannerAdListener;


# instance fields
.field public final c:Ldgf;

.field public d:Lkgf;

.field public e:Lcom/vungle/ads/VungleBannerView;


# direct methods
.method public constructor <init>(Ldgf;Le6u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6u;->c:Ldgf;

    return-void
.end method


# virtual methods
.method public a(Lcom/vungle/ads/VungleBannerView;Llgf;)V
    .registers 4

    iget-object p0, p2, Lcgf;->a:Ljava/lang/String;

    iget-object p2, p2, Lcgf;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/vungle/ads/VungleBannerView;->getAdConfig()Lcom/vungle/ads/AdConfig;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p1, p0}, Lcom/vungle/ads/VungleBannerView;->load(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Llgf;)V
    .registers 9

    iget-object v0, p1, Lcgf;->b:Landroid/os/Bundle;

    const-string v1, "appid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Ld6u;->c:Ldgf;

    const/4 v4, 0x0

    const-string v5, "com.google.ads.mediation.vungle"

    const/16 v6, 0x65

    if-eqz v2, :cond_25

    new-instance p0, Ldk;

    const-string p1, "Failed to load bidding banner ad from Liftoff Monetize. Missing or invalid App ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-direct {p0, v6, p1, v5, v4}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_25
    const-string v2, "placementID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    new-instance p0, Ldk;

    const-string p1, "Failed to load bidding banner ad from Liftoff Monetize. Missing or Invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-direct {p0, v6, p1, v5, v4}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_41
    iget-object v2, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v3, p1, Llgf;->h:Lqm;

    iget v4, v3, Lqm;->a:I

    iget v3, v3, Lqm;->b:I

    invoke-static {v4, v3, v0}, Lcom/vungle/ads/VungleAdSize;->getValidAdSizeFromSize(IILjava/lang/String;)Lcom/vungle/ads/VungleAdSize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vungle/ads/VungleAdSize;->toString()Ljava/lang/String;

    sget-object v4, Lg6u;->c:Lg6u;

    new-instance v5, Lc6u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lc6u;->e:Ld6u;

    iput-object v2, v5, Lc6u;->a:Landroid/content/Context;

    iput-object v0, v5, Lc6u;->b:Ljava/lang/String;

    iput-object v3, v5, Lc6u;->c:Lcom/vungle/ads/VungleAdSize;

    iput-object p1, v5, Lc6u;->d:Llgf;

    invoke-virtual {v4, v1, v2, v5}, Lg6u;->a(Ljava/lang/String;Landroid/content/Context;Lf6u;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ld6u;->e:Lcom/vungle/ads/VungleBannerView;

    return-object p0
.end method

.method public final onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p1, p0, Ld6u;->d:Lkgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lbgf;->e()V

    iget-object p0, p0, Ld6u;->d:Lkgf;

    invoke-interface {p0}, Lbgf;->f()V

    :cond_c
    return-void
.end method

.method public final onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    return-void
.end method

.method public final onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 4

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ld6u;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 3

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p0

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Ld6u;->d:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->g()V

    :cond_7
    return-void
.end method

.method public final onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Ld6u;->d:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkgf;->b()V

    :cond_7
    return-void
.end method

.method public final onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .registers 2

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

.method public final onAdStart(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    return-void
.end method
