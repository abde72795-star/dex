.class public final Lyads/tx2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gx4;


# instance fields
.field public final a:Lyads/o93;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/o93;

    invoke-direct {v0}, Lyads/o93;-><init>()V

    iput-object v0, p0, Lyads/tx2;->a:Lyads/o93;

    return-void
.end method

.method public static final a(Lyads/tx2;)Lyads/ob;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/ob;

    invoke-direct {p0}, Lyads/ob;-><init>()V

    return-object p0
.end method

.method public static final b()Lyads/k1;
    .registers 1

    new-instance v0, Lyads/k1;

    invoke-direct {v0}, Lyads/k1;-><init>()V

    return-object v0
.end method

.method public static final b(Lyads/tx2;)Lyads/or3;
    .registers 6

    new-instance v0, Lyads/or3;

    new-instance v1, Lyads/ir3;

    iget-object v2, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v3, Lhfw;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lhfw;-><init>(B)V

    const-string v4, "com.monetization.ads.core.executor.MobileAdsExecutorProvider"

    invoke-virtual {v2, v4, v3}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jr3;

    invoke-direct {v1, v2}, Lyads/ir3;-><init>(Lyads/jr3;)V

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v2, Lhfw;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lhfw;-><init>(B)V

    const-string v3, "com.monetization.ads.core.initializer.MobileAdsInitializationRegistry"

    invoke-virtual {p0, v3, v2}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lr3;

    new-instance v2, Lyads/rz4;

    invoke-direct {v2}, Lyads/rz4;-><init>()V

    invoke-direct {v0, v1, p0, v2}, Lyads/or3;-><init>(Lyads/ir3;Lyads/lr3;Lyads/rz4;)V

    return-object v0
.end method

.method public static final c()Lyads/f9;
    .registers 1

    new-instance v0, Lyads/f9;

    invoke-direct {v0}, Lyads/f9;-><init>()V

    return-object v0
.end method

.method public static final d()Lyads/hi;
    .registers 4

    new-instance v0, Lyads/hi;

    new-instance v1, Lyads/ii;

    new-instance v2, Lyads/g52;

    invoke-direct {v2}, Lyads/g52;-><init>()V

    new-instance v3, Lyads/h52;

    invoke-direct {v3}, Lyads/h52;-><init>()V

    invoke-direct {v1, v2, v3}, Lyads/ii;-><init>(Lyads/g52;Lyads/h52;)V

    new-instance v2, Lyads/vd2;

    invoke-direct {v2}, Lyads/vd2;-><init>()V

    invoke-direct {v0, v1, v2}, Lyads/hi;-><init>(Lyads/ii;Lyads/vd2;)V

    return-object v0
.end method

.method public static final e()Lyads/z80;
    .registers 1

    new-instance v0, Lyads/z80;

    invoke-direct {v0}, Lyads/z80;-><init>()V

    return-object v0
.end method

.method public static final f()Lyads/p73;
    .registers 4

    new-instance v0, Lyads/p73;

    new-instance v1, Lyads/q73;

    new-instance v2, Lyads/g52;

    invoke-direct {v2}, Lyads/g52;-><init>()V

    new-instance v3, Lyads/h52;

    invoke-direct {v3}, Lyads/h52;-><init>()V

    invoke-direct {v1, v2, v3}, Lyads/q73;-><init>(Lyads/g52;Lyads/h52;)V

    new-instance v2, Lyads/vd2;

    invoke-direct {v2}, Lyads/vd2;-><init>()V

    invoke-direct {v0, v1, v2}, Lyads/p73;-><init>(Lyads/q73;Lyads/vd2;)V

    return-object v0
.end method

.method public static final g()Lyads/jr3;
    .registers 1

    new-instance v0, Lyads/jr3;

    invoke-direct {v0}, Lyads/jr3;-><init>()V

    return-object v0
.end method

.method public static final h()Lyads/lr3;
    .registers 1

    new-instance v0, Lyads/lr3;

    invoke-direct {v0}, Lyads/lr3;-><init>()V

    return-object v0
.end method

.method public static final i()Lyads/zu4;
    .registers 4

    new-instance v0, Lyads/zu4;

    new-instance v1, Lyads/av4;

    new-instance v2, Lyads/g52;

    invoke-direct {v2}, Lyads/g52;-><init>()V

    new-instance v3, Lyads/h52;

    invoke-direct {v3}, Lyads/h52;-><init>()V

    invoke-direct {v1, v2, v3}, Lyads/av4;-><init>(Lyads/g52;Lyads/h52;)V

    new-instance v2, Lyads/vd2;

    invoke-direct {v2}, Lyads/vd2;-><init>()V

    invoke-direct {v0, v1, v2}, Lyads/zu4;-><init>(Lyads/av4;Lyads/vd2;)V

    return-object v0
.end method

.method public static final j()Lyads/u85;
    .registers 1

    new-instance v0, Lyads/u85;

    invoke-direct {v0}, Lyads/u85;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/o93;
    .registers 1

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    return-object p0
.end method

.method public final k()Lyads/k1;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.fullscreen.cache.ActivePreloadRegistry"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k1;

    return-object p0
.end method

.method public final l()Lyads/f9;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.network.request.AdRequestRetryAfter"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/f9;

    return-object p0
.end method

.method public final m()Lyads/ob;
    .registers 4

    iget-object v0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v1, Lifw;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lifw;-><init>(B)V

    iput-object p0, v1, Lifw;->d:Lyads/tx2;

    const-string p0, "com.monetization.ads.core.configuration.AdVolumeSettings"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ob;

    return-object p0
.end method

.method public final n()Lyads/hi;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.appopenad.cache.AppOpenAdPreloadingCache"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hi;

    return-object p0
.end method

.method public final o()Lyads/z80;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.fullscreen.frequencycap.ConsecutiveImpressionsStore"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/z80;

    return-object p0
.end method

.method public final p()Lyads/p73;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.interstitial.cache.InterstitialPreloadingCache"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/p73;

    return-object p0
.end method

.method public final q()Lyads/sd3;
    .registers 3

    new-instance p0, Lyads/sd3;

    new-instance v0, Lyads/td3;

    invoke-direct {v0}, Lyads/td3;-><init>()V

    new-instance v1, Lyads/sg5;

    invoke-direct {v1}, Lyads/sg5;-><init>()V

    invoke-direct {p0, v0, v1}, Lyads/sd3;-><init>(Lyads/td3;Lyads/sg5;)V

    return-object p0
.end method

.method public final r()Lyads/or3;
    .registers 4

    iget-object v0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v1, Lifw;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lifw;-><init>(B)V

    iput-object p0, v1, Lifw;->d:Lyads/tx2;

    const-string p0, "com.monetization.ads.core.initializer.MobileAdsInitializeController"

    invoke-virtual {v0, p0, v1}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/or3;

    return-object p0
.end method

.method public final s()Lyads/zu4;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.rewarded.cache.RewardedPreloadingCache"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zu4;

    return-object p0
.end method

.method public final t()Lyads/u85;
    .registers 3

    iget-object p0, p0, Lyads/tx2;->a:Lyads/o93;

    new-instance v0, Lhfw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhfw;-><init>(B)V

    const-string v1, "com.monetization.ads.core.initializer.SmartPreloadStartGuard"

    invoke-virtual {p0, v1, v0}, Lyads/o93;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/u85;

    return-object p0
.end method
