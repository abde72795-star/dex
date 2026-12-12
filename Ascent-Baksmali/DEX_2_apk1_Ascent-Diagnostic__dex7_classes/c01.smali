.class public final Lc01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljgf;
.implements Lcom/applovin/sdk/AppLovinAdLoadListener;
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Lcom/applovin/adview/AppLovinAdViewEventListener;


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Lzz0;

.field public d:Lcom/applovin/sdk/AppLovinSdk;

.field public e:Ljava/lang/String;

.field public f:Lh01;

.field public g:Lvz0;

.field public h:Ldgf;

.field public i:Lkgf;


# virtual methods
.method public final adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p0, p0, Lc01;->i:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->e()V

    :cond_7
    return-void
.end method

.method public final adClosedFullscreen(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V
    .registers 3

    iget-object p0, p0, Lc01;->i:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public final adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    iget-object p0, p0, Lc01;->i:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public final adFailedToDisplay(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V
    .registers 4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Banner failed to display: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "c01"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 2

    return-void
.end method

.method public final adLeftApplication(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V
    .registers 3

    iget-object p0, p0, Lc01;->i:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lkgf;->b()V

    :cond_7
    return-void
.end method

.method public final adOpenedFullscreen(Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V
    .registers 3

    iget-object p0, p0, Lc01;->i:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public final adReceived(Lcom/applovin/sdk/AppLovinAd;)V
    .registers 3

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

.method public final failedToReceiveAd(I)V
    .registers 5

    invoke-static {p1}, Lcom/applovin/mediation/AppLovinUtils;->getAdError(I)Ldk;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to load banner ad with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "c01"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc01;->h:Ldgf;

    invoke-interface {p0, v0}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lc01;->c:Lzz0;

    iget-object p0, p0, Lzz0;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method
