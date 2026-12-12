.class public final Lu6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwgf;
.implements Lcom/vungle/ads/RewardedAdListener;


# instance fields
.field public final c:Ldgf;

.field public d:Lxgf;

.field public e:Lcom/vungle/ads/RewardedAd;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldgf;Le6u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6u;->c:Ldgf;

    return-void
.end method


# virtual methods
.method public final a(Lygf;)V
    .registers 11

    iget-object v0, p1, Lcgf;->c:Landroid/os/Bundle;

    iget-object v1, p1, Lcgf;->b:Landroid/os/Bundle;

    const-string/jumbo v2, "userId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appid"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lu6u;->c:Ldgf;

    const/4 v6, 0x0

    const-string v7, "com.google.ads.mediation.vungle"

    const/16 v8, 0x65

    if-eqz v4, :cond_32

    new-instance p0, Ldk;

    const-string p1, "Failed to load bidding rewarded ad from Liftoff Monetize. Missing or invalid App ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-direct {p0, v8, p1, v7, v6}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_32
    const-string v4, "placementID"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_52

    new-instance p0, Ldk;

    const-string p1, "Failed to load bidding rewarded ad from Liftoff Monetize. Missing or invalid Placement ID configured for this ad source instance in the AdMob or Ad Manager UI."

    invoke-direct {p0, v8, p1, v7, v6}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_52
    iput-object v1, p0, Lu6u;->f:Ljava/lang/String;

    iget-object v4, p1, Lcgf;->a:Ljava/lang/String;

    new-instance v5, Lcom/vungle/ads/AdConfig;

    invoke-direct {v5}, Lcom/vungle/ads/AdConfig;-><init>()V

    const-string v6, "adOrientation"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6b

    const/4 v7, 0x2

    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vungle/ads/AdConfig;->setAdOrientation(I)V

    :cond_6b
    iget-object v0, p1, Lcgf;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_76

    invoke-virtual {v5, v0}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_76
    iget-object p1, p1, Lcgf;->d:Landroid/content/Context;

    sget-object v0, Lg6u;->c:Lg6u;

    new-instance v6, Lt6u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lt6u;->f:Lu6u;

    iput-object p1, v6, Lt6u;->a:Landroid/content/Context;

    iput-object v1, v6, Lt6u;->b:Ljava/lang/String;

    iput-object v5, v6, Lt6u;->c:Lcom/vungle/ads/AdConfig;

    iput-object v2, v6, Lt6u;->d:Ljava/lang/String;

    iput-object v4, v6, Lt6u;->e:Ljava/lang/String;

    invoke-virtual {v0, v3, p1, v6}, Lg6u;->a(Ljava/lang/String;Landroid/content/Context;Lf6u;)V

    return-void
.end method

.method public final onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Lu6u;->d:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->e()V

    :cond_7
    return-void
.end method

.method public final onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Lu6u;->d:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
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

    iget-object p0, p0, Lu6u;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 4

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lu6u;->d:Lxgf;

    if-eqz p0, :cond_14

    invoke-interface {p0, p1}, Lxgf;->a(Ldk;)V

    :cond_14
    return-void
.end method

.method public final onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p1, p0, Lu6u;->d:Lxgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lxgf;->d()V

    iget-object p0, p0, Lu6u;->d:Lxgf;

    invoke-interface {p0}, Lbgf;->g()V

    :cond_c
    return-void
.end method

.method public final onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .registers 2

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

.method public final onAdRewarded(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p1, p0, Lu6u;->d:Lxgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lxgf;->onVideoComplete()V

    iget-object p0, p0, Lu6u;->d:Lxgf;

    invoke-interface {p0}, Lxgf;->c()V

    :cond_c
    return-void
.end method

.method public final onAdStart(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Lu6u;->d:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public final showAd(Landroid/content/Context;)V
    .registers 6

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

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
