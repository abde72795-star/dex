.class public final Ly6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsShowListener;


# instance fields
.field public synthetic c:La7t;


# virtual methods
.method public final onUnityAdsShowClick(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ly6t;->c:La7t;

    iget-object p0, p0, La7t;->e:Lxgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->e()V

    :cond_9
    return-void
.end method

.method public final onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .registers 4

    iget-object p0, p0, Ly6t;->c:La7t;

    iget-object p1, p0, La7t;->e:Lxgf;

    if-nez p1, :cond_7

    return-void

    :cond_7
    sget-object v0, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;->COMPLETED:Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    if-ne p2, v0, :cond_13

    invoke-interface {p1}, Lxgf;->onVideoComplete()V

    iget-object p1, p0, La7t;->e:Lxgf;

    invoke-interface {p1}, Lxgf;->c()V

    :cond_13
    iget-object p0, p0, La7t;->e:Lxgf;

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    return-void
.end method

.method public final onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Ly6t;->c:La7t;

    iget-object p1, p0, La7t;->e:Lxgf;

    if-eqz p1, :cond_f

    invoke-static {p2, p3}, Lh6t;->c(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Ldk;

    move-result-object p1

    iget-object p0, p0, La7t;->e:Lxgf;

    invoke-interface {p0, p1}, Lxgf;->a(Ldk;)V

    :cond_f
    return-void
.end method

.method public final onUnityAdsShowStart(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ly6t;->c:La7t;

    iget-object p1, p0, La7t;->e:Lxgf;

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-interface {p1}, Lbgf;->f()V

    iget-object p1, p0, La7t;->e:Lxgf;

    invoke-interface {p1}, Lbgf;->g()V

    iget-object p0, p0, La7t;->e:Lxgf;

    invoke-interface {p0}, Lxgf;->d()V

    return-void
.end method
