.class public abstract Lcom/google/ads/mediation/applovin/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwgf;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/sdk/AppLovinAdRewardListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;


# static fields
.field protected static final ERROR_MSG_AD_NOT_READY:Ljava/lang/String; = "Ad not ready to show."

.field protected static final ERROR_MSG_MULTIPLE_REWARDED_AD:Ljava/lang/String; = "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another."

.field protected static final TAG:Ljava/lang/String; = "d"


# instance fields
.field protected final adLoadCallback:Ldgf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldgf;"
        }
    .end annotation
.end field

.field protected final appLovinAdFactory:Lvz0;

.field protected final appLovinInitializer:Lh01;

.field protected appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

.field protected final appLovinSdkUtilsWrapper:Lm01;

.field protected incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

.field protected networkExtras:Landroid/os/Bundle;

.field protected rewardedAdCallback:Lxgf;


# direct methods
.method public constructor <init>(Ldgf;Lh01;Lvz0;Lm01;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/applovin/d;->adLoadCallback:Ldgf;

    iput-object p2, p0, Lcom/google/ads/mediation/applovin/d;->appLovinInitializer:Lh01;

    iput-object p3, p0, Lcom/google/ads/mediation/applovin/d;->appLovinAdFactory:Lvz0;

    iput-object p4, p0, Lcom/google/ads/mediation/applovin/d;->appLovinSdkUtilsWrapper:Lm01;

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->e()V

    :cond_7
    return-void
.end method

.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, Lbgf;->f()V

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    invoke-interface {p0}, Lbgf;->g()V

    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 3

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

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

.method public failedToReceiveAd(I)V
    .registers 4

    invoke-static {p1}, Lcom/applovin/mediation/AppLovinUtils;->getAdError(I)Ldk;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/applovin/d;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/d;->appLovinSdkUtilsWrapper:Lm01;

    new-instance v1, Lcom/google/ads/mediation/applovin/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/ads/mediation/applovin/c;->d:Lcom/google/ads/mediation/applovin/d;

    iput-object p1, v1, Lcom/google/ads/mediation/applovin/c;->c:Ldk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public userOverQuota(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/google/ads/mediation/applovin/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rewarded video validation request for ad did exceed quota with response: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public userRewardRejected(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/google/ads/mediation/applovin/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rewarded video validation request was rejected with response: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public userRewardVerified(Lcom/applovin/sdk/AppLovinAd;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/sdk/AppLovinAd;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p0, "currency"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "amount"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    double-to-int p1, p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Rewarded "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public validationRequestFailed(Lcom/applovin/sdk/AppLovinAd;I)V
    .registers 4

    sget-object p0, Lcom/google/ads/mediation/applovin/d;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rewarded video validation request for ad failed with error code: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lxgf;->d()V

    :cond_7
    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .registers 6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Rewarded video playback ended at playback percent: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "%."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    if-eqz p1, :cond_1d

    if-eqz p4, :cond_1d

    invoke-interface {p1}, Lxgf;->c()V

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/d;->rewardedAdCallback:Lxgf;

    invoke-interface {p0}, Lxgf;->onVideoComplete()V

    :cond_1d
    return-void
.end method
