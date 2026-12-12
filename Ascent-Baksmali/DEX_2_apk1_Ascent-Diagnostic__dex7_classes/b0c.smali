.class public abstract Lb0c;
.super Lcom/inmobi/ads/listeners/BannerAdEventListener;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljgf;


# instance fields
.field public final c:Ldgf;

.field public d:Lkgf;

.field public e:Ltzb;


# direct methods
.method public constructor <init>(Ldgf;Li0c;Lszb;)V
    .registers 4

    invoke-direct {p0}, Lcom/inmobi/ads/listeners/BannerAdEventListener;-><init>()V

    iput-object p1, p0, Lb0c;->c:Ldgf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lqm;Llgf;)V
    .registers 10

    invoke-static {}, Lvzb;->e()V

    iget-object v0, p3, Lcgf;->c:Landroid/os/Bundle;

    invoke-static {v0}, Lvzb;->a(Landroid/os/Bundle;)V

    iget-object v0, p3, Lcgf;->b:Landroid/os/Bundle;

    invoke-static {v0}, Lvzb;->d(Landroid/os/Bundle;)J

    move-result-wide v0

    new-instance v2, Lc0c;

    new-instance v3, Lcom/inmobi/ads/InMobiBanner;

    invoke-direct {v3, p1, v0, v1}, Lcom/inmobi/ads/InMobiBanner;-><init>(Landroid/content/Context;J)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lc0c;->a:Lcom/inmobi/ads/InMobiBanner;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/inmobi/ads/InMobiBanner;->setEnableAutoRefresh(Z)V

    sget-object v0, Lcom/inmobi/ads/InMobiBanner$AnimationType;->ANIMATION_OFF:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    invoke-virtual {v3, v0}, Lcom/inmobi/ads/InMobiBanner;->setAnimationType(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V

    invoke-virtual {v3, p0}, Lcom/inmobi/ads/InMobiBanner;->setListener(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V

    iget-object v0, p3, Lcgf;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    new-instance v1, Lcom/inmobi/ads/WatermarkData;

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v1, v0, v4}, Lcom/inmobi/ads/WatermarkData;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v3, v1}, Lcom/inmobi/ads/InMobiBanner;->setWatermarkData(Lcom/inmobi/ads/WatermarkData;)V

    :cond_39
    new-instance v0, Ltzb;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltzb;->a:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lb0c;->e:Ltzb;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, p1}, Lqm;->b(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p2, p1}, Lqm;->a(Landroid/content/Context;)I

    move-result v5

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2, p1}, Lqm;->b(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2, p1}, Lqm;->a(Landroid/content/Context;)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lb0c;->e:Ltzb;

    iget-object p1, p1, Ltzb;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2, p3}, Lb0c;->b(Lc0c;Llgf;)V

    return-void
.end method

.method public b(Lc0c;Llgf;)V
    .registers 5

    iget-object p0, p2, Lcgf;->d:Landroid/content/Context;

    iget-object v0, p2, Lcgf;->c:Landroid/os/Bundle;

    const-string v1, "c_google"

    invoke-static {p0, v1, v0}, Lg0c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lf0c;

    move-result-object p0

    iget-object p0, p0, Lf0c;->a:Ljava/util/HashMap;

    iget-object p1, p1, Lc0c;->a:Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->setKeywords(Ljava/lang/String;)V

    iget-object p0, p2, Lcgf;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/inmobi/ads/InMobiBanner;->load([B)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lb0c;->e:Ltzb;

    iget-object p0, p0, Ltzb;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    iget-object p0, p0, Lb0c;->d:Lkgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->e()V

    :cond_9
    return-void
.end method

.method public final onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 2

    iget-object p0, p0, Lb0c;->d:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public final onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 2

    iget-object p0, p0, Lb0c;->d:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public final onAdImpression(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    iget-object p0, p0, Lb0c;->d:Lkgf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lbgf;->g()V

    :cond_9
    return-void
.end method

.method public final onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .registers 6

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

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

    iget-object p0, p0, Lb0c;->c:Ldgf;

    invoke-interface {p0, v0}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .registers 3

    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    iget-object p1, p0, Lb0c;->c:Ldgf;

    invoke-interface {p1, p0}, Ldgf;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkgf;

    iput-object p1, p0, Lb0c;->d:Lkgf;

    return-void
.end method

.method public final onRewardsUnlocked(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V
    .registers 3

    return-void
.end method

.method public final onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V
    .registers 2

    iget-object p0, p0, Lb0c;->d:Lkgf;

    invoke-interface {p0}, Lkgf;->b()V

    return-void
.end method
