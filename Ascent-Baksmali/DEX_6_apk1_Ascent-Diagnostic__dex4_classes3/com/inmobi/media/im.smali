.class public final Lcom/inmobi/media/im;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Ng;


# static fields
.field public static final a:Lcom/inmobi/media/im;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/inmobi/media/M6;

.field public static volatile h:Lcom/inmobi/media/vm;

.field public static final i:Lkotlin/jvm/functions/Function1;

.field public static j:Lcom/inmobi/media/rm;


# direct methods
.method static constructor <clinit>()V
    .registers 82

    new-instance v0, Lcom/inmobi/media/im;

    invoke-direct {v0}, Lcom/inmobi/media/im;-><init>()V

    sput-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/im;->b:Lkotlinx/coroutines/sync/Mutex;

    const-string v0, "im"

    sput-object v0, Lcom/inmobi/media/im;->c:Ljava/lang/String;

    const-string v80, "RewardDelivered"

    const-string v81, "RewardFailed"

    const-string v3, "AdLoadCalled"

    const-string v4, "AdLoadDroppedAtSDK"

    const-string v5, "AdLoadSuccessful"

    const-string v6, "AdLoadFailed"

    const-string v7, "ServerFill"

    const-string v8, "ServerNoFill"

    const-string v9, "ServerError"

    const-string v10, "AssetDownloaded"

    const-string v11, "AdShowCalled"

    const-string v12, "AdShowSuccessful"

    const-string v13, "AdShowFailed"

    const-string v14, "AdGetSignalsCalled"

    const-string v15, "AdRequestPayloadCalled"

    const-string v16, "AdGetSignalsSucceeded"

    const-string v17, "AdGetSignalsFailed"

    const-string v18, "UnifiedIdNetworkCallRequested"

    const-string v19, "UnifiedIdNetworkResponseFailure"

    const-string v20, "FetchApiInvoked"

    const-string v21, "FetchCallbackFailure"

    const-string v22, "AdImpressionSuccessful"

    const-string v23, "RenderSuccess"

    const-string v24, "ParseSuccess"

    const-string v25, "PageStarted"

    const-string v26, "WebViewLoadFinished"

    const-string v27, "FireAdReady"

    const-string v28, "WebViewLoadCalled"

    const-string v29, "FireAdFailed"

    const-string v30, "ResourceCacheMiss"

    const-string v31, "ResourceCacheHit"

    const-string v32, "ResourceDiskCacheFileMissing"

    const-string v33, "ResourceDiskCacheFileEvicted"

    const-string v34, "LowAvailableSpaceForCache"

    const-string v35, "WebViewRenderProcessGoneEvent"

    const-string v36, "clickStartCalled"

    const-string v37, "landingsStartSuccess"

    const-string v38, "landingsStartFailed"

    const-string v39, "browserOpenFailed"

    const-string v40, "landingsPageStarted"

    const-string v41, "landingsCompleteSuccess"

    const-string v42, "landingsCompleteFailed"

    const-string v43, "ImmersiveNotSupported"

    const-string v44, "AdNotReady"

    const-string v45, "IAPFetchFailed"

    const-string v46, "BillingClientConnectionError"

    const-string v47, "PingFailed"

    const-string v48, "PingStarted"

    const-string v49, "PingSuccess"

    const-string v50, "CompanionWebViewLoadCalled"

    const-string v51, "CompanionWebViewLoadFailed"

    const-string v52, "CompanionFireAdReady"

    const-string v53, "CompanionFireAdFailed"

    const-string v54, "CompanionWebViewPageStarted"

    const-string v55, "CompanionWebViewLoadFinished"

    const-string v56, "AttachedToWindow"

    const-string v57, "BannerDetachReleased"

    const-string v58, "BannerDetachObserved"

    const-string v59, "VideoLoadStarted"

    const-string v60, "VideoLoadSuccess"

    const-string v61, "VideoLoadFailure"

    const-string v62, "VideoStart"

    const-string v63, "VideoFirstQuartile"

    const-string v64, "VideoSecondQuartile"

    const-string v65, "VideoThirdQuartile"

    const-string v66, "VideoComplete"

    const-string v67, "VideoDestroyed"

    const-string v68, "HtmlUrlPrefetchStarted"

    const-string v69, "HtmlUrlPrefetchCompleted"

    const-string v70, "InAppBrowserLoaderShown"

    const-string v71, "InAppBrowserLoaderHidden"

    const-string v72, "SynapseInit"

    const-string v73, "SynapsePushSuccess"

    const-string v74, "SynapsePushFailure"

    const-string v75, "SynapsePushAborted"

    const-string v76, "SynapseCollectorTriggered"

    const-string v77, "SynapseCollectorCompleted"

    const-string v78, "AppActivityAnalyticsFailure"

    const-string v79, "RewardReceived"

    filled-new-array/range {v3 .. v81}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/im;->d:Ljava/util/List;

    new-instance v1, Lvsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/inmobi/media/hm;

    invoke-direct {v1}, Lcom/inmobi/media/hm;-><init>()V

    new-instance v2, Lwsv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/inmobi/media/im;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/km;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEnabled()Z

    move-result v4

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    move-result v5

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    move-result v6

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    move-result v7

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->isGeneralEventsDisabled()Z

    move-result v8

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    move-result-wide v10

    invoke-direct/range {v3 .. v11}, Lcom/inmobi/media/km;-><init>(ZZZZZLjava/util/List;D)V

    new-instance v2, Lcom/inmobi/media/vm;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/vm;-><init>(Lcom/inmobi/media/km;Ljava/util/List;)V

    sput-object v2, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    const-string v0, "telemetry"

    invoke-static {v0, v1}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/f3;)Lkotlin/Unit;
    .registers 5

    iget v0, p0, Lcom/inmobi/media/f3;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_73

    const/4 v3, 0x2

    if-eq v0, v3, :cond_73

    const-string v2, "data"

    packed-switch v0, :pswitch_data_a6

    goto/16 :goto_a3

    :pswitch_10
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_a3

    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_1d

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1e

    :cond_1d
    move-object p0, v1

    :goto_1e
    instance-of v2, p0, Lcom/inmobi/media/T1;

    if-eqz v2, :cond_25

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/T1;

    :cond_25
    invoke-virtual {v0, v1}, Lcom/inmobi/media/rm;->a(Lcom/inmobi/media/T1;)V

    goto/16 :goto_a3

    :pswitch_2a
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_a3

    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_37

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_38

    :cond_37
    move-object p0, v1

    :goto_38
    instance-of v2, p0, Lcom/inmobi/media/lq;

    if-eqz v2, :cond_3f

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/lq;

    :cond_3f
    if-eqz v1, :cond_a3

    invoke-static {v1}, Lcom/inmobi/media/un;->a(Lcom/inmobi/media/Ca;)Z

    move-result p0

    if-eqz p0, :cond_a3

    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->t()Z

    move-result p0

    if-nez p0, :cond_a3

    const-string p0, "MainThreadBlockedEvent"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_a3

    :pswitch_58
    sget-object v0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    if-eqz v0, :cond_a3

    iget-object p0, p0, Lcom/inmobi/media/f3;->c:Ljava/util/Map;

    if-eqz p0, :cond_65

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_66

    :cond_65
    move-object p0, v1

    :goto_66
    instance-of v2, p0, Lcom/inmobi/media/u5;

    if-eqz v2, :cond_6d

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/u5;

    :cond_6d
    const-string p0, "CrashEventOccurred"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/rm;->a(Ljava/lang/String;Lcom/inmobi/media/Ca;)V

    goto :goto_a3

    :cond_73
    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-eqz p0, :cond_92

    iget-object v3, p0, Lcom/inmobi/media/M6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/inmobi/media/M6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/inmobi/media/M6;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8e

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8e
    iput-object v1, p0, Lcom/inmobi/media/M6;->j:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    :cond_92
    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    sput-object v1, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    sget-object v0, Lcom/inmobi/media/im;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/xd;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_a3
    :goto_a3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_a6
    .packed-switch 0x96
        :pswitch_58
        :pswitch_2a
        :pswitch_10
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z
    .registers 7

    sget-object v0, Lcom/inmobi/media/im;->h:Lcom/inmobi/media/vm;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/inmobi/media/vm;->a:Lcom/inmobi/media/km;

    iget-boolean v1, v1, Lcom/inmobi/media/km;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_d

    goto :goto_21

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1b

    if-ne p2, v3, :cond_17

    move v2, v3

    goto :goto_21

    :cond_17
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_1b
    iget-object p2, v0, Lcom/inmobi/media/vm;->b:Lcom/inmobi/media/hk;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/hk;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    :goto_21
    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_24
    const-string p0, "mTelemetryValidator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b()Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .registers 2

    const-class v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p0, Lcom/inmobi/media/fm;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/fm;

    iget v1, v0, Lcom/inmobi/media/fm;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/fm;->b:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/fm;

    invoke-direct {v0, p0}, Lcom/inmobi/media/fm;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/fm;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/fm;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_46

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_69

    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    iput v3, v0, Lcom/inmobi/media/fm;->b:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/im;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_46

    return-object v1

    :cond_46
    :goto_46
    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    const/16 v0, 0x98

    const/16 v1, 0x97

    const/4 v2, 0x2

    const/16 v4, 0x96

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/im;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/xd;->a([ILkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/inmobi/media/rm;

    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/inmobi/media/rm;-><init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V

    sput-object p0, Lcom/inmobi/media/im;->j:Lcom/inmobi/media/rm;

    :cond_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V
    .registers 9

    sget-object v0, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/gm;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/inmobi/media/gm;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final c()Lcom/inmobi/media/pm;
    .registers 2

    new-instance v0, Lcom/inmobi/media/pm;

    invoke-static {}, Lcom/inmobi/media/T9;->b()Lcom/inmobi/media/S9;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/pm;-><init>(Lcom/inmobi/media/S9;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/qm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lcom/inmobi/media/em;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/em;

    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/em;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/em;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/em;-><init>(Lcom/inmobi/media/im;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lcom/inmobi/media/em;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    iget v1, v0, Lcom/inmobi/media/em;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_47

    if-eq v1, v5, :cond_3f

    if-eq v1, v4, :cond_37

    if-ne v1, v3, :cond_31

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_ef

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_37
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8c

    :cond_3f
    iget p1, v0, Lcom/inmobi/media/em;->b:I

    iget-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_47
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMaxEventsToPersist()I

    move-result p0

    sget-object v1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/pm;

    iput-object p1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p0, v0, Lcom/inmobi/media/em;->b:I

    iput v5, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {v1, v0}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_68

    goto/16 :goto_ee

    :cond_68
    move-object v6, p1

    move p1, p0

    move-object p0, v1

    move-object v1, v6

    :goto_6c
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v5

    sub-int p1, p0, p1

    if-lez p1, :cond_a2

    sget-object p0, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    iput-object v1, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput p1, v0, Lcom/inmobi/media/em;->b:I

    iput v4, v0, Lcom/inmobi/media/em;->e:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/E6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8c

    goto :goto_ee

    :cond_8c
    :goto_8c
    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    move-result p0

    add-int/2addr p0, p1

    const/4 p1, -0x1

    if-eq p0, p1, :cond_a2

    sput p0, Lcom/inmobi/media/nm;->b:I

    sget-object p1, Lcom/inmobi/media/nm;->a:Lcom/inmobi/media/Db;

    if-eqz p1, :cond_a2

    sget-object v4, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    const-string v5, "count"

    invoke-virtual {p1, v5, p0, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    :cond_a2
    sget-object p0, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/pm;

    iput-object v2, v0, Lcom/inmobi/media/em;->a:Lcom/inmobi/media/qm;

    iput v3, v0, Lcom/inmobi/media/em;->e:I

    iget-object p1, p0, Lcom/inmobi/media/E6;->b:Lcom/inmobi/media/S9;

    iget-object p0, p0, Lcom/inmobi/media/E6;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "eventType"

    iget-object v4, v1, Lcom/inmobi/media/F2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v3, :cond_c7

    const-string v3, ""

    :cond_c7
    const-string v4, "payload"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/inmobi/media/qm;->e:Ljava/lang/String;

    const-string v4, "eventSource"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/inmobi/media/F2;->c:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ts"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {p1, p0, v2, v1, v0}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_ea

    goto :goto_ec

    :cond_ea
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_ec
    if-ne p0, p2, :cond_ef

    :goto_ee
    return-object p2

    :cond_ef
    :goto_ef
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Lcom/inmobi/media/dm;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/dm;

    iget v1, v0, Lcom/inmobi/media/dm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/dm;->c:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lcom/inmobi/media/dm;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/dm;-><init>(Lcom/inmobi/media/im;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p0, v0, Lcom/inmobi/media/dm;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    iget v1, v0, Lcom/inmobi/media/dm;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->n()I

    move-result p0

    if-ne p0, v2, :cond_4d

    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/Rf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/Rf$a;->a()I

    move-result p0

    goto :goto_59

    :cond_4d
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/Rf$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/inmobi/media/Rf$a;->a()I

    move-result p0

    :goto_59
    sget-object v1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/pm;

    iput v2, v0, Lcom/inmobi/media/dm;->c:I

    invoke-virtual {v1, p0, v0}, Lcom/inmobi/media/pm;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_6a

    return-object p1

    :cond_6a
    :goto_6a
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v1, "DatabaseMaxLimitReachedV2"

    invoke-static {v1, p1, v0}, Lcom/inmobi/media/im;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)Z

    move-result p1

    if-nez p1, :cond_e2

    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    move-result p1

    if-lez p1, :cond_e2

    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    invoke-static {}, Lcom/inmobi/media/nm;->a()I

    move-result p1

    new-instance v0, Lcom/inmobi/media/qm;

    const-string v2, "sdk"

    invoke-direct {v0, v1, v3, v2}, Lcom/inmobi/media/qm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "eventId"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v4, "eventType"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "samplingRate"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "isTemplateEvent"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "eventLostCount"

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v2, v1, v4, v5, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    iget p1, v0, Lcom/inmobi/media/F2;->d:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lcom/inmobi/media/nm;->c:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_199

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/qm;

    iget v1, v1, Lcom/inmobi/media/F2;->d:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f1

    :cond_107
    :try_start_107
    const-string v0, "im-accid"

    sget-object v1, Lcom/inmobi/media/mk;->c:Ljava/lang/String;
    :try_end_10b
    .catch Lorg/json/JSONException; {:try_start_107 .. :try_end_10b} :catch_191

    const-string v2, ""

    if-nez v1, :cond_110

    move-object v1, v2

    :cond_110
    :try_start_110
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "version"

    const-string v4, "4.0.0"

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const-string v4, "mk-version"

    const-string v5, "pr-SAND-11.4.1-20260813"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "u-appbid"

    sget-object v6, Lcom/inmobi/media/U1;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v6, "tp"

    sget-object v7, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    filled-new-array {v0, v1, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    if-eqz v1, :cond_145

    const-string v4, "tp-v"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_145
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_153
    :goto_153
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_187

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/qm;

    iget-object v5, v4, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v5, :cond_164

    move-object v5, v2

    :cond_164
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_153

    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, v4, Lcom/inmobi/media/F2;->b:Ljava/lang/String;

    if-nez v6, :cond_179

    move-object v6, v2

    :cond_179
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "dts"

    iget-wide v7, v4, Lcom/inmobi/media/F2;->c:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_153

    :cond_187
    const-string p0, "payload"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_190
    .catch Lorg/json/JSONException; {:try_start_110 .. :try_end_190} :catch_191

    goto :goto_192

    :catch_191
    move-object p0, v3

    :goto_192
    if-eqz p0, :cond_199

    new-instance v3, Lcom/inmobi/media/F6;

    invoke-direct {v3, p0, p1}, Lcom/inmobi/media/F6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_199
    return-object v3
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lcom/inmobi/media/cm;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/cm;

    iget v1, v0, Lcom/inmobi/media/cm;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/cm;->c:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/cm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/cm;-><init>(Lcom/inmobi/media/im;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p1, v0, Lcom/inmobi/media/cm;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/cm;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/pm;

    iput v3, v0, Lcom/inmobi/media/cm;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/E6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4f

    invoke-virtual {p0}, Lcom/inmobi/media/im;->a()V

    :cond_4f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a()V
    .registers 8

    sget-object v0, Lcom/inmobi/media/im;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/D6;

    move-result-object v5

    invoke-static {}, Lcom/inmobi/media/im;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/inmobi/media/D6;->k:Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    if-nez v0, :cond_35

    new-instance v1, Lcom/inmobi/media/M6;

    sget-object v0, Lcom/inmobi/media/im;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/pm;

    const-string v2, "telemetry"

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/M6;-><init>(Ljava/lang/String;Lcom/inmobi/media/E6;Lcom/inmobi/media/Ng;Lcom/inmobi/media/D6;Lcom/inmobi/media/im;)V

    sput-object v1, Lcom/inmobi/media/im;->g:Lcom/inmobi/media/M6;

    move-object v0, v1

    goto :goto_37

    :cond_35
    iput-object v5, v0, Lcom/inmobi/media/M6;->i:Lcom/inmobi/media/D6;

    :goto_37
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/inmobi/media/M6;->a(Z)V

    return-void
.end method
