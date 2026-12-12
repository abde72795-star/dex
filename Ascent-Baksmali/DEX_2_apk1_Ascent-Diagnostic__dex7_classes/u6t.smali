.class public final Lu6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsInitializationListener;


# instance fields
.field public synthetic a:Lp9c;


# virtual methods
.method public final onInitializationComplete()V
    .registers 1

    iget-object p0, p0, Lu6t;->a:Lp9c;

    check-cast p0, Lckz;

    invoke-virtual {p0}, Lckz;->b()V

    return-void
.end method

.method public final onInitializationFailed(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unity Ads initialization failed: ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lh6t;->a(Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)Ldk;

    move-result-object p1

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    iget-object p0, p0, Lu6t;->a:Lp9c;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lckz;

    invoke-virtual {p0, p1}, Lckz;->a(Ljava/lang/String;)V

    return-void
.end method
