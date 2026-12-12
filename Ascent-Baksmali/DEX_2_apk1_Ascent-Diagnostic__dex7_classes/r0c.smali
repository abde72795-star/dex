.class public abstract Lr0c;
.super Lcom/inmobi/ads/listeners/InterstitialAdEventListener;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwgf;


# instance fields
.field public c:Lk0c;

.field public final d:Ldgf;

.field public final e:Li0c;

.field public f:Lxgf;


# direct methods
.method public constructor <init>(Ldgf;Li0c;Lszb;)V
    .registers 4

    invoke-direct {p0}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;-><init>()V

    iput-object p1, p0, Lr0c;->d:Ldgf;

    iput-object p2, p0, Lr0c;->e:Li0c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lygf;)V
    .registers 7

    iget-object v0, p2, Lcgf;->b:Landroid/os/Bundle;

    invoke-static {v0}, Lvzb;->d(Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v2, Lk0c;

    new-instance v3, Lcom/inmobi/ads/InMobiInterstitial;

    invoke-direct {v3, p1, v0, v1, p0}, Lcom/inmobi/ads/InMobiInterstitial;-><init>(Landroid/content/Context;JLcom/inmobi/ads/listeners/InterstitialAdEventListener;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lk0c;->a:Lcom/inmobi/ads/InMobiInterstitial;

    iput-object v2, p0, Lr0c;->c:Lk0c;

    invoke-static {}, Lvzb;->e()V

    iget-object p1, p2, Lcgf;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lvzb;->a(Landroid/os/Bundle;)V

    iget-object p1, p2, Lcgf;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lr0c;->c:Lk0c;

    new-instance v1, Lcom/inmobi/ads/WatermarkData;

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v1, p1, v2}, Lcom/inmobi/ads/WatermarkData;-><init>(Ljava/lang/String;F)V

    iget-object p1, v0, Lk0c;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {p1, v1}, Lcom/inmobi/ads/InMobiInterstitial;->setWatermarkData(Lcom/inmobi/ads/WatermarkData;)V

    :cond_33
    iget-object p1, p0, Lr0c;->c:Lk0c;

    invoke-virtual {p0, p1, p2}, Lr0c;->b(Lk0c;Lygf;)V

    return-void
.end method

.method public b(Lk0c;Lygf;)V
    .registers 5

    iget-object p0, p2, Lcgf;->d:Landroid/content/Context;

    iget-object v0, p2, Lcgf;->c:Landroid/os/Bundle;

    const-string v1, "c_google"

    invoke-static {p0, v1, v0}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object p0

    iget-object p0, p0, Lf0c;->a:Ljava/util/HashMap;

    iget-object v0, p1, Lk0c;->a:Lcom/inmobi/ads/InMobiInterstitial;

    invoke-virtual {v0, p0}, Lcom/inmobi/ads/InMobiInterstitial;->setExtras(Ljava/util/Map;)V

    iget-object p0, p1, Lk0c;->a:Lcom/inmobi/ads/InMobiInterstitial;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->setKeywords(Ljava/lang/String;)V

    iget-object p1, p2, Lcgf;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/ads/InMobiInterstitial;->load([B)V

    return-void
.end method

.method public final onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p0, p0, Lr0c;->f:Lxgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->e()V

    :cond_9
    return-void
.end method

.method public final onAdDismissed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .registers 2

    iget-object p0, p0, Lr0c;->f:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public final onAdDisplayFailed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .registers 4

    const/16 p1, 0x6a

    const-string v0, "InMobi rewarded ad failed to show."

    invoke-static {p1, v0}, Le0c;->a(ILjava/lang/String;)Ldk;

    move-result-object p1

    sget-object v0, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lr0c;->f:Lxgf;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, Lxgf;->a(Ldk;)V

    :cond_18
    return-void
.end method

.method public final onAdDisplayed(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    iget-object p1, p0, Lr0c;->f:Lxgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lbgf;->f()V

    iget-object p0, p0, Lr0c;->f:Lxgf;

    invoke-interface {p0}, Lxgf;->d()V

    :cond_c
    return-void
.end method

.method public final onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    return-void
.end method

.method public final onAdImpression(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p0, p0, Lr0c;->f:Lxgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->g()V

    :cond_9
    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 6

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    invoke-static {p2}, Lvzb;->c(Lcom/inmobi/ads/InMobiAdRequestStatus;)I

    move-result p1

    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ldk;

    const-string v1, "com.inmobi.sdk"

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/inmobi/InMobiMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lr0c;->d:Ldgf;

    if-eqz p0, :cond_22

    invoke-interface {p0, v0}, Ldgf;->a(Ldk;)V

    :cond_22
    return-void
.end method

.method public final onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    iget-object p1, p0, Lr0c;->d:Ldgf;

    if-eqz p1, :cond_e

    invoke-interface {p1, p0}, Ldgf;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgf;

    iput-object p1, p0, Lr0c;->f:Lxgf;

    :cond_e
    return-void
.end method

.method public final onAdWillDisplay(Lcom/inmobi/ads/InMobiInterstitial;)V
    .registers 2

    return-void
.end method

.method public final onRequestPayloadCreated([B)V
    .registers 2

    return-void
.end method

.method public final onRequestPayloadCreationFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 2

    return-void
.end method

.method public final onRewardsUnlocked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V
    .registers 3

    iget-object p1, p0, Lr0c;->f:Lxgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lxgf;->onVideoComplete()V

    iget-object p0, p0, Lr0c;->f:Lxgf;

    invoke-interface {p0}, Lxgf;->c()V

    :cond_c
    return-void
.end method

.method public final onUserLeftApplication(Lcom/inmobi/ads/InMobiInterstitial;)V
    .registers 2

    return-void
.end method

.method public final showAd(Landroid/content/Context;)V
    .registers 4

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
