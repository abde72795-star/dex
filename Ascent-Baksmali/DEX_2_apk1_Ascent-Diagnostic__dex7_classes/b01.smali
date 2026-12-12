.class public final Lb01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg01;


# instance fields
.field public synthetic a:Landroid/content/Context;

.field public synthetic b:Landroid/os/Bundle;

.field public synthetic c:Lcom/applovin/sdk/AppLovinAdSize;

.field public synthetic d:Lqm;

.field public synthetic e:Lc01;


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lb01;->e:Lc01;

    iget-object v1, v0, Lc01;->f:Lh01;

    iget-object v2, p0, Lb01;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh01;->b(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    iput-object v1, v0, Lc01;->d:Lcom/applovin/sdk/AppLovinSdk;

    iget-object v1, p0, Lb01;->b:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc01;->e:Ljava/lang/String;

    iget-object v1, p0, Lb01;->c:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinAdSize;->toString()Ljava/lang/String;

    iget-object v3, v0, Lc01;->g:Lvz0;

    iget-object v4, v0, Lc01;->d:Lcom/applovin/sdk/AppLovinSdk;

    iget-object p0, p0, Lb01;->d:Lqm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v2}, Lqm;->b(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0, v2}, Lqm;->a(Landroid/content/Context;)I

    move-result p0

    invoke-direct {v3, v5, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lzz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/applovin/adview/AppLovinAdView;

    invoke-direct {v5, v4, v1, v2}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;)V

    iput-object v5, v3, Lzz0;->a:Lcom/applovin/adview/AppLovinAdView;

    iput-object p0, v3, Lzz0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v0, Lc01;->c:Lzz0;

    invoke-virtual {v5, v0}, Lcom/applovin/adview/AppLovinAdView;->setAdDisplayListener(Lcom/applovin/sdk/AppLovinAdDisplayListener;)V

    iget-object p0, v0, Lc01;->c:Lzz0;

    iget-object p0, p0, Lzz0;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    iget-object p0, v0, Lc01;->c:Lzz0;

    iget-object p0, p0, Lzz0;->a:Lcom/applovin/adview/AppLovinAdView;

    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinAdView;->setAdViewEventListener(Lcom/applovin/adview/AppLovinAdViewEventListener;)V

    iget-object p0, v0, Lc01;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    iget-object v2, v0, Lc01;->d:Lcom/applovin/sdk/AppLovinSdk;

    if-nez p0, :cond_6f

    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p0

    iget-object v1, v0, Lc01;->e:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :cond_6f
    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
