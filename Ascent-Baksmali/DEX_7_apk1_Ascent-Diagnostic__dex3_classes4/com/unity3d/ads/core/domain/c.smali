.class public final synthetic Lcom/unity3d/ads/core/domain/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/core/data/model/Listeners;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/c;->c:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/c;->e:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/c;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$showError$1;->c(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
