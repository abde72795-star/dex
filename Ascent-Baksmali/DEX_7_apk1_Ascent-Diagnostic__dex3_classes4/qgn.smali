.class public final synthetic Lqgn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/ServicesRegistry;B)V
    .registers 3

    iput-byte p2, p0, Lqgn;->c:B

    iput-object p1, p0, Lqgn;->d:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lqgn;->c:B

    iget-object p0, p0, Lqgn;->d:Lcom/unity3d/services/core/di/ServicesRegistry;

    packed-switch v0, :pswitch_data_9e

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->t(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidCurrentActivityDataSource;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->D0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidLegacyUserConsentDataSource;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidDynamicDeviceInfoDataSource;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->p1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidDeveloperConsentDataSource;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->A0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidStoreDataSource;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->y1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/GameServerIdReader;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->b2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->b(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetAdRequestPolicy;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->x1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/AndroidManifestIntPropertyReader;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->y2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/AndroidTcfRepository;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->O2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->h0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/core/HttpClient;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->n0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHttpClientProvider;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonSetInitializationState;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->w0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/UniversalRequestDataStoreProvider;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->Q(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/gatewayclient/AndroidRequestUrlFactory;

    move-result-object p0

    return-object p0

    :pswitch_5c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->x(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonGetIsFileCache;

    move-result-object p0

    return-object p0

    :pswitch_61
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->p0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidUnityBootConfigDataSource;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->l1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/log/UnityLogger;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->I1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidModuleInitParamsDataSource;

    move-result-object p0

    return-object p0

    :pswitch_70
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->B2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidGoogleAppIdDataSource;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->I2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidInstallReferrerDataSource;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->j3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->G2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    move-result-object p0

    return-object p0

    :pswitch_84
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->C0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;

    move-result-object p0

    return-object p0

    :pswitch_89
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->M1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    move-result-object p0

    return-object p0

    :pswitch_8e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->S2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;

    move-result-object p0

    return-object p0

    :pswitch_93
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->Q2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;

    move-result-object p0

    return-object p0

    :pswitch_98
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->M0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_98
        :pswitch_93
        :pswitch_8e
        :pswitch_89
        :pswitch_84
        :pswitch_7f
        :pswitch_7a
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
        :pswitch_61
        :pswitch_5c
        :pswitch_57
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
