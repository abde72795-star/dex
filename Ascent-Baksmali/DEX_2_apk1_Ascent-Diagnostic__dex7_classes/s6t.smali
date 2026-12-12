.class public final Ls6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsInitializationListener;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lt6t;


# virtual methods
.method public final onInitializationComplete()V
    .registers 5

    iget-object v0, p0, Ls6t;->d:Lt6t;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    new-instance v2, Lcom/unity3d/ads/metadata/MetaData;

    iget-object v3, p0, Ls6t;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/unity3d/ads/metadata/MetaData;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lh6t;->d(Liml;Lcom/unity3d/ads/metadata/MetaData;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lt6t;->c:Ljava/lang/String;

    new-instance v2, Lcom/unity3d/ads/UnityAdsLoadOptions;

    invoke-direct {v2}, Lcom/unity3d/ads/UnityAdsLoadOptions;-><init>()V

    invoke-virtual {v2, v1}, Lcom/unity3d/ads/UnityAdsBaseOptions;->setObjectId(Ljava/lang/String;)V

    iget-object p0, p0, Ls6t;->c:Ljava/lang/String;

    if-eqz p0, :cond_29

    invoke-virtual {v2, p0}, Lcom/unity3d/ads/UnityAdsLoadOptions;->setAdMarkup(Ljava/lang/String;)V

    :cond_29
    iget-object p0, v0, Lt6t;->g:Ljava/lang/String;

    invoke-static {p0, v2, v0}, Lcom/unity3d/ads/UnityAds;->load(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Lcom/unity3d/ads/IUnityAdsLoadListener;)V

    return-void
.end method

.method public final onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ls6t;->a:Ljava/lang/String;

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

    iget-object p0, p0, Ls6t;->d:Lt6t;

    iget-object p0, p0, Lt6t;->d:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
