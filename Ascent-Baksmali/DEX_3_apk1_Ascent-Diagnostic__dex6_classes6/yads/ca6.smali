.class public final Lyads/ca6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    return-void
.end method

.method public static final a(Lyads/ca6;)Lkotlin/Unit;
    .registers 10

    iget-object p0, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p0, :cond_1e

    check-cast p0, Lpbv;

    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v1, Lkbv;

    iget-object p0, p0, Lpbv;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lhs7;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x0

    const-class v4, Lk8a;

    const-string v5, "onClicked"

    const-string v6, "onClicked()V"

    invoke-direct/range {v1 .. v8}, Lkbv;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v1}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ca6;Lyads/aa6;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p0, :cond_f

    check-cast p0, Lpbv;

    sget-object p1, Ltbv;->a:Ltbv;

    iget-object p0, p0, Lpbv;->c:Ljava/lang/Object;

    check-cast p0, Lzr7;

    invoke-static {p0}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ca6;Lyads/g86;)Lkotlin/Unit;
    .registers 4

    iget-object p0, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p0, :cond_19

    check-cast p0, Lpbv;

    sget-object v0, Ltbv;->a:Ltbv;

    iget-object p0, p0, Lpbv;->b:Ljava/lang/Object;

    check-cast p0, Lhs7;

    new-instance v0, Ljbv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljbv;-><init>(B)V

    iput-object p0, v0, Ljbv;->e:Lk8a;

    iput-object p1, v0, Ljbv;->d:Lcom/yandex/mobile/ads/common/AdError;

    invoke-static {v0}, Ltbv;->e(Lkotlin/jvm/functions/Function0;)V

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ca6;Lyads/u86;)Lkotlin/Unit;
    .registers 2

    iget-object p0, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ca6;)Lkotlin/Unit;
    .registers 10

    iget-object p0, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p0, :cond_1e

    check-cast p0, Lpbv;

    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v1, Lkbv;

    iget-object p0, p0, Lpbv;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lhs7;

    const/4 v7, 0x0

    const/4 v8, 0x4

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

.method public static final c(Lyads/ca6;)Lkotlin/Unit;
    .registers 10

    iget-object p0, p0, Lyads/ca6;->a:Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;

    if-eqz p0, :cond_1e

    check-cast p0, Lpbv;

    sget-object v0, Ltbv;->a:Ltbv;

    new-instance v1, Lkbv;

    iget-object p0, p0, Lpbv;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lhs7;

    const/4 v7, 0x0

    const/4 v8, 0x5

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

    new-instance v1, Lniv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lniv;-><init>(B)V

    iput-object p0, v1, Lniv;->d:Lyads/ca6;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/pt4;)V
    .registers 5

    new-instance v0, Lyads/aa6;

    invoke-direct {v0, p1}, Lyads/aa6;-><init>(Lyads/pt4;)V

    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lmiv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmiv;-><init>(B)V

    iput-object p0, v1, Lmiv;->d:Lyads/ca6;

    iput-object v0, v1, Lmiv;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final a(Lyads/w45;)V
    .registers 5

    new-instance v0, Lyads/g86;

    iget-object p1, p1, Lyads/w45;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lyads/g86;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lmiv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmiv;-><init>(B)V

    iput-object p0, v1, Lmiv;->d:Lyads/ca6;

    iput-object v0, v1, Lmiv;->e:Ljava/lang/Object;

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

    new-instance v1, Lmiv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmiv;-><init>(B)V

    iput-object p0, v1, Lmiv;->d:Lyads/ca6;

    iput-object v0, v1, Lmiv;->e:Ljava/lang/Object;

    invoke-direct {p1, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .registers 4

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lniv;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lniv;-><init>(B)V

    iput-object p0, v1, Lniv;->d:Lyads/ca6;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c()V
    .registers 4

    new-instance v0, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;

    new-instance v1, Lniv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lniv;-><init>(B)V

    iput-object p0, v1, Lniv;->d:Lyads/ca6;

    invoke-direct {v0, v1}, Lcom/monetization/ads/core/utils/CallbackStackTraceMarker;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
