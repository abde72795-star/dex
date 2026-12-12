.class public final Lt6t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpgf;
.implements Lcom/unity3d/ads/IUnityAdsLoadListener;
.implements Lcom/unity3d/ads/IUnityAdsShowListener;


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Ldgf;

.field public final e:Lr6t;

.field public f:Lqgf;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrgf;Ldgf;Lr6t;Lk6t;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcgf;->g:Ljava/lang/String;

    iput-object p1, p0, Lt6t;->h:Ljava/lang/String;

    iput-object p2, p0, Lt6t;->d:Ldgf;

    iput-object p3, p0, Lt6t;->e:Lr6t;

    return-void
.end method


# virtual methods
.method public final a(Lrgf;)V
    .registers 6

    iget-object v0, p1, Lcgf;->d:Landroid/content/Context;

    iget-object v1, p1, Lcgf;->b:Landroid/os/Bundle;

    const-string v2, "gameId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zoneId"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lt6t;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object p1, p1, Lcgf;->a:Ljava/lang/String;

    new-instance v1, Ls6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls6t;->d:Lt6t;

    iput-object v2, v1, Ls6t;->a:Ljava/lang/String;

    iput-object v0, v1, Ls6t;->b:Landroid/content/Context;

    iput-object p1, v1, Ls6t;->c:Ljava/lang/String;

    iget-object p0, p0, Lt6t;->e:Lr6t;

    invoke-virtual {p0, v0, v2, v1}, Lr6t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void

    :cond_34
    new-instance p1, Ldk;

    const-string v0, "com.google.ads.mediation.unity"

    const/4 v1, 0x0

    const/16 v2, 0x65

    const-string v3, "Missing or invalid server parameters."

    invoke-direct {p1, v2, v3, v0, v1}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    iget-object p0, p0, Lt6t;->d:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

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

    return-void
.end method

.method public final onUnityAdsFailedToLoad(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lt6t;->g:Ljava/lang/String;

    invoke-static {p2, p3}, Lh6t;->b(Lcom/unity3d/ads/UnityAds$UnityAdsLoadError;Ljava/lang/String;)Ldk;

    move-result-object p1

    const-string p2, "UnityMediationAdapter"

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt6t;->d:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onUnityAdsShowClick(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unity Ads interstitial ad was clicked for placement ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lt6t;->f:Lqgf;

    if-nez p1, :cond_f

    return-void

    :cond_f
    invoke-interface {p1}, Lbgf;->e()V

    iget-object p0, p0, Lt6t;->f:Lqgf;

    invoke-interface {p0}, Lqgf;->b()V

    return-void
.end method

.method public final onUnityAdsShowComplete(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V
    .registers 4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unity Ads interstitial ad finished playing for placement ID: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt6t;->f:Lqgf;

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_11
    return-void
.end method

.method public final onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .registers 4

    invoke-static {p2, p3}, Lh6t;->c(Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Ldk;

    move-result-object p1

    const-string p2, "UnityMediationAdapter"

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lt6t;->f:Lqgf;

    if-eqz p0, :cond_14

    invoke-interface {p0, p1}, Lqgf;->a(Ldk;)V

    :cond_14
    return-void
.end method

.method public final onUnityAdsShowStart(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unity Ads interstitial ad started for placement ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lt6t;->f:Lqgf;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lbgf;->f()V

    iget-object p0, p0, Lt6t;->f:Lqgf;

    invoke-interface {p0}, Lbgf;->g()V

    :cond_16
    return-void
.end method

.method public final showAd(Landroid/content/Context;)V
    .registers 5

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
