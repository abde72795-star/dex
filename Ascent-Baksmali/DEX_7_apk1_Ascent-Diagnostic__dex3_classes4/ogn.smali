.class public final synthetic Logn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Logn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Logn;->c:B

    packed-switch p0, :pswitch_data_9c

    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->f2()Lcom/unity3d/ads/core/domain/privacy/DeveloperConsentFlattenerRulesUseCase;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->L0()Lcom/unity3d/ads/core/domain/events/CommonUniversalRequestTtlValidator;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->C()Lcom/unity3d/ads/core/domain/events/AndroidHandleGatewayEventResponse;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->K2()Lcom/unity3d/ads/core/domain/events/GetDiagnosticEventBatchRequest;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Z0()Lcom/unity3d/ads/core/domain/events/AndroidGetAdRevenueEventData;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->B()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->u1()Lcom/unity3d/ads/core/domain/AndroidIntentCreation;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->V1()Lcom/unity3d/ads/core/domain/AndroidGenerateByteStringId;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->J0()Lcom/unity3d/ads/core/data/repository/OperativeEventRepository;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->W2()Lcom/unity3d/ads/core/data/repository/AndroidAdRevenueRepository;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->E()Lcom/unity3d/ads/core/data/repository/AndroidTransactionEventRepository;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->P()Lcom/unity3d/ads/core/domain/CommonMediationProviderParser;

    move-result-object p0

    return-object p0

    :pswitch_41
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->n3()Lcom/unity3d/ads/core/domain/GetAssetFileName;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Z2()Lcom/unity3d/ads/core/domain/CommonGetCacheDirectory;

    move-result-object p0

    return-object p0

    :pswitch_4b
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->L2()Lcom/unity3d/ads/core/data/repository/AndroidAdRepository;

    move-result-object p0

    return-object p0

    :pswitch_50
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->j0()Lcom/unity3d/ads/core/data/manager/AndroidStorageManager;

    move-result-object p0

    return-object p0

    :pswitch_55
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->U()Lcom/unity3d/ads/core/data/manager/AndroidSDKPropertiesManager;

    move-result-object p0

    return-object p0

    :pswitch_5a
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->g0()Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;

    move-result-object p0

    return-object p0

    :pswitch_5f
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->i0()Lcom/unity3d/ads/core/domain/AndroidRemoveUrlQuery;

    move-result-object p0

    return-object p0

    :pswitch_64
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->p()Lcom/unity3d/ads/core/domain/CommonCreateFile;

    move-result-object p0

    return-object p0

    :pswitch_69
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->s3()Lcom/unity3d/ads/core/data/datasource/AndroidLifecycleDataSource;

    move-result-object p0

    return-object p0

    :pswitch_6e
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->S1()Lcom/unity3d/ads/core/data/datasource/AndroidAnalyticsDataSource;

    move-result-object p0

    return-object p0

    :pswitch_73
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->m()Lcom/unity3d/ads/core/data/datasource/AndroidTcfDataSource;

    move-result-object p0

    return-object p0

    :pswitch_78
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->F1()Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;

    move-result-object p0

    return-object p0

    :pswitch_7d
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->k0()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    move-result-object p0

    return-object p0

    :pswitch_82
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->b1()Lcom/unity3d/ads/core/domain/AndroidGetSafeguardedInitializationPolicy;

    move-result-object p0

    return-object p0

    :pswitch_87
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->Q1()Lcom/unity3d/ads/core/domain/billing/IsBillingClientAvailable;

    move-result-object p0

    return-object p0

    :pswitch_8c
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->U0()Lcom/unity3d/ads/core/domain/HandleDebugSettings;

    move-result-object p0

    return-object p0

    :pswitch_91
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->o0()Lcom/unity3d/ads/core/data/datasource/AndroidFIdExistenceDataSource;

    move-result-object p0

    return-object p0

    :pswitch_96
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->e3()Lcom/unity3d/ads/core/domain/HandleInvocationsFromAdViewer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_96
        :pswitch_91
        :pswitch_8c
        :pswitch_87
        :pswitch_82
        :pswitch_7d
        :pswitch_78
        :pswitch_73
        :pswitch_6e
        :pswitch_69
        :pswitch_64
        :pswitch_5f
        :pswitch_5a
        :pswitch_55
        :pswitch_50
        :pswitch_4b
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
