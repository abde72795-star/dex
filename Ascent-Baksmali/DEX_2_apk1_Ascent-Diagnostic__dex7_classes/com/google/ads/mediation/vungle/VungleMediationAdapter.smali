.class public Lcom/google/ads/mediation/vungle/VungleMediationAdapter;
.super Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwgf;
.implements Lcom/vungle/ads/RewardedAdListener;


# static fields
.field public static final ERROR_CANNOT_GET_BID_TOKEN:I = 0x6c

.field public static final ERROR_CANNOT_PLAY_AD:I = 0x6b

.field public static final ERROR_DOMAIN:Ljava/lang/String; = "com.google.ads.mediation.vungle"

.field public static final ERROR_INITIALIZATION_FAILURE:I = 0x69

.field public static final ERROR_INVALID_SERVER_PARAMETERS:I = 0x65

.field public static final TAG:Ljava/lang/String; = "VungleMediationAdapter"

.field public static final VUNGLE_SDK_ERROR_DOMAIN:Ljava/lang/String; = "com.vungle.ads"


# instance fields
.field public c:Lcom/vungle/ads/AdConfig;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/vungle/ads/RewardedAd;

.field public g:Ldgf;

.field public h:Lxgf;

.field public final i:Le6u;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;-><init>()V

    new-instance v0, Le6u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    return-void
.end method

.method public static getAdError(Lcom/vungle/ads/VungleError;)Ldk;
    .registers 5

    new-instance v0, Ldk;

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->getCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "com.vungle.ads"

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    return-object v0
.end method

.method public static runtimeGmaSdkListensToAdapterReportedImpressions()Z
    .registers 6

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lfot;

    move-result-object v0

    iget v1, v0, Lfot;->c:I

    iget v2, v0, Lfot;->b:I

    iget v0, v0, Lfot;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-ge v0, v5, :cond_10

    goto :goto_1a

    :cond_10
    if-ne v0, v5, :cond_2e

    const/4 v5, 0x5

    if-ge v2, v5, :cond_16

    goto :goto_1a

    :cond_16
    if-ne v2, v5, :cond_2e

    if-gez v1, :cond_2e

    :goto_1a
    if-lez v0, :cond_1e

    :goto_1c
    move v5, v3

    goto :goto_2b

    :cond_1e
    if-nez v0, :cond_2a

    const/16 v5, 0x12

    if-le v2, v5, :cond_25

    goto :goto_1c

    :cond_25
    if-ne v2, v5, :cond_2a

    if-ltz v1, :cond_2a

    goto :goto_1c

    :cond_2a
    move v5, v4

    :goto_2b
    if-eqz v5, :cond_2e

    return v3

    :cond_2e
    const/16 v5, 0x18

    if-le v0, v5, :cond_33

    goto :goto_3f

    :cond_33
    if-ne v0, v5, :cond_3e

    const/4 v0, 0x4

    if-le v2, v0, :cond_39

    goto :goto_3f

    :cond_39
    if-ne v2, v0, :cond_3e

    if-ltz v1, :cond_3e

    goto :goto_3f

    :cond_3e
    move v3, v4

    :goto_3f
    return v3
.end method


# virtual methods
.method public collectSignals(Lpam;Lx8o;)V
    .registers 3

    iget-object p0, p1, Lpam;->a:Landroid/content/Context;

    new-instance p1, Lj6u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lj6u;->a:Lx8o;

    sget-object p2, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    invoke-virtual {p2, p0, p1}, Lcom/vungle/ads/VungleAds$Companion;->getBiddingToken(Landroid/content/Context;Lcom/vungle/ads/BidTokenCallback;)V

    return-void
.end method

.method public getSDKVersionInfo()Lfot;
    .registers 4

    sget-object p0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    invoke-virtual {p0}, Lcom/vungle/ads/VungleAds$Companion;->getSdkVersion()Ljava/lang/String;

    const-string p0, "7.7.8"

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2c

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v2, Lfot;

    invoke-direct {v2, v0, v1, p0}, Lfot;-><init>(III)V

    return-object v2

    :cond_2c
    const-string p0, "Unexpected SDK version format: 7.7.8. Returning 0.0.0 for SDK version."

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfot;

    invoke-direct {p0, v2, v2, v2}, Lfot;-><init>(III)V

    return-object p0
.end method

.method public getVersionInfo()Lfot;
    .registers 5

    const-string p0, "7.7.8.1"

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_31

    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit8 v2, v2, 0x64

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v2

    new-instance v2, Lfot;

    invoke-direct {v2, v0, v1, p0}, Lfot;-><init>(III)V

    return-object v2

    :cond_31
    const-string p0, "Unexpected adapter version format: 7.7.8.1. Returning 0.0.0 for adapter version."

    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfot;

    invoke-direct {p0, v2, v2, v2}, Lfot;-><init>(III)V

    return-object p0
.end method

.method public initialize(Landroid/content/Context;Lp9c;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp9c;",
            "Ljava/util/List<",
            "Lngf;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/vungle/ads/VungleAds;->Companion:Lcom/vungle/ads/VungleAds$Companion;

    invoke-virtual {p0}, Lcom/vungle/ads/VungleAds$Companion;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_e

    check-cast p2, Lckz;

    invoke-virtual {p2}, Lckz;->b()V

    return-void

    :cond_e
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_17
    :goto_17
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "appid"

    if-eqz v0, :cond_35

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngf;

    iget-object v0, v0, Lngf;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_35
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p3

    const/4 v0, 0x0

    if-gtz p3, :cond_5c

    if-eqz p2, :cond_5b

    new-instance p0, Ldk;

    const-string p1, "Missing or Invalid App ID."

    const-string p3, "com.google.ads.mediation.vungle"

    const/16 v1, 0x65

    invoke-direct {p0, v1, p1, p3, v0}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ldk;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lckz;

    invoke-virtual {p2, p0}, Lckz;->a(Ljava/lang/String;)V

    :cond_5b
    return-void

    :cond_5c
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-le p3, v3, :cond_7b

    const-string p3, "Multiple \'%s\' entries found: %s. Using \'%s\' to initialize the Vungle SDK."

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, p0}, Lcom/vungle/ads/VungleMediationLogger;->logError(Lcom/vungle/ads/VungleAdType;Ljava/lang/String;)V

    :cond_7b
    sget-object p0, Lg6u;->c:Lg6u;

    new-instance p3, Lk6u;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lk6u;->a:Lp9c;

    invoke-virtual {p0, v2, p1, p3}, Lg6u;->a(Ljava/lang/String;Landroid/content/Context;Lf6u;)V

    return-void
.end method

.method public loadAppOpenAd(Ligf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ligf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Lv6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Lb6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Lb6u;->c(Ligf;)V

    return-void
.end method

.method public loadBannerAd(Llgf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadInterstitialAd(Lrgf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadNativeAd(Lugf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadRewardedAd(Lygf;Ldgf;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->loadRewardedAd(Lygf;Ldgf;)V

    return-void
.end method

.method public loadRtbAppOpenAd(Ligf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ligf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Lm6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Lb6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Lb6u;->c(Ligf;)V

    return-void
.end method

.method public loadRtbBannerAd(Llgf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Ln6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Ld6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Ld6u;->b(Llgf;)V

    return-void
.end method

.method public loadRtbInterstitialAd(Lrgf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Lo6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Li6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Li6u;->c(Lrgf;)V

    return-void
.end method

.method public loadRtbNativeAd(Lugf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Ls6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Ls6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Ls6u;->c(Lugf;)V

    return-void
.end method

.method public loadRtbRewardedAd(Lygf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Lu6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Lu6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Lu6u;->a(Lygf;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    sget-object v0, Lg6u;->c:Lg6u;

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg6u;->b(Liml;)V

    new-instance v0, Lu6u;

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->i:Le6u;

    invoke-direct {v0, p2, p0}, Lu6u;-><init>(Ldgf;Le6u;)V

    invoke-virtual {v0, p1}, Lu6u;->a(Lygf;)V

    return-void
.end method

.method public onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->e()V

    :cond_7
    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->onAdClosed()V

    :cond_7
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 5

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to load waterfall rewarded ad from Liftoff Monetize with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->g:Ldgf;

    if-eqz p0, :cond_22

    invoke-interface {p0, p1}, Ldgf;->a(Ldk;)V

    :cond_22
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .registers 5

    invoke-static {p2}, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->getAdError(Lcom/vungle/ads/VungleError;)Ldk;

    move-result-object p1

    sget-object p2, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to play waterfall rewarded ad from Liftoff Monetize with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ldk;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    if-eqz p0, :cond_22

    invoke-interface {p0, p1}, Lxgf;->a(Ldk;)V

    :cond_22
    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p1, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    invoke-interface {p1}, Lxgf;->d()V

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    invoke-interface {p0}, Lbgf;->g()V

    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public onAdRewarded(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p1, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lxgf;->onVideoComplete()V

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    invoke-interface {p0}, Lxgf;->c()V

    :cond_c
    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .registers 2

    iget-object p0, p0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->h:Lxgf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lbgf;->f()V

    :cond_7
    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .registers 6

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    return-void
.end method
