.class public final Lw6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsInitializationListener;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Lcom/unity3d/services/banners/UnityBannerSize;

.field public synthetic c:Llgf;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/google/ads/mediation/unity/UnityMediationBannerAd;


# virtual methods
.method public final onInitializationComplete()V
    .registers 6

    iget-object v0, p0, Lw6t;->e:Lcom/google/ads/mediation/unity/UnityMediationBannerAd;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    new-instance v2, Lcom/unity3d/ads/metadata/MetaData;

    iget-object v3, p0, Lw6t;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lh6t;->d(Liml;Lcom/unity3d/ads/metadata/MetaData;)V

    iget-object v1, v0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->h:Lq6t;

    if-nez v1, :cond_26

    iget-object v1, v0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->c:Ljava/lang/String;

    iget-object v2, p0, Lw6t;->b:Lcom/unity3d/services/banners/UnityBannerSize;

    new-instance v4, Lcom/unity3d/services/banners/BannerView;

    invoke-direct {v4, v3, v1, v2}, Lcom/unity3d/services/banners/BannerView;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;)V

    new-instance v1, Lq6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lq6t;->a:Lcom/unity3d/services/banners/BannerView;

    iput-object v1, v0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->h:Lq6t;

    :cond_26
    iget-object v1, v1, Lq6t;->a:Lcom/unity3d/services/banners/BannerView;

    invoke-virtual {v1, v0}, Lcom/unity3d/services/banners/BannerView;->setListener(Lcom/unity3d/services/banners/BannerView$IListener;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    invoke-direct {v2}, Lcom/unity3d/ads/UnityAdsLoadOptions;-><init>()V

    invoke-virtual {v2, v1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    iget-object v1, p0, Lw6t;->c:Llgf;

    iget-object v1, v1, Lcgf;->g:Ljava/lang/String;

    const-string/jumbo v3, "watermark"

    invoke-virtual {v2, v3, v1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->set(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lw6t;->d:Ljava/lang/String;

    if-eqz p0, :cond_4c

    invoke-virtual {v2, p0}, Lcom/unity3d/ads/UnityAdsLoadOptions;->setAdMarkup(Ljava/lang/String;)V

    :cond_4c
    iget-object p0, v0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->h:Lq6t;

    iget-object p0, p0, Lq6t;->a:Lcom/unity3d/services/banners/BannerView;

    invoke-virtual {p0, v2}, Lcom/unity3d/services/banners/BannerView;->load(Lcom/unity3d/ads/UnityAdsLoadOptions;)V

    return-void
.end method

.method public final onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lw6t;->e:Lcom/google/ads/mediation/unity/UnityMediationBannerAd;

    iget-object v0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unity Ads initialization failed for game ID \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' with error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lh6t;->a(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)Ldk;

    move-result-object p1

    const-string p2, "UnityMediationAdapter"

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->f:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
