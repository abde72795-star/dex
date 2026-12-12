.class public abstract Li6u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpgf;
.implements Lcom/vungle/ads/InterstitialAdListener;


# instance fields
.field public final c:Ldgf;

.field public d:Lcom/vungle/ads/InterstitialAd;

.field public e:Lqgf;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldgf;Le6u;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6u;->c:Ldgf;

    return-void
.end method


# virtual methods
.method public a(Lrgf;)Ljava/lang/String;
    .registers 2

    iget-object p0, p1, Lcgf;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/vungle/ads/AdConfig;Lrgf;)V
    .registers 3

    iget-object p0, p2, Lcgf;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p1, p0}, Lcom/vungle/ads/AdConfig;->setWatermark(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final c(Lrgf;)V
    .registers 10

    iget-object v0, p1, Lcgf;->c:Landroid/os/Bundle;

    iget-object v1, p1, Lcgf;->b:Landroid/os/Bundle;

    const-string v2, "appid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Li6u;->c:Ldgf;

    const/4 v4, 0x0

    const-string v5, "com.google.ads.mediation.vungle"

    const/16 v6, 0x65

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_56

    :cond_1a
    const-string v7, "placementID"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_29

    goto :goto_42

    :cond_29
    iput-object v1, p0, Li6u;->f:Ljava/lang/String;

    iget-object v3, p1, Lcgf;->d:Landroid/content/Context;

    sget-object v4, Lg6u;->c:Lg6u;

    new-instance v5, Lh6u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lh6u;->a:Li6u;

    iput-object v0, v5, Lh6u;->b:Landroid/os/Bundle;

    iput-object p1, v5, Lh6u;->c:Lrgf;

    iput-object v3, v5, Lh6u;->d:Landroid/content/Context;

    iput-object v1, v5, Lh6u;->e:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v5}, Lg6u;->a(Ljava/lang/String;Landroid/content/Context;Lf6u;)V

    return-void

    :cond_42
    :goto_42
    new-instance p0, Ldk;

    const-string p1, "Failed to load interstitial ad from Liftoff Monetize. Missing or Invalid Placement ID."

    invoke-direct {p0, v6, p1, v5, v4}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_56
    :goto_56
    new-instance p0, Ldk;

    const-string p1, "Failed to load interstitial ad from Liftoff Monetize. Missing or invalid App ID."

    invoke-direct {p0, v6, p1, v5, v4}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v3, p0}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Li6u;->e:Lqgf;

    if-eqz p0, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->e()V

    :cond_9
    return-void
.end method

.method public final onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Li6u;->e:Lqgf;

    if-eqz p0, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_9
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

    iget-object p0, p0, Li6u;->c:Ldgf;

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

    iget-object p0, p0, Li6u;->e:Lqgf;

    if-eqz p0, :cond_16

    if-eqz p0, :cond_16

    invoke-interface {p0, p1}, Lqgf;->a(Ldk;)V

    :cond_16
    return-void
.end method

.method public final onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Li6u;->e:Lqgf;

    if-eqz p0, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->g()V

    :cond_9
    return-void
.end method

.method public final onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Li6u;->e:Lqgf;

    if-eqz p0, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lqgf;->b()V

    :cond_9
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

    iget-object p0, p0, Li6u;->e:Lqgf;

    if-eqz p0, :cond_9

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->f()V

    :cond_9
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

    nop

    nop

    return-void
.end method
