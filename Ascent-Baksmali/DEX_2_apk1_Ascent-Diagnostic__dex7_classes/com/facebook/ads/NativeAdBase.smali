.class public abstract Lcom/facebook/ads/NativeAdBase;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/Ad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;,
        Lcom/facebook/ads/NativeAdBase$Image;,
        Lcom/facebook/ads/NativeAdBase$Rating;,
        Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;,
        Lcom/facebook/ads/NativeAdBase$NativeComponentTag;,
        Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/ads/NativeAdBase;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object p1

    iget-object p2, p2, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p1, p2}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createNativeAdBaseApi(Lcom/facebook/ads/internal/api/NativeAdBaseApi;)Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createNativeAdBaseApi(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ads/internal/api/NativeAdBaseApi;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    return-void
.end method

.method public static fromBidPayload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ads/NativeAdBase;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createNativeAdBaseFromBidPayload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ads/NativeAdBase;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildLoadAdConfig()Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;
    .registers 2

    iget-object v0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {v0, p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->buildLoadAdConfig(Lcom/facebook/ads/NativeAdBase;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->destroy()V

    return-void
.end method

.method public downloadMedia()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->downloadMedia()V

    return-void
.end method

.method public getAdBodyText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdBodyText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdCallToAction()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdCallToAction()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdChoicesIcon()Lcom/facebook/ads/NativeAdBase$Image;
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdChoicesIcon()Lcom/facebook/ads/internal/api/NativeAdImageApi;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lcom/facebook/ads/NativeAdBase$Image;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdChoicesIcon()Lcom/facebook/ads/internal/api/NativeAdImageApi;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/ads/NativeAdBase$Image;-><init>(Lcom/facebook/ads/internal/api/NativeAdImageApi;)V

    return-object v0
.end method

.method public getAdChoicesImageUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdChoicesImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdChoicesLinkUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdChoicesLinkUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdChoicesText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdChoicesText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdCoverImage()Lcom/facebook/ads/NativeAdBase$Image;
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdCoverImage()Lcom/facebook/ads/internal/api/NativeAdImageApi;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lcom/facebook/ads/NativeAdBase$Image;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdCoverImage()Lcom/facebook/ads/internal/api/NativeAdImageApi;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/ads/NativeAdBase$Image;-><init>(Lcom/facebook/ads/internal/api/NativeAdImageApi;)V

    return-object v0
.end method

.method public getAdHeadline()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdHeadline()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdIcon()Lcom/facebook/ads/NativeAdBase$Image;
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdIcon()Lcom/facebook/ads/internal/api/NativeAdImageApi;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lcom/facebook/ads/NativeAdBase$Image;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdIcon()Lcom/facebook/ads/internal/api/NativeAdImageApi;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/ads/NativeAdBase$Image;-><init>(Lcom/facebook/ads/internal/api/NativeAdImageApi;)V

    return-object v0
.end method

.method public getAdLinkDescription()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdLinkDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdSocialContext()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdSocialContext()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdStarRating()Lcom/facebook/ads/NativeAdBase$Rating;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdStarRating()Lcom/facebook/ads/internal/api/NativeAdRatingApi;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lcom/facebook/ads/NativeAdBase$Rating;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdStarRating()Lcom/facebook/ads/internal/api/NativeAdRatingApi;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/ads/NativeAdBase$Rating;-><init>(Lcom/facebook/ads/internal/api/NativeAdRatingApi;)V

    return-object v0
.end method

.method public getAdTranslation()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdTranslation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdUntrimmedBodyText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdUntrimmedBodyText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAdViewAttributes()Lcom/facebook/ads/NativeAdViewAttributes;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Lcom/facebook/ads/NativeAdViewAttributes;

    invoke-direct {p0}, Lcom/facebook/ads/NativeAdViewAttributes;-><init>()V

    return-object p0
.end method

.method public getAdvertiserName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAdvertiserName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAspectRatio()F
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getAspectRatio()F

    move-result p0

    return p0
.end method

.method public getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInternalNativeAd()Lcom/facebook/ads/internal/api/NativeAdBaseApi;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getPlacementId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPreloadedIconViewDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getPreloadedIconViewDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getPromotedTranslation()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getPromotedTranslation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSponsoredTranslation()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->getSponsoredTranslation()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasCallToAction()Z
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->hasCallToAction()Z

    move-result p0

    return p0
.end method

.method public isAdInvalidated()Z
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->isAdInvalidated()Z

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

.method public isNativeConfigEnabled()Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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

.method public loadAd(Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;)V
    .registers 2

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public onCtaBroadcast()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->onCtaBroadcast()V

    return-void
.end method

.method public setExtraHints(Lcom/facebook/ads/ExtraHints;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public unregisterView()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/NativeAdBase;->c:Lcom/facebook/ads/internal/api/NativeAdBaseApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/NativeAdBaseApi;->unregisterView()V

    return-void
.end method
