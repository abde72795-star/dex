.class public final synthetic Lkvm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/IUnityAdsInitializationListener;

.field public synthetic d:Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lkvm;->c:Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object v1, p0, Lkvm;->d:Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    iget-object p0, p0, Lkvm;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    return-void
.end method
