.class public final Lmbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq4e;


# instance fields
.field public a:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;


# virtual methods
.method public final a(Landroid/app/Activity;Lezr;)V
    .registers 5

    iget-object p0, p0, Lmbv;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    new-instance v0, Llbv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llbv;-><init>(B)V

    iput-object p2, v0, Llbv;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method
