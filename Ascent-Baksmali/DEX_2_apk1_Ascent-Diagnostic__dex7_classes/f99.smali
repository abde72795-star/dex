.class public final Lf99;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljgf;
.implements Lcom/facebook/ads/AdListener;


# instance fields
.field public c:Ldgf;

.field public d:Lcom/facebook/ads/AdView;

.field public e:Landroid/widget/FrameLayout;

.field public f:Lkgf;


# virtual methods
.method public final getView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lf99;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final onAdClicked(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p1, p0, Lf99;->f:Lkgf;

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lbgf;->e()V

    iget-object p1, p0, Lf99;->f:Lkgf;

    invoke-interface {p1}, Lbgf;->f()V

    iget-object p0, p0, Lf99;->f:Lkgf;

    invoke-interface {p0}, Lkgf;->b()V

    :cond_11
    return-void
.end method

.method public final onAdLoaded(Lcom/facebook/ads/Ad;)V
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

    return-void
.end method

.method public final onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .registers 4

    invoke-static {p2}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getAdError(Lcom/facebook/ads/AdError;)Ldk;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    iget-object v0, p1, Ldk;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lf99;->c:Ldgf;

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public final onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .registers 2

    iget-object p0, p0, Lf99;->f:Lkgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->g()V

    :cond_7
    return-void
.end method
