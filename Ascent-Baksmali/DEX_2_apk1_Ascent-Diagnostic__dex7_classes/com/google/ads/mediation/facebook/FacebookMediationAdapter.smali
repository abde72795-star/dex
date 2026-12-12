.class public Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;
.super Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final ERROR_ADVIEW_CONSTRUCTOR_EXCEPTION:I = 0x6f

.field public static final ERROR_BANNER_SIZE_MISMATCH:I = 0x66

.field public static final ERROR_CREATE_NATIVE_AD_FROM_BID_PAYLOAD:I = 0x6d

.field public static final ERROR_DOMAIN:Ljava/lang/String; = "com.google.ads.mediation.facebook"

.field public static final ERROR_FACEBOOK_INITIALIZATION:I = 0x68

.field public static final ERROR_FAILED_TO_PRESENT_AD:I = 0x6e

.field public static final ERROR_INVALID_SERVER_PARAMETERS:I = 0x65

.field public static final ERROR_MAPPING_NATIVE_ASSETS:I = 0x6c

.field public static final ERROR_NULL_CONTEXT:I = 0x6b

.field public static final ERROR_REQUIRES_ACTIVITY_CONTEXT:I = 0x67

.field public static final ERROR_REQUIRES_UNIFIED_NATIVE_ADS:I = 0x69

.field public static final ERROR_WRONG_NATIVE_TYPE:I = 0x6a

.field public static final FACEBOOK_SDK_ERROR_DOMAIN:Ljava/lang/String; = "com.facebook.ads"

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_SOCIAL_CONTEXT_ASSET:Ljava/lang/String; = "social_context"

.field public static final PLACEMENT_PARAMETER:Ljava/lang/String; = "pubid"

.field public static final RTB_PLACEMENT_PARAMETER:Ljava/lang/String; = "placement_id"

.field public static final TAG:Ljava/lang/String; = "FacebookMediationAdapter"


# instance fields
.field public final c:Lzpf;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;-><init>()V

    new-instance v0, Lzpf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->c:Lzpf;

    return-void
.end method

.method public static getAdError(Lcom/facebook/ads/AdError;)Ldk;
    .registers 5

    new-instance v0, Ldk;

    invoke-virtual {p0}, Lcom/facebook/ads/AdError;->getErrorCode()I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "com.facebook.ads"

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    return-object v0
.end method

.method public static getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    const-string v0, "placement_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "pubid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method

.method public static setMixedAudience(Lcgf;)V
    .registers 3

    invoke-static {}, Lnr;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Liml;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget v0, p0, Lcgf;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    iget p0, p0, Lcgf;->f:I

    if-eq p0, v1, :cond_21

    if-eqz v0, :cond_1c

    if-nez p0, :cond_1b

    goto :goto_1c

    :cond_1b
    return-void

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/facebook/ads/AdSettings;->setMixedAudience(Z)V

    return-void

    :cond_21
    invoke-static {v1}, Lcom/facebook/ads/AdSettings;->setMixedAudience(Z)V

    return-void
.end method


# virtual methods
.method public collectSignals(Lpam;Lx8o;)V
    .registers 3

    iget-object p0, p1, Lpam;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/facebook/ads/BidderTokenProvider;->getBidderToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lwlz;

    invoke-virtual {p2, p0}, Lwlz;->a(Ljava/lang/String;)V

    return-void
.end method

.method public getSDKVersionInfo()Lfot;
    .registers 4

    const-string p0, "6.22.0"

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_27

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

    :cond_27
    const-string p0, "Unexpected SDK version format: 6.22.0.Returning 0.0.0 for SDK version."

    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfot;

    invoke-direct {p0, v2, v2, v2}, Lfot;-><init>(III)V

    return-object p0
.end method

.method public getVersionInfo()Lfot;
    .registers 5

    const-string p0, "6.22.0.1"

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
    const-string p0, "Unexpected adapter version format: 6.22.0.1.Returning 0.0.0 for adapter version."

    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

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

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lngf;

    iget-object v0, v0, Lngf;->b:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    sget-object p3, Lb99;->d:Lb99;

    const/4 v0, 0x0

    if-nez p3, :cond_3c

    new-instance p3, Lb99;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p3, Lb99;->a:Z

    iput-boolean v0, p3, Lb99;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p3, Lb99;->c:Ljava/util/ArrayList;

    sput-object p3, Lb99;->d:Lb99;

    :cond_3c
    move-object v1, p3

    new-instance v2, Lc99;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lc99;->a:Lp9c;

    iget-boolean v3, p3, Lb99;->a:Z

    if-eqz v3, :cond_4e

    iget-object p0, p3, Lb99;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4e
    iget-boolean v3, p3, Lb99;->b:Z

    if-eqz v3, :cond_58

    check-cast p2, Lckz;

    invoke-virtual {p2}, Lckz;->b()V

    return-void

    :cond_58
    const/4 p2, 0x1

    iput-boolean p2, p3, Lb99;->a:Z

    if-nez v1, :cond_6f

    new-instance v1, Lb99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lb99;->a:Z

    iput-boolean v0, v1, Lb99;->b:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v1, Lb99;->c:Ljava/util/ArrayList;

    sput-object v1, Lb99;->d:Lb99;

    :cond_6f
    iget-object p2, v1, Lb99;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/facebook/ads/AudienceNetworkAds;->buildInitSettings(Landroid/content/Context;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p1

    const-string p2, "GOOGLE:6.22.0.1"

    invoke-interface {p1, p2}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->withMediationService(Ljava/lang/String;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->withPlacementIds(Ljava/util/List;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->withInitListener(Lcom/facebook/ads/AudienceNetworkAds$InitListener;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;->initialize()V

    return-void
.end method

.method public loadRtbAppOpenAd(Ligf;Ldgf;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ligf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance p0, Laqf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laqf;->c:Ldgf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Laqf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Laqf;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lcgf;->g:Ljava/lang/String;

    iget-object v1, p1, Lcgf;->b:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_38

    new-instance p0, Ldk;

    const-string p1, "com.google.ads.mediation.facebook"

    const/16 v0, 0x65

    const-string v1, "Failed to request ad. PlacementID is null or empty. "

    invoke-direct {p0, v0, v1, p1, v3}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_38
    invoke-static {p1}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->setMixedAudience(Lcgf;)V

    iget-object p2, p1, Lcgf;->d:Landroid/content/Context;

    new-instance v2, Lcom/facebook/ads/InterstitialAd;

    invoke-direct {v2, p2, v1}, Lcom/facebook/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Laqf;->d:Lcom/facebook/ads/InterstitialAd;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5e

    iget-object p2, p0, Laqf;->d:Lcom/facebook/ads/InterstitialAd;

    if-eqz p2, :cond_5e

    new-instance v1, Lcom/facebook/ads/ExtraHints$Builder;

    invoke-direct {v1}, Lcom/facebook/ads/ExtraHints$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/ads/ExtraHints$Builder;->mediationData(Ljava/lang/String;)Lcom/facebook/ads/ExtraHints$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/ExtraHints$Builder;->build()Lcom/facebook/ads/ExtraHints;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/ads/InterstitialAd;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    :cond_5e
    iget-object p2, p0, Laqf;->d:Lcom/facebook/ads/InterstitialAd;

    if-eqz p2, :cond_7d

    invoke-virtual {p2}, Lcom/facebook/ads/InterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object p1, p1, Lcgf;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object p1

    if-eqz p1, :cond_7a

    invoke-interface {p1, p0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/InterstitialAdListener;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object p0

    if-eqz p0, :cond_7a

    invoke-interface {p0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->build()Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;

    move-result-object v3

    :cond_7a
    invoke-virtual {p2, v3}, Lcom/facebook/ads/InterstitialAd;->loadAd(Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;)V

    :cond_7d
    return-void
.end method

.method public loadRtbBannerAd(Llgf;Ldgf;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance p0, Lf99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf99;->c:Ldgf;

    iget-object v0, p1, Lcgf;->b:Landroid/os/Bundle;

    iget-object v1, p1, Lcgf;->g:Ljava/lang/String;

    iget-object v2, p1, Lcgf;->a:Ljava/lang/String;

    iget-object v3, p1, Lcgf;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "com.google.ads.mediation.facebook"

    if-eqz v4, :cond_2e

    new-instance p0, Ldk;

    const/16 p1, 0x65

    const-string v0, "Failed to request ad. PlacementID is null or empty."

    invoke-direct {p0, p1, v0, v6, v5}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_2e
    invoke-static {p1}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->setMixedAudience(Lcgf;)V

    :try_start_31
    new-instance v4, Lcom/facebook/ads/AdView;

    invoke-direct {v4, v3, v0, v2}, Lcom/facebook/ads/AdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lf99;->d:Lcom/facebook/ads/AdView;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_38} :catch_85

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_50

    iget-object p2, p0, Lf99;->d:Lcom/facebook/ads/AdView;

    new-instance v0, Lcom/facebook/ads/ExtraHints$Builder;

    invoke-direct {v0}, Lcom/facebook/ads/ExtraHints$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/facebook/ads/ExtraHints$Builder;->mediationData(Ljava/lang/String;)Lcom/facebook/ads/ExtraHints$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/ExtraHints$Builder;->build()Lcom/facebook/ads/ExtraHints;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/ads/AdView;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    :cond_50
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p1, p1, Llgf;->h:Lqm;

    invoke-virtual {p1, v3}, Lqm;->b(Landroid/content/Context;)I

    move-result p1

    const/4 v0, -0x2

    invoke-direct {p2, p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lf99;->e:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lf99;->d:Lcom/facebook/ads/AdView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lf99;->e:Landroid/widget/FrameLayout;

    iget-object p2, p0, Lf99;->d:Lcom/facebook/ads/AdView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lf99;->d:Lcom/facebook/ads/AdView;

    invoke-virtual {p1}, Lcom/facebook/ads/AdView;->buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/AdListener;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;->build()Lcom/facebook/ads/AdView$AdViewLoadConfig;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/facebook/ads/AdView;->loadAd(Lcom/facebook/ads/AdView$AdViewLoadConfig;)V

    return-void

    :catch_85
    move-exception p0

    new-instance p1, Ldk;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create banner ad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6f

    invoke-direct {p1, v0, p0, v6, v5}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public loadRtbInterstitialAd(Lrgf;Ldgf;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance p0, Lg99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lg99;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lg99;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lg99;->c:Ldgf;

    iget-object v0, p1, Lcgf;->b:Landroid/os/Bundle;

    iget-object v1, p1, Lcgf;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance p0, Ldk;

    const-string p1, "com.google.ads.mediation.facebook"

    const/4 v0, 0x0

    const/16 v1, 0x65

    const-string v2, "Failed to request ad. PlacementID is null or empty. "

    invoke-direct {p0, v1, v2, p1, v0}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_38
    invoke-static {p1}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->setMixedAudience(Lcgf;)V

    iget-object p2, p1, Lcgf;->d:Landroid/content/Context;

    new-instance v2, Lcom/facebook/ads/InterstitialAd;

    invoke-direct {v2, p2, v0}, Lcom/facebook/ads/InterstitialAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lg99;->d:Lcom/facebook/ads/InterstitialAd;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5c

    iget-object p2, p0, Lg99;->d:Lcom/facebook/ads/InterstitialAd;

    new-instance v0, Lcom/facebook/ads/ExtraHints$Builder;

    invoke-direct {v0}, Lcom/facebook/ads/ExtraHints$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/facebook/ads/ExtraHints$Builder;->mediationData(Ljava/lang/String;)Lcom/facebook/ads/ExtraHints$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/ExtraHints$Builder;->build()Lcom/facebook/ads/ExtraHints;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/ads/InterstitialAd;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    :cond_5c
    iget-object p2, p0, Lg99;->d:Lcom/facebook/ads/InterstitialAd;

    invoke-virtual {p2}, Lcom/facebook/ads/InterstitialAd;->buildLoadAdConfig()Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object v0

    iget-object p1, p1, Lcgf;->a:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/InterstitialAdListener;)Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/ads/InterstitialAd$InterstitialAdLoadConfigBuilder;->build()Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/facebook/ads/InterstitialAd;->loadAd(Lcom/facebook/ads/InterstitialAd$InterstitialLoadAdConfig;)V

    return-void
.end method

.method public loadRtbNativeAdMapper(Lugf;Ldgf;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lugf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance p0, Lk99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lbmg;->h:Landroid/os/Bundle;

    iput-object p2, p0, Lk99;->j:Ldgf;

    iget-object v0, p1, Lcgf;->b:Landroid/os/Bundle;

    iget-object v1, p1, Lcgf;->g:Ljava/lang/String;

    iget-object v2, p1, Lcgf;->a:Ljava/lang/String;

    iget-object v3, p1, Lcgf;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->getPlacementId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "com.google.ads.mediation.facebook"

    if-eqz v4, :cond_35

    new-instance p0, Ldk;

    const/16 p1, 0x65

    const-string v0, "Failed to request ad. PlacementID is null or empty."

    invoke-direct {p0, p1, v0, v6, v5}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object p1, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p0}, Ldgf;->a(Ldk;)V

    return-void

    :cond_35
    invoke-static {p1}, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->setMixedAudience(Lcgf;)V

    new-instance v4, Lcom/facebook/ads/MediaView;

    invoke-direct {v4, v3}, Lcom/facebook/ads/MediaView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lk99;->m:Lcom/facebook/ads/MediaView;

    :try_start_3f
    invoke-static {v3, v0, v2}, Lcom/facebook/ads/NativeAdBase;->fromBidPayload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ads/NativeAdBase;

    move-result-object v0

    iput-object v0, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_45} :catch_91

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5d

    iget-object p2, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    new-instance v0, Lcom/facebook/ads/ExtraHints$Builder;

    invoke-direct {v0}, Lcom/facebook/ads/ExtraHints$Builder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/facebook/ads/ExtraHints$Builder;->mediationData(Ljava/lang/String;)Lcom/facebook/ads/ExtraHints$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/ExtraHints$Builder;->build()Lcom/facebook/ads/ExtraHints;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/ads/NativeAdBase;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    :cond_5d
    iget-object p1, p1, Lugf;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbmk;->c(Lcom/google/android/gms/internal/ads/zzbmk;)Lcmg;

    move-result-object p1

    iput-object p1, p0, Lk99;->n:Lcmg;

    iget-object p1, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    invoke-virtual {p1}, Lcom/facebook/ads/NativeAdBase;->buildLoadAdConfig()Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p2

    new-instance v0, Lj99;

    iget-object v1, p0, Lk99;->k:Lcom/facebook/ads/NativeAdBase;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj99;->d:Lk99;

    iput-object v1, v0, Lj99;->c:Lcom/facebook/ads/NativeAdBase;

    invoke-interface {p2, v0}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withAdListener(Lcom/facebook/ads/NativeAdListener;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withBid(Ljava/lang/String;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p0

    sget-object p2, Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;->ALL:Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;

    invoke-interface {p0, p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withMediaCacheFlag(Lcom/facebook/ads/NativeAdBase$MediaCacheFlag;)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p0

    const/4 p2, -0x1

    invoke-interface {p0, p2, p2}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->withPreloadedIconView(II)Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/ads/NativeAdBase$NativeAdLoadConfigBuilder;->build()Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/facebook/ads/NativeAdBase;->loadAd(Lcom/facebook/ads/NativeAdBase$NativeLoadAdConfig;)V

    return-void

    :catch_91
    move-exception p0

    new-instance p1, Ldk;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create native ad from bid payload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6d

    invoke-direct {p1, v0, p0, v6, v5}, Ldk;-><init>(ILjava/lang/String;Ljava/lang/String;Ldk;)V

    sget-object v0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2, p1}, Ldgf;->a(Ldk;)V

    return-void
.end method

.method public loadRtbRewardedAd(Lygf;Ldgf;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Ld99;

    iget-object p0, p0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->c:Lzpf;

    invoke-direct {v0, p2, p0}, Ld99;-><init>(Ldgf;Lzpf;)V

    invoke-virtual {v0, p1}, Ld99;->b(Lygf;)V

    return-void
.end method

.method public loadRtbRewardedInterstitialAd(Lygf;Ldgf;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lygf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Le99;

    iget-object p0, p0, Lcom/google/ads/mediation/facebook/FacebookMediationAdapter;->c:Lzpf;

    invoke-direct {v0, p2, p0}, Ld99;-><init>(Ldgf;Lzpf;)V

    invoke-virtual {v0, p1}, Ld99;->b(Lygf;)V

    return-void
.end method
