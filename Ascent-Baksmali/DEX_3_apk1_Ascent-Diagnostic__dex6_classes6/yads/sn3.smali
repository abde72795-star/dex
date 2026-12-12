.class public abstract Lyads/sn3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lyads/un3;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .registers 34

    new-instance v1, Lyads/un3;

    sget-object v0, Lyads/qo3;->f:Lyads/qo3;

    new-instance v2, Lyads/tn3;

    const-string v3, "AppLovinBannerAdapter"

    const-string v4, "banner"

    invoke-static {v4, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Banner"

    invoke-direct {v2, v5, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    const-string v6, "AppLovinInterstitialAdapter"

    const-string v7, "interstitial"

    invoke-static {v7, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Interstitial"

    invoke-direct {v3, v8, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v9, "AppLovinRewardedAdapter"

    const-string v10, "rewarded"

    invoke-static {v10, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "Rewarded"

    invoke-direct {v6, v11, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v6}, [Lyads/tn3;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "AppLovin"

    invoke-direct {v1, v3, v0, v2}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v2, Lyads/un3;

    sget-object v0, Lyads/qo3;->g:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "AppLovinMaxBannerAdapter"

    invoke-static {v4, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v9, "AppLovinMaxInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    const-string v12, "AppLovinMaxRewardedAdapter"

    invoke-static {v10, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v9}, [Lyads/tn3;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "AppLovinMax"

    invoke-direct {v2, v6, v0, v3}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v3, Lyads/un3;

    sget-object v0, Lyads/qo3;->h:Lyads/qo3;

    new-instance v6, Lyads/tn3;

    const-string v9, "AppNextBannerAdapter"

    invoke-static {v4, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v5, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    const-string v12, "AppNextInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v8, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    const-string v13, "AppNextNativeAdapter"

    const-string v14, "nativeads"

    invoke-static {v14, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "Native"

    invoke-direct {v12, v15, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v16, v1

    const-string v1, "AppNextRewardedAdapter"

    invoke-static {v10, v1}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v11, v1}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v9, v12, v13}, [Lyads/tn3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "Appnext"

    invoke-direct {v3, v6, v0, v1}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v0, Lyads/un3;

    sget-object v1, Lyads/qo3;->i:Lyads/qo3;

    new-instance v6, Lyads/tn3;

    const-string v9, "BigoAdsAppOpenAdAdapter"

    const-string v12, "appopen"

    invoke-static {v12, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "AppOpen"

    invoke-direct {v6, v13, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    move-object/from16 v17, v2

    const-string v2, "BigoAdsBannerAdapter"

    invoke-static {v4, v2}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v5, v2}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lyads/tn3;

    move-object/from16 v18, v3

    const-string v3, "BigoAdsInterstitialAdapter"

    invoke-static {v7, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v8, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    move-object/from16 v19, v13

    const-string v13, "BigoAdsNativeAdapter"

    invoke-static {v14, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v3, v15, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v20, v12

    const-string v12, "BigoAdsRewardedAdapter"

    invoke-static {v10, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v11, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v9, v2, v3, v13}, [Lyads/tn3;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "BigoAds"

    invoke-direct {v0, v3, v1, v2}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v1, Lyads/un3;

    sget-object v2, Lyads/qo3;->j:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "ChartboostBannerAdapter"

    invoke-static {v4, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v9, "ChartboostInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    const-string v12, "ChartboostRewardedAdapter"

    invoke-static {v10, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v9}, [Lyads/tn3;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "Chartboost"

    invoke-direct {v1, v6, v2, v3}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v6, Lyads/un3;

    sget-object v2, Lyads/qo3;->m:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v9, "DigitalTurbineBannerAdapter"

    invoke-static {v4, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v5, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    const-string v12, "DigitalTurbineInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v8, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    const-string v13, "DigitalTurbineRewardedAdapter"

    invoke-static {v10, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v21, v0

    const-string v0, "DigitalTurbineNativeAdapter"

    invoke-static {v14, v0}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v15, v0}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v9, v12, v13}, [Lyads/tn3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "DigitalTurbine"

    invoke-direct {v6, v3, v2, v0}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v0, Lyads/un3;

    sget-object v2, Lyads/qo3;->k:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v9, "AdMobAppOpenAdAdapter"

    move-object/from16 v12, v20

    invoke-static {v12, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v19

    invoke-direct {v3, v13, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    move-object/from16 v19, v1

    const-string v1, "AdMobBannerAdapter"

    invoke-static {v4, v1}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v5, v1}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyads/tn3;

    move-object/from16 v20, v6

    const-string v6, "AdMobInterstitialAdapter"

    invoke-static {v7, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v8, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    move-object/from16 v22, v13

    const-string v13, "AdMobNativeAdapter"

    invoke-static {v14, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v15, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v23, v12

    const-string v12, "AdMobRewardedAdapter"

    invoke-static {v10, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v11, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v9, v1, v6, v13}, [Lyads/tn3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "AdMob"

    invoke-direct {v0, v3, v2, v1}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v1, Lyads/un3;

    sget-object v2, Lyads/qo3;->l:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "AdManagerBannerAdapter"

    invoke-static {v4, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v9, "AdManagerInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    const-string v12, "AdManagerNativeAdapter"

    invoke-static {v14, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v15, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    const-string v13, "AdManagerRewardedAdapter"

    invoke-static {v10, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v9, v12}, [Lyads/tn3;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "AdManager"

    invoke-direct {v1, v6, v2, v3}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v9, Lyads/un3;

    sget-object v2, Lyads/qo3;->n:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "InMobiBannerAdapter"

    invoke-static {v4, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v12, "InMobiInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v8, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    const-string v13, "InMobiNativeAdapter"

    invoke-static {v14, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v15, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v24, v0

    const-string v0, "InMobiRewardedAdapter"

    invoke-static {v10, v0}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v11, v0}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v12, v13}, [Lyads/tn3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "InMobi"

    invoke-direct {v9, v3, v2, v0}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v0, Lyads/un3;

    sget-object v2, Lyads/qo3;->o:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "LevelPlayBannerAdapter"

    invoke-static {v4, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v12, "LevelPlayInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v8, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    const-string v13, "LevelPlayRewardedAdapter"

    invoke-static {v10, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v25, v1

    const-string v1, "LevelPlayNativeAdapter"

    invoke-static {v14, v1}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v15, v1}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v12, v13}, [Lyads/tn3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "IronSource"

    invoke-direct {v0, v3, v2, v1}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v1, Lyads/un3;

    sget-object v2, Lyads/qo3;->p:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "MintegralAppOpenAdAdapter"

    move-object/from16 v12, v23

    invoke-static {v12, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, v22

    invoke-direct {v3, v13, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    move-object/from16 v22, v0

    const-string v0, "MintegralBannerAdapter"

    invoke-static {v4, v0}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyads/tn3;

    move-object/from16 v23, v9

    const-string v9, "MintegralInterstitialAdapter"

    invoke-static {v7, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    move-object/from16 v26, v13

    const-string v13, "MintegralNativeAdapter"

    invoke-static {v14, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v15, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v27, v12

    const-string v12, "MintegralRewardedAdapter"

    invoke-static {v10, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v11, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6, v0, v9, v13}, [Lyads/tn3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Mintegral"

    invoke-direct {v1, v3, v2, v0}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v12, Lyads/un3;

    sget-object v0, Lyads/qo3;->q:Lyads/qo3;

    new-instance v2, Lyads/tn3;

    const-string v3, "MolocoBannerAdapter"

    invoke-static {v4, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    const-string v6, "MolocoInterstitialAdapter"

    invoke-static {v7, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v8, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v9, "MolocoRewardedAdapter"

    invoke-static {v10, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v11, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    const-string v13, "MolocoNativeAdapter"

    invoke-static {v14, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v15, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v6, v9}, [Lyads/tn3;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Moloco"

    invoke-direct {v12, v3, v0, v2}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v13, Lyads/un3;

    sget-object v0, Lyads/qo3;->r:Lyads/qo3;

    new-instance v2, Lyads/tn3;

    const-string v3, "MyTargetBannerAdapter"

    invoke-static {v4, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    const-string v6, "MyTargetInterstitialAdapter"

    invoke-static {v7, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v8, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v9, "MyTargetNativeAdapter"

    invoke-static {v14, v9}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v15, v9}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lyads/tn3;

    move-object/from16 v28, v1

    const-string v1, "MyTargetRewardedAdapter"

    invoke-static {v10, v1}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v11, v1}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v6, v9}, [Lyads/tn3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "MyTarget"

    invoke-direct {v13, v2, v0, v1}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v0, Lyads/un3;

    sget-object v1, Lyads/qo3;->s:Lyads/qo3;

    new-instance v2, Lyads/tn3;

    const-string v3, "PangleAppOpenAdAdapter"

    move-object/from16 v6, v27

    invoke-static {v6, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v26

    invoke-direct {v2, v9, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    move-object/from16 v26, v12

    const-string v12, "PangleBannerAdapter"

    invoke-static {v4, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v3, v5, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    move-object/from16 v27, v13

    const-string v13, "PangleInterstitialAdapter"

    invoke-static {v7, v13}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v8, v13}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lyads/tn3;

    move-object/from16 v29, v8

    const-string v8, "PangleNativeAdapter"

    invoke-static {v14, v8}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v13, v15, v8}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lyads/tn3;

    move-object/from16 v30, v15

    const-string v15, "PangleRewardedAdapter"

    invoke-static {v10, v15}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v8, v11, v15}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v12, v13, v8}, [Lyads/tn3;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Pangle"

    invoke-direct {v0, v3, v1, v2}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v15, Lyads/un3;

    sget-object v1, Lyads/qo3;->t:Lyads/qo3;

    new-instance v2, Lyads/tn3;

    const-string v3, "PetalAdsAppOpenAdAdapter"

    invoke-static {v6, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    const-string v8, "PetalAdsBannerAdapter"

    invoke-static {v4, v8}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v5, v8}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lyads/tn3;

    const-string v12, "PetalAdsInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, v29

    invoke-direct {v8, v13, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    move-object/from16 v29, v0

    const-string v0, "PetalAdsNativeAdapter"

    invoke-static {v14, v0}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v9

    move-object/from16 v9, v30

    invoke-direct {v12, v9, v0}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lyads/tn3;

    move-object/from16 v30, v6

    const-string v6, "PetalAdsRewardedAdapter"

    invoke-static {v10, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v11, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v8, v12, v0}, [Lyads/tn3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "PetalAds"

    invoke-direct {v15, v2, v1, v0}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v0, Lyads/un3;

    sget-object v1, Lyads/qo3;->u:Lyads/qo3;

    new-instance v2, Lyads/tn3;

    const-string v3, "StartAppBannerAdapter"

    invoke-static {v4, v3}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lyads/tn3;

    const-string v6, "StartAppInterstitialAdapter"

    invoke-static {v7, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v13, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v8, "StartAppNativeAdapter"

    invoke-static {v14, v8}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lyads/tn3;

    const-string v12, "StartAppRewardedAdapter"

    invoke-static {v10, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v11, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v2, v3, v6, v8}, [Lyads/tn3;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "StartApp"

    invoke-direct {v0, v3, v1, v2}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v1, Lyads/un3;

    sget-object v2, Lyads/qo3;->v:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "TapJoyInterstitialAdapter"

    invoke-static {v7, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v13, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v8, "TapJoyRewardedAdapter"

    invoke-static {v10, v8}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v11, v8}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v6}, [Lyads/tn3;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "TapJoy"

    invoke-direct {v1, v6, v2, v3}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v2, Lyads/un3;

    sget-object v3, Lyads/qo3;->w:Lyads/qo3;

    new-instance v6, Lyads/tn3;

    const-string v8, "UnityAdsBannerAdapter"

    invoke-static {v4, v8}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v5, v8}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lyads/tn3;

    const-string v12, "UnityAdsInterstitialAdapter"

    invoke-static {v7, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v13, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    move-object/from16 v32, v0

    const-string v0, "UnityAdsRewardedAdapter"

    invoke-static {v10, v0}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v11, v0}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v8, v12}, [Lyads/tn3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "UnityAds"

    invoke-direct {v2, v6, v3, v0}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v0, Lyads/un3;

    sget-object v3, Lyads/qo3;->x:Lyads/qo3;

    new-instance v6, Lyads/tn3;

    const-string v8, "VungleAppOpenAdAdapter"

    move-object/from16 v12, v30

    invoke-static {v12, v8}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, v31

    invoke-direct {v6, v12, v8}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lyads/tn3;

    const-string v12, "VungleBannerAdapter"

    invoke-static {v4, v12}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v5, v12}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lyads/tn3;

    move-object/from16 v30, v1

    const-string v1, "VungleInterstitialAdapter"

    invoke-static {v7, v1}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v1}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lyads/tn3;

    move-object/from16 v31, v2

    const-string v2, "VungleNativeAdapter"

    invoke-static {v14, v2}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lyads/tn3;

    move-object/from16 v33, v15

    const-string v15, "VungleRewardedAdapter"

    invoke-static {v10, v15}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v11, v15}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6, v8, v12, v1, v2}, [Lyads/tn3;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Vungle"

    invoke-direct {v0, v2, v3, v1}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    new-instance v1, Lyads/un3;

    sget-object v2, Lyads/qo3;->y:Lyads/qo3;

    new-instance v3, Lyads/tn3;

    const-string v6, "MaticooBannerAdapter"

    invoke-static {v4, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lyads/tn3;

    const-string v5, "MaticooInterstitialAdapter"

    invoke-static {v7, v5}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v13, v5}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lyads/tn3;

    const-string v6, "MaticooNativeAdapter"

    invoke-static {v14, v6}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v9, v6}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lyads/tn3;

    const-string v7, "MaticooRewardedAdapter"

    invoke-static {v10, v7}, Lyads/sn3;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v11, v7}, Lyads/tn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4, v5, v6}, [Lyads/tn3;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "zMaticoo"

    invoke-direct {v1, v4, v2, v3}, Lyads/un3;-><init>(Ljava/lang/String;Lyads/qo3;Ljava/util/List;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v11, v28

    move-object/from16 v14, v29

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v15, v33

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v32

    filled-new-array/range {v1 .. v20}, [Lyads/un3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
