.class public final synthetic Lmgn;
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

    iput-byte p2, p0, Lmgn;->c:B

    iput-object p1, p0, Lmgn;->d:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lmgn;->c:B

    iget-object p0, p0, Lmgn;->d:Lcom/unity3d/services/core/di/ServicesRegistry;

    packed-switch v0, :pswitch_data_9e

    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->X2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/GetIsOfferwallAdReady;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->R2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/offerwall/LoadOfferwallAd;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->A3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonGetInitializationState;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->q3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/manager/AndroidOfferwallManager;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->R0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/ads/offerwall/OfferwallAdapterBridge;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->h1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHandleFocusCounters;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->D2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->K0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->E2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/repository/FocusRepository;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->k2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/services/core/network/domain/CleanupDirectory;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->W0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->i(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonCheckForGameIdAndTestModeChanges;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->G(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidGetInitializationRequestPayload;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->y(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonShouldAllowInitialization;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->W(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/ValidateExtrasSize;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->c(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonValidateGameId;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->E0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonGetGameId;

    move-result-object p0

    return-object p0

    :pswitch_5c
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->g1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonSetGameId;

    move-result-object p0

    return-object p0

    :pswitch_61
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->k1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/utils/CommonCoroutineTimer;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->v3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonSafeCallbackInvoke;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->w1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/PreShowWebViewStrategy;

    move-result-object p0

    return-object p0

    :pswitch_70
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->C2(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->L(Lcom/unity3d/services/core/di/ServicesRegistry;)Lsgn;

    move-result-object p0

    return-object p0

    :pswitch_7a
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->F(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool;

    move-result-object p0

    return-object p0

    :pswitch_7f
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->z3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/adload/AndroidWebViewLessLoadStrategy;

    move-result-object p0

    return-object p0

    :pswitch_84
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->y3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    move-result-object p0

    return-object p0

    :pswitch_89
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->k(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidHandleGatewayAdResponse;

    move-result-object p0

    return-object p0

    :pswitch_8e
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->m0(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/AndroidCacheWebViewAssets;

    move-result-object p0

    return-object p0

    :pswitch_93
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->l3(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonGetAdPlayer;

    move-result-object p0

    return-object p0

    :pswitch_98
    invoke-static {p0}, Lcom/unity3d/services/core/di/ServiceProvider;->r1(Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/domain/CommonInitAwaitingGetHeaderBiddingToken;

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
