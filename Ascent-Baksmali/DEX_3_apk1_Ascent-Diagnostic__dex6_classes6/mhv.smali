.class public final synthetic Lmhv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lcom/monetization/ads/mediation/interstitial/c;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lmhv;->c:Lcom/monetization/ads/mediation/interstitial/c;

    check-cast p1, Lyads/np3;

    invoke-static {p0, p1}, Lcom/monetization/ads/mediation/interstitial/c;->a(Lcom/monetization/ads/mediation/interstitial/c;Lyads/np3;)Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;

    move-result-object p0

    return-object p0
.end method
