.class public final Lx6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsLoadListener;


# instance fields
.field public synthetic c:La7t;


# virtual methods
.method public final onUnityAdsAdLoaded(Ljava/lang/String;)V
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

    nop

    nop

    return-void
.end method

.method public final onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lx6t;->c:La7t;

    iput-object p1, p0, La7t;->f:Ljava/lang/String;

    invoke-static {p2, p3}, Lh6t;->b(Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)Ldk;

    move-result-object p1

    const-string p2, "UnityMediationAdapter"

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, La7t;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method
