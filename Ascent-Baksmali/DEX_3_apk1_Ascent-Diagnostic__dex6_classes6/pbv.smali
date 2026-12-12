.class public final Lpbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpbv;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .registers 5

    iget-byte v0, p0, Lpbv;->a:B

    packed-switch v0, :pswitch_data_54

    sget-object v0, Ltbv;->a:Ltbv;

    iget-object v0, p0, Lpbv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    iget-object p0, p0, Lpbv;->c:Ljava/lang/Object;

    check-cast p0, Lgs7;

    new-instance v1, Lsbv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lsbv;-><init>(B)V

    iput-object v0, v1, Lsbv;->d:Ljava/lang/Object;

    iput-object p0, v1, Lsbv;->e:Ljava/lang/Object;

    iput-object p1, v1, Lsbv;->f:Ljava/lang/Object;

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1f
    sget-object v0, Ltbv;->a:Ltbv;

    iget-object v0, p0, Lpbv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    iget-object p0, p0, Lpbv;->c:Ljava/lang/Object;

    check-cast p0, Lp0h;

    new-instance v1, Lsbv;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lsbv;-><init>(B)V

    iput-object v0, v1, Lsbv;->d:Ljava/lang/Object;

    iput-object p0, v1, Lsbv;->e:Ljava/lang/Object;

    iput-object p1, v1, Lsbv;->f:Ljava/lang/Object;

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_39
    sget-object v0, Ltbv;->a:Ltbv;

    iget-object v0, p0, Lpbv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    iget-object p0, p0, Lpbv;->c:Ljava/lang/Object;

    check-cast p0, Ldzr;

    new-instance v1, Lsbv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lsbv;-><init>(B)V

    iput-object v0, v1, Lsbv;->d:Ljava/lang/Object;

    iput-object p0, v1, Lsbv;->e:Ljava/lang/Object;

    iput-object p1, v1, Lsbv;->f:Ljava/lang/Object;

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
