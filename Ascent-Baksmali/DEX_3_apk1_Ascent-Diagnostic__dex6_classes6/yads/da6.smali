.class public final Lyads/da6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bc0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/da6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    return-void
.end method

.method public static final a(Lyads/da6;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/da6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    if-eqz p0, :cond_9

    check-cast p0, Lpbv;

    invoke-virtual {p0, p1}, Lpbv;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/da6;Lyads/ba6;)Lkotlin/Unit;
    .registers 5

    iget-object p0, p0, Lyads/da6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;

    if-eqz p0, :cond_1f

    check-cast p0, Lpbv;

    sget-object v0, Ltbv;->a:Ltbv;

    iget-object v0, p0, Lpbv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    iget-object p0, p0, Lpbv;->c:Ljava/lang/Object;

    check-cast p0, Lgs7;

    new-instance v1, Lsbv;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lsbv;-><init>(B)V

    iput-object v0, v1, Lsbv;->d:Ljava/lang/Object;

    iput-object p0, v1, Lsbv;->e:Ljava/lang/Object;

    iput-object p1, v1, Lsbv;->f:Ljava/lang/Object;

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/gu4;)V
    .registers 5

    new-instance v0, Lyads/ba6;

    invoke-direct {v0, p1}, Lyads/ba6;-><init>(Lyads/gu4;)V

    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lnkv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnkv;-><init>(B)V

    iput-object p0, v1, Lnkv;->d:Lyads/da6;

    iput-object v0, v1, Lnkv;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 5

    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequestError;

    iget v1, p1, Lyads/w4;->a:I

    iget-object v2, p1, Lyads/w4;->c:Ljava/lang/String;

    iget-object p1, p1, Lyads/w4;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/common/AdRequestError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lnkv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnkv;-><init>(B)V

    iput-object p0, v1, Lnkv;->d:Lyads/da6;

    iput-object v0, v1, Lnkv;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
