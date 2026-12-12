.class public Lcom/facebook/ads/RewardedInterstitialAd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/FullScreenAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialLoadAdConfig;,
        Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialShowAdConfig;,
        Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdLoadConfigBuilder;,
        Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdShowConfigBuilder;
    }
.end annotation


# static fields
.field public static final UNSET_VIDEO_DURATION:I = -0x1


# instance fields
.field public final c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createRewardedInterstitialAd(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/RewardedInterstitialAd;)Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildLoadAdConfig()Lcom/facebook/ads/Ad$LoadConfigBuilder;
    .registers 1

    invoke-virtual {p0}, Lcom/facebook/ads/RewardedInterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdLoadConfigBuilder;

    move-result-object p0

    return-object p0
.end method

.method public buildLoadAdConfig()Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdLoadConfigBuilder;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->buildLoadAdConfig()Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdLoadConfigBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildShowAdConfig()Lcom/facebook/ads/FullScreenAd$ShowConfigBuilder;
    .registers 1

    invoke-virtual {p0}, Lcom/facebook/ads/RewardedInterstitialAd;->buildShowAdConfig()Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdShowConfigBuilder;

    move-result-object p0

    return-object p0
.end method

.method public buildShowAdConfig()Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdShowConfigBuilder;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->buildShowAdConfig()Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialAdShowConfigBuilder;

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->destroy()V

    return-void
.end method

.method public getPlacementId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->getPlacementId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDuration()I
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->getVideoDuration()I

    move-result p0

    return p0
.end method

.method public isAdInvalidated()Z
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/Ad;->isAdInvalidated()Z

    move-result p0

    return p0
.end method

.method public isAdLoaded()Z
    .registers 1

    nop

    nop

    nop

    nop

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public loadAd()V
    .registers 1

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadAd(Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialLoadAdConfig;)V
    .registers 2

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public setExtraHints(Lcom/facebook/ads/ExtraHints;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    return-void
.end method

.method public show()Z
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->show()Z

    move-result p0

    return p0
.end method

.method public show(Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialShowAdConfig;)Z
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/RewardedInterstitialAd;->c:Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/RewardedInterstitialAdApi;->show(Lcom/facebook/ads/RewardedInterstitialAd$RewardedInterstitialShowAdConfig;)Z

    move-result p0

    return p0
.end method
