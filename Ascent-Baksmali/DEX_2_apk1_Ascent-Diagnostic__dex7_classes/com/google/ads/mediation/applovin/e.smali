.class public final Lcom/google/ads/mediation/applovin/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg01;


# instance fields
.field public synthetic a:Landroid/os/Bundle;

.field public synthetic b:Landroid/content/Context;

.field public synthetic c:Lo01;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lcom/google/ads/mediation/applovin/e;->c:Lo01;

    iget-object v1, p0, Lcom/google/ads/mediation/applovin/e;->a:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/applovin/mediation/AppLovinUtils;->retrieveZoneId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/ads/mediation/applovin/a;->zoneId:Ljava/lang/String;

    sget-object v2, Lo01;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/a;->zoneId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance p0, Ldk;

    const-string v1, "com.google.ads.mediation.applovin"

    const/4 v2, 0x0

    const/16 v3, 0x69

    const-string v4, " Cannot load multiple interstitial ads with the same Zone ID. Let the first ad finish loading before attempting to load another. "

    invoke-direct {p0, v3, v4, v1, v2}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v1, Lcom/google/ads/mediation/applovin/a;->TAG:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/google/ads/mediation/applovin/a;->interstitialAdLoadCallback:Ldgf;

    invoke-interface {v0, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_37
    iget-object v1, v0, Lcom/google/ads/mediation/applovin/a;->zoneId:Ljava/lang/String;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/a;->appLovinInitializer:Lh01;

    iget-object p0, p0, Lcom/google/ads/mediation/applovin/e;->b:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lh01;->b(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object p0

    iput-object p0, v0, Lo01;->c:Lcom/applovin/sdk/AppLovinSdk;

    iget-object p0, v0, Lcom/google/ads/mediation/applovin/a;->zoneId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    iget-object v1, v0, Lo01;->c:Lcom/applovin/sdk/AppLovinSdk;

    if-nez p0, :cond_5f

    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p0

    iget-object v1, v0, Lcom/google/ads/mediation/applovin/a;->zoneId:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAdForZoneId(Ljava/lang/String;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :cond_5f
    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdk;->getAdService()Lcom/applovin/sdk/AppLovinAdService;

    move-result-object p0

    sget-object v1, Lcom/applovin/sdk/AppLovinAdSize;->INTERSTITIAL:Lcom/applovin/sdk/AppLovinAdSize;

    invoke-interface {p0, v1, v0}, Lcom/applovin/sdk/AppLovinAdService;->loadNextAd(Lcom/applovin/sdk/AppLovinAdSize;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void
.end method
