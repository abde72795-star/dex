.class public final synthetic Lghv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lyads/md2;

.field public synthetic d:Lcom/monetization/ads/mediation/interstitial/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lghv;->c:Lyads/md2;

    iget-object p0, p0, Lghv;->d:Lcom/monetization/ads/mediation/interstitial/c;

    check-cast p1, Lyads/np3;

    invoke-static {v0, p0, p1}, Lcom/monetization/ads/mediation/interstitial/c;->a(Lyads/md2;Lcom/monetization/ads/mediation/interstitial/c;Lyads/np3;)Lcom/monetization/ads/mediation/interstitial/a;

    move-result-object p0

    return-object p0
.end method
