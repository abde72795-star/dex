.class public final synthetic Lsbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsbv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lsbv;->c:B

    packed-switch v0, :pswitch_data_c8

    iget-object v0, p0, Lsbv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    iget-object v1, p0, Lsbv;->e:Ljava/lang/Object;

    check-cast v1, Lgs7;

    iget-object p0, p0, Lsbv;->f:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    sget-object v2, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lqbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqbv;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    invoke-virtual {v1, v0}, Lgs7;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lsbv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    iget-object v1, p0, Lsbv;->e:Ljava/lang/Object;

    check-cast v1, Lgs7;

    iget-object p0, p0, Lsbv;->f:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/common/AdRequestError;

    sget-object v2, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lgs7;->a(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_42
    iget-object v0, p0, Lsbv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    iget-object v1, p0, Lsbv;->e:Ljava/lang/Object;

    check-cast v1, Lp0h;

    iget-object p0, p0, Lsbv;->f:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/common/AdRequestError;

    sget-object v2, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lp0h;->a(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_61
    iget-object v0, p0, Lsbv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    iget-object v1, p0, Lsbv;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/nativeads/NativeAd;

    iget-object p0, p0, Lsbv;->f:Ljava/lang/Object;

    check-cast p0, Lp0h;

    sget-object v2, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Llbv;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Llbv;-><init>(B)V

    iput-object p0, v0, Llbv;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    new-instance v0, Lobv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lobv;->a:Lcom/yandex/mobile/ads/nativeads/NativeAd;

    invoke-virtual {p0, v0}, Lp0h;->b(Lr4e;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_8a
    iget-object v0, p0, Lsbv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    iget-object v1, p0, Lsbv;->e:Ljava/lang/Object;

    check-cast v1, Ldzr;

    iget-object p0, p0, Lsbv;->f:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    sget-object v2, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lmbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmbv;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    invoke-virtual {v1, v0}, Ldzr;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_a8
    iget-object v0, p0, Lsbv;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    iget-object v1, p0, Lsbv;->e:Ljava/lang/Object;

    check-cast v1, Ldzr;

    iget-object p0, p0, Lsbv;->f:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/mobile/ads/common/AdRequestError;

    sget-object v2, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ldzr;->a(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_8a
        :pswitch_61
        :pswitch_42
        :pswitch_23
    .end packed-switch
.end method
