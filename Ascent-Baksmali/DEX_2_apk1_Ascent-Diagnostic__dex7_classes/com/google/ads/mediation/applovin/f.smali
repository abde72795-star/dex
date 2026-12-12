.class public final Lcom/google/ads/mediation/applovin/f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg01;


# instance fields
.field public synthetic a:Landroid/os/Bundle;

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lp01;


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/f;->c:Lp01;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/f;->a:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lp01;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/d;->appLovinInitializer:Lh01;

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/f;->b:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lh01;->b(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p0

    iput-object p0, v0, Lcom/google/ads/mediation/applovin/d;->appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

    sget-object p0, Lcom/google/ads/mediation/applovin/d;->TAG:Ljava/lang/String;

    sget-object v1, Lp01;->e:Ljava/util/HashMap;

    iget-object v2, v0, Lp01;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    new-instance v1, Ldk;

    const-string v2, "com.google.ads.mediation.applovin"

    const/4 v3, 0x0

    const/16 v4, 0x69

    const-string v5, "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another."

    invoke-direct {v1, v4, v5, v2, v3}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    invoke-virtual {v1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lcom/google/ads/mediation/applovin/d;->adLoadCallback:Ldgf;

    invoke-interface {p0, v1}, Ldgf;->a(Ldk;)V

    return-void

    :cond_39
    iget-object p0, v0, Lp01;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lp01;->c:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/d;->appLovinAdFactory:Lvz0;

    if-eqz p0, :cond_5b

    iget-object p0, v0, Lcom/google/ads/mediation/applovin/d;->appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->create(Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object p0

    iput-object p0, v0, Lcom/google/ads/mediation/applovin/d;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    goto :goto_68

    :cond_5b
    iget-object p0, v0, Lp01;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/ads/mediation/applovin/d;->appLovinSdk:Lcom/applovin/sdk/AppLovinSdk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->create(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdk;)Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    move-result-object p0

    iput-object p0, v0, Lcom/google/ads/mediation/applovin/d;->incentivizedInterstitial:Lcom/applovin/adview/AppLovinIncentivizedInterstitial;

    :goto_68
    invoke-virtual {p0, v0}, Lcom/applovin/adview/AppLovinIncentivizedInterstitial;->preload(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
