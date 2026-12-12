.class public final Ltbv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lul;


# static fields
.field public static final a:Ltbv;

.field public static volatile b:Z

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltbv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltbv;->a:Ltbv;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ltbv;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ltbv;->d:Ljava/util/HashSet;

    return-void
.end method

.method public static e(Lkotlin/jvm/functions/Function0;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    new-instance v0, Libv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Libv;-><init>(B)V

    iput-object p0, v0, Libv;->d:Ljava/lang/Object;

    sget-object p0, Ltbv;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f(Landroid/app/Application;ZZLmk;)V
    .registers 6

    sput-boolean p2, Ltbv;->b:Z

    invoke-static {p1}, Lcom/yandex/mobile/ads/common/YandexAds;->setUserConsent(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yandex/mobile/ads/common/YandexAds;->setLocationTracking(Z)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/common/YandexAds;->setAgeRestricted(Z)V

    if-eqz p2, :cond_12

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/common/YandexAds;->enableLogging(Z)V

    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Llbv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llbv;-><init>(B)V

    iput-object p3, v0, Llbv;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/common/YandexAds;->initialize(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V

    if-eqz p2, :cond_26

    const-string p0, " on a test device: demo units"

    goto :goto_28

    :cond_26
    const-string p0, ""

    :goto_28
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Yandex Mobile Ads 8.6.0 starting"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; user consent "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YandexAds"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Lvl;Ljgl;)Ljava/lang/String;
    .registers 3

    sget-boolean p0, Ltbv;->b:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_23

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1b

    const/4 p2, 0x2

    if-ne p1, p2, :cond_16

    if-eqz p0, :cond_13

    const-string p0, "demo-native-content-yandex"

    return-object p0

    :cond_13
    const-string p0, "R-M-20235523-3"

    return-object p0

    :cond_16
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    if-eqz p0, :cond_20

    const-string p0, "demo-rewarded-yandex"

    return-object p0

    :cond_20
    const-string p0, "R-M-20235523-2"

    return-object p0

    :cond_23
    if-eqz p0, :cond_28

    const-string p0, "demo-interstitial-yandex"

    return-object p0

    :cond_28
    const-string p0, "R-M-20235523-1"

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ldzr;)V
    .registers 5

    new-instance p0, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;-><init>(Landroid/content/Context;)V

    sget-object p1, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    new-instance p2, Lpbv;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lpbv;-><init>(B)V

    iput-object p0, p2, Lpbv;->b:Ljava/lang/Object;

    iput-object p3, p2, Lpbv;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lp0h;)V
    .registers 5

    new-instance p0, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;-><init>(Landroid/content/Context;)V

    sget-object v0, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    new-instance v0, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_27

    sget-object p1, Lcom/yandex/mobile/ads/common/AdTheme;->DARK:Lcom/yandex/mobile/ads/common/AdTheme;

    goto :goto_29

    :cond_27
    sget-object p1, Lcom/yandex/mobile/ads/common/AdTheme;->LIGHT:Lcom/yandex/mobile/ads/common/AdTheme;

    :goto_29
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->setPreferredTheme(Lcom/yandex/mobile/ads/common/AdTheme;)Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    new-instance p2, Lpbv;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lpbv;-><init>(B)V

    iput-object p0, p2, Lpbv;->b:Ljava/lang/Object;

    iput-object p3, p2, Lpbv;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lgs7;)V
    .registers 5

    new-instance p0, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;-><init>(Landroid/content/Context;)V

    sget-object p1, Ltbv;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/yandex/mobile/ads/common/AdRequest$Builder;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequest$Builder;->build()Lcom/yandex/mobile/ads/common/AdRequest;

    move-result-object p1

    new-instance p2, Lpbv;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lpbv;-><init>(B)V

    iput-object p0, p2, Lpbv;->b:Ljava/lang/Object;

    iput-object p3, p2, Lpbv;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/rewarded/RewardedAdLoader;->loadAd(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;)V

    return-void
.end method
