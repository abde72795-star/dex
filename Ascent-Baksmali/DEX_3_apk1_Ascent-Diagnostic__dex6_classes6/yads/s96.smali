.class public final Lyads/s96;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pb0;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s96;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;

    return-void
.end method

.method public static final a(Lyads/s96;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/s96;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;

    check-cast p0, Lpbv;

    invoke-virtual {p0, p1}, Lpbv;->a(Lcom/yandex/mobile/ads/common/AdRequestError;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/s96;Lcom/yandex/mobile/ads/nativeads/g;)Lkotlin/Unit;
    .registers 5

    iget-object p0, p0, Lyads/s96;->a:Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;

    check-cast p0, Lpbv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltbv;->a:Ltbv;

    iget-object v0, p0, Lpbv;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    iget-object p0, p0, Lpbv;->c:Ljava/lang/Object;

    check-cast p0, Lp0h;

    new-instance v1, Lsbv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lsbv;-><init>(B)V

    iput-object v0, v1, Lsbv;->d:Ljava/lang/Object;

    iput-object p1, v1, Lsbv;->e:Ljava/lang/Object;

    iput-object p0, v1, Lsbv;->f:Ljava/lang/Object;

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/oy3;)V
    .registers 5

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/g;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/nativeads/g;-><init>(Lyads/oy3;Lcom/yandex/mobile/ads/nativeads/i;I)V

    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Llcw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llcw;-><init>(B)V

    iput-object p0, v1, Llcw;->d:Lyads/s96;

    iput-object v0, v1, Llcw;->e:Ljava/lang/Object;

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

    new-instance v1, Llcw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llcw;-><init>(B)V

    iput-object p0, v1, Llcw;->d:Lyads/s96;

    iput-object v0, v1, Llcw;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
