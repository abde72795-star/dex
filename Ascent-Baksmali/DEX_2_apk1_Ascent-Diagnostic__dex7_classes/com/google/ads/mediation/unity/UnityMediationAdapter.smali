.class public Lcom/google/ads/mediation/unity/UnityMediationAdapter;
.super Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final ADAPTER_ERROR_DOMAIN:Ljava/lang/String; = "com.google.ads.mediation.unity"

.field public static final AD_TECHNOLOGY_PROVIDER_ID:I = 0xca2

.field public static final SDK_ERROR_DOMAIN:Ljava/lang/String; = "com.unity3d.ads"


# instance fields
.field public final c:Lr6t;

.field public final d:Lp6t;

.field public final e:Lk6t;

.field public final f:Ljhf;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;-><init>()V

    const-class v0, Lr6t;

    monitor-enter v0

    :try_start_6
    sget-object v1, Lr6t;->b:Lr6t;

    if-nez v1, :cond_1b

    new-instance v1, Lr6t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo6t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lr6t;->a:Lo6t;

    sput-object v1, Lr6t;->b:Lr6t;
    :try_end_18
    .catchall {:try_start_6 .. :try_end_18} :catchall_19

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_34

    :cond_1b
    :goto_1b
    monitor-exit v0

    iput-object v1, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->c:Lr6t;

    new-instance v0, Lp6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->d:Lp6t;

    new-instance v0, Lk6t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->e:Lk6t;

    new-instance v0, Ljhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->f:Ljhf;

    return-void

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_19

    throw p0
.end method


# virtual methods
.method public collectSignals(Lpam;Lx8o;)V
    .registers 5

    iget-object p0, p1, Lpam;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngf;

    iget-object p0, p0, Lngf;->a:Lfk;

    goto :goto_17

    :cond_16
    move-object p0, v0

    :goto_17
    sget-object p1, Lfk;->d:Lfk;

    if-ne p0, p1, :cond_1e

    sget-object v0, Lcom/unity3d/ads/AdFormat;->BANNER:Lcom/unity3d/ads/AdFormat;

    goto :goto_44

    :cond_1e
    sget-object p1, Lfk;->f:Lfk;

    if-eq p0, p1, :cond_42

    sget-object p1, Lfk;->g:Lfk;

    if-ne p0, p1, :cond_27

    goto :goto_42

    :cond_27
    sget-object p1, Lfk;->e:Lfk;

    if-ne p0, p1, :cond_2e

    sget-object v0, Lcom/unity3d/ads/AdFormat;->INTERSTITIAL:Lcom/unity3d/ads/AdFormat;

    goto :goto_44

    :cond_2e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported ad format for Unity Ads: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UnityMediationAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_44

    :cond_42
    :goto_42
    sget-object v0, Lcom/unity3d/ads/AdFormat;->REWARDED:Lcom/unity3d/ads/AdFormat;

    :goto_44
    new-instance p0, Lv6t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv6t;->a:Lx8o;

    if-eqz v0, :cond_56

    new-instance p1, Lcom/unity3d/ads/TokenConfiguration;

    invoke-direct {p1, v0}, Lcom/unity3d/ads/TokenConfiguration;-><init>(Lcom/unity3d/ads/AdFormat;)V

    invoke-static {p1, p0}, Lcom/unity3d/ads/UnityAds;->getToken(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    return-void

    :cond_56
    invoke-static {p0}, Lcom/unity3d/ads/UnityAds;->getToken(Lcom/unity3d/ads/IUnityAdsTokenListener;)V

    return-void
.end method

.method public getSDKVersionInfo()Lfot;
    .registers 4

    invoke-static {}, Lcom/unity3d/ads/UnityAds;->getVersion()Ljava/lang/String;

    const-string p0, "4.20.1"

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2a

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

    :cond_2a
    const-string p0, "Unexpected SDK version format: 4.20.1. Returning 0.0.0 for SDK version."

    const-string v0, "UnityMediationAdapter"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lfot;

    invoke-direct {p0, v2, v2, v2}, Lfot;-><init>(III)V

    return-object p0
.end method

.method public getVersionInfo()Lfot;
    .registers 5

    const-string p0, "4.20.1.0"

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
    const-string p0, "Unexpected adapter version format: 4.20.1.0. Returning 0.0.0 for adapter version."

    const-string v0, "UnityMediationAdapter"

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

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_9
    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "gameId"

    if-eqz v1, :cond_27

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lngf;

    iget-object v1, v1, Lngf;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p3

    if-lez p3, :cond_4a

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    if-le p3, v3, :cond_4c

    const-string p3, "Multiple \'%s\' entries found: %s. Using \'%s\' to initialize the UnityAds SDK"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "UnityMediationAdapter"

    invoke-static {v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c

    :cond_4a
    const-string v1, ""

    :cond_4c
    :goto_4c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_81

    const-string p0, "Missing or invalid Game ID."

    const-string p1, "com.google.ads.mediation.unity"

    :try_start_56
    const-string p3, "Cause"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Code"

    const/16 v2, 0x65

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "Message"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "Domain"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "null"

    invoke-virtual {v0, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_78
    .catch Lorg/json/JSONException; {:try_start_56 .. :try_end_78} :catch_79

    goto :goto_7b

    :catch_79
    const-string p0, "Error forming toString output."

    :goto_7b
    check-cast p2, Lckz;

    invoke-virtual {p2, p0}, Lckz;->a(Ljava/lang/String;)V

    return-void

    :cond_81
    new-instance p3, Lu6t;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lu6t;->a:Lp9c;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->c:Lr6t;

    invoke-virtual {p0, p1, v1, p3}, Lr6t;->a(Landroid/content/Context;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsInitializationListener;)V

    return-void
.end method

.method public loadBannerAd(Llgf;Ldgf;)V
    .registers 7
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

    return-void
.end method

.method public loadRewardedAd(Lygf;Ldgf;)V
    .registers 5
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

    return-void
.end method

.method public loadRtbBannerAd(Llgf;Ldgf;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;

    iget-object v1, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->d:Lp6t;

    iget-object v2, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->e:Lk6t;

    iget-object v3, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->c:Lr6t;

    invoke-direct {v0, p2, v3, v1, v2}, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;-><init>(Ldgf;Lr6t;Lp6t;Lk6t;)V

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->f:Ljhf;

    invoke-virtual {v0, p1, p0}, Lcom/google/ads/mediation/unity/UnityMediationBannerAd;->a(Llgf;Ljhf;)V

    return-void
.end method

.method public final loadRtbInterstitialAd(Lrgf;Ldgf;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgf;",
            "Ldgf;",
            ")V"
        }
    .end annotation

    new-instance v0, Lt6t;

    iget-object v1, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->c:Lr6t;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->e:Lk6t;

    invoke-direct {v0, p1, p2, v1, p0}, Lt6t;-><init>(Lrgf;Ldgf;Lr6t;Lk6t;)V

    invoke-virtual {v0, p1}, Lt6t;->a(Lrgf;)V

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

    new-instance v0, La7t;

    iget-object v1, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->c:Lr6t;

    iget-object p0, p0, Lcom/google/ads/mediation/unity/UnityMediationAdapter;->e:Lk6t;

    invoke-direct {v0, p1, p2, v1, p0}, La7t;-><init>(Lygf;Ldgf;Lr6t;Lk6t;)V

    invoke-virtual {v0, p1}, La7t;->a(Lygf;)V

    return-void
.end method
