.class public final Lg99;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpgf;
.implements Lcom/facebook/ads/InterstitialAdExtendedListener;


# instance fields
.field public c:Ldgf;

.field public d:Lcom/facebook/ads/InterstitialAd;

.field public e:Lqgf;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final onAdClicked(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p1, p0, Lg99;->e:Lqgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lbgf;->e()V

    iget-object p0, p0, Lg99;->e:Lqgf;

    invoke-interface {p0}, Lqgf;->b()V

    :cond_c
    return-void
.end method

.method public final onAdLoaded(Lcom/facebook/ads/Ad;)V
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

.method public final onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .registers 4

    invoke-static {p2}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getAdError(Lcom/facebook/ads/AdError;)Ldk;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    iget-object v0, p1, Ldk;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lg99;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Lg99;->e:Lqgf;

    if-eqz p2, :cond_20

    invoke-interface {p2, p1}, Lqgf;->a(Ldk;)V

    goto :goto_20

    :cond_1b
    iget-object p2, p0, Lg99;->c:Ldgf;

    invoke-interface {p2, p1}, Ldgf;->a(Ldk;)V

    :cond_20
    :goto_20
    iget-object p0, p0, Lg99;->d:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {p0}, Lcom/facebook/ads/InterstitialAd;->destroy()V

    return-void
.end method

.method public final onInterstitialActivityDestroyed()V
    .registers 3

    iget-object v0, p0, Lg99;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lg99;->e:Lqgf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lbgf;->onAdClosed()V

    :cond_10
    iget-object p0, p0, Lg99;->d:Lcom/facebook/ads/InterstitialAd;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/facebook/ads/InterstitialAd;->destroy()V

    :cond_17
    return-void
.end method

.method public final onInterstitialDismissed(Lcom/facebook/ads/Ad;)V
    .registers 3

    iget-object p1, p0, Lg99;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lg99;->e:Lqgf;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lbgf;->onAdClosed()V

    :cond_10
    iget-object p0, p0, Lg99;->d:Lcom/facebook/ads/InterstitialAd;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/facebook/ads/InterstitialAd;->destroy()V

    :cond_17
    return-void
.end method

.method public final onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p0, p0, Lg99;->e:Lqgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public final onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p0, p0, Lg99;->e:Lqgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->g()V

    :cond_7
    return-void
.end method

.method public final onRewardedAdCompleted()V
    .registers 1

    return-void
.end method

.method public final onRewardedAdServerFailed()V
    .registers 1

    return-void
.end method

.method public final onRewardedAdServerSucceeded()V
    .registers 1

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

    return-void
.end method
