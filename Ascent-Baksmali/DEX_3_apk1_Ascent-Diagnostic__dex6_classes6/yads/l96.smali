.class public final Lyads/l96;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/l96;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    return-void
.end method

.method public static final a(Lyads/l96;)Lkotlin/Unit;
    .registers 1

    iget-object p0, p0, Lyads/l96;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_9

    check-cast p0, Llbv;

    invoke-virtual {p0}, Llbv;->a()V

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/l96;Lyads/g86;)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/l96;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_19

    check-cast p0, Llbv;

    sget-object v0, Ltbv;->a:Ltbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    check-cast p0, Lezr;

    new-instance v0, Ljbv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljbv;-><init>(B)V

    iput-object p0, v0, Ljbv;->e:Lk8a;

    iput-object p1, v0, Ljbv;->d:Lcom/yandex/mobile/ads/common/AdError;

    invoke-static {v0}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/l96;Lyads/u86;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/l96;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/l96;)Lkotlin/Unit;
    .registers 10

    iget-object p0, p0, Lyads/l96;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_1e

    check-cast p0, Llbv;

    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v1, Lkbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lezr;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v4, Lk8a;

    const-string v5, "onDismissed"

    const-string v6, "onDismissed()V"

    invoke-direct/range {v1 .. v8}, Lkbv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lyads/l96;)Lkotlin/Unit;
    .registers 10

    iget-object p0, p0, Lyads/l96;->a:Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;

    if-eqz p0, :cond_1e

    check-cast p0, Llbv;

    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v1, Lkbv;

    iget-object p0, p0, Llbv;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lezr;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    const-class v4, Lk8a;

    const-string v5, "onShown"

    const-string v6, "onShown()V"

    invoke-direct/range {v1 .. v8}, Lkbv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Loyv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loyv;-><init>(B)V

    iput-object p0, v1, Loyv;->d:Lyads/l96;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/w45;)V
    .registers 5

    new-instance v0, Lyads/g86;

    iget-object p1, p1, Lyads/w45;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lyads/g86;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lnyv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnyv;-><init>(B)V

    iput-object p0, v1, Lnyv;->d:Lyads/l96;

    iput-object v0, v1, Lnyv;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/x5;)V
    .registers 5

    if-eqz p1, :cond_8

    new-instance v0, Lyads/u86;

    invoke-direct {v0, p1}, Lyads/u86;-><init>(Lyads/x5;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lnyv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnyv;-><init>(B)V

    iput-object p0, v1, Lnyv;->d:Lyads/l96;

    iput-object v0, v1, Lnyv;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .registers 4

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Loyv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Loyv;-><init>(B)V

    iput-object p0, v1, Loyv;->d:Lyads/l96;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .registers 4

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Loyv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Loyv;-><init>(B)V

    iput-object p0, v1, Loyv;->d:Lyads/l96;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
