.class public Ld99;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwgf;
.implements Lcom/facebook/ads/RewardedVideoAdExtendedListener;


# instance fields
.field public final c:Ldgf;

.field public d:Lcom/facebook/ads/RewardedVideoAd;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lxgf;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ldgf;Lzpf;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Ld99;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Ld99;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ld99;->c:Ldgf;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/ads/AdExperienceType;
    .registers 1

    sget-object p0, Lcom/facebook/ads/AdExperienceType;->AD_EXPERIENCE_TYPE_REWARDED:Lcom/facebook/ads/AdExperienceType;

    return-object p0
.end method

.method public final b(Lygf;)V
    .registers 6

    iget-object v0, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v1, p1, Lcgf;->g:Ljava/lang/String;

    iget-object v2, p1, Lcgf;->b:Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    new-instance p1, Ldk;

    const-string v0, "com.google.ads.mediation.facebook"

    const/4 v1, 0x0

    const/16 v2, 0x65

    const-string v3, "Failed to request ad. PlacementID is null or empty."

    invoke-direct {p1, v2, v3, v0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ld99;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void

    :cond_27
    invoke-static {p1}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->setMixedAudience(Lcgf;)V

    new-instance v3, Lcom/facebook/ads/RewardedVideoAd;

    invoke-direct {v3, v0, v2}, Lcom/facebook/ads/RewardedVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Ld99;->d:Lcom/facebook/ads/RewardedVideoAd;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Ld99;->d:Lcom/facebook/ads/RewardedVideoAd;

    new-instance v2, Lcom/facebook/ads/ExtraHints$Builder;

    invoke-direct {v2}, Lcom/facebook/ads/ExtraHints$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lcom/facebook/ads/ExtraHints$Builder;->mediationData(Ljava/lang/String;)Lcom/facebook/ads/ExtraHints$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/ads/ExtraHints$Builder;->build()Lcom/facebook/ads/ExtraHints;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/ads/RewardedVideoAd;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    :cond_49
    iget-object v0, p0, Ld99;->d:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->buildLoadAdConfig()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/RewardedVideoAdListener;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object v1

    iget-object p1, p1, Lcgf;->a:Ljava/lang/String;

    invoke-interface {v1, p1}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ld99;->a()Lcom/facebook/ads/AdExperienceType;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->withAdExperience(Lcom/facebook/ads/AdExperienceType;)Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/ads/RewardedVideoAd$RewardedVideoAdLoadConfigBuilder;->build()Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/facebook/ads/RewardedVideoAd;->loadAd(Lcom/facebook/ads/RewardedVideoAd$RewardedVideoLoadAdConfig;)V

    return-void
.end method

.method public final onAdClicked(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p0, p0, Ld99;->f:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->e()V

    :cond_7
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

    iget-object p2, p0, Ld99;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Ld99;->f:Lxgf;

    if-eqz p2, :cond_22

    invoke-interface {p2, p1}, Lxgf;->a(Ldk;)V

    goto :goto_22

    :cond_1b
    iget-object p2, p0, Ld99;->c:Ldgf;

    if-eqz p2, :cond_22

    invoke-interface {p2, p1}, Ldgf;->a(Ldk;)V

    :cond_22
    :goto_22
    iget-object p0, p0, Ld99;->d:Lcom/facebook/ads/RewardedVideoAd;

    invoke-virtual {p0}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    return-void
.end method

.method public final onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p0, p0, Ld99;->f:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->g()V

    :cond_7
    return-void
.end method

.method public final onRewardedVideoActivityDestroyed()V
    .registers 3

    iget-object v0, p0, Ld99;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ld99;->f:Lxgf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lbgf;->onAdClosed()V

    :cond_10
    iget-object p0, p0, Ld99;->d:Lcom/facebook/ads/RewardedVideoAd;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    :cond_17
    return-void
.end method

.method public final onRewardedVideoClosed()V
    .registers 3

    iget-object v0, p0, Ld99;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Ld99;->f:Lxgf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lbgf;->onAdClosed()V

    :cond_10
    iget-object p0, p0, Ld99;->d:Lcom/facebook/ads/RewardedVideoAd;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    :cond_17
    return-void
.end method

.method public final onRewardedVideoCompleted()V
    .registers 2

    iget-object v0, p0, Ld99;->f:Lxgf;

    invoke-interface {v0}, Lxgf;->onVideoComplete()V

    iget-object p0, p0, Ld99;->f:Lxgf;

    invoke-interface {p0}, Lxgf;->c()V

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

    return-void
.end method
