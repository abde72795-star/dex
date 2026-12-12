.class public final Lqbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls4e;


# instance fields
.field public a:Lcom/yandex/mobile/ads/rewarded/RewardedAd;


# virtual methods
.method public final a(Landroid/app/Activity;Lhs7;Lzr7;)V
    .registers 6

    iget-object p0, p0, Lqbv;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    new-instance v0, Lpbv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpbv;-><init>(B)V

    iput-object p2, v0, Lpbv;->b:Ljava/lang/Object;

    iput-object p3, v0, Lpbv;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->setAdEventListener(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;)V

    return-void
.end method
