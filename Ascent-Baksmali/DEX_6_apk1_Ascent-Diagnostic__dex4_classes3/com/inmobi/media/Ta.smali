.class public final Lcom/inmobi/media/Ta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/Ta;

.field public static final b:Lkotlin/jvm/functions/Function1;

.field public static volatile c:Lcom/inmobi/media/Qa;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/inmobi/media/Ta;

    invoke-direct {v0}, Lcom/inmobi/media/Ta;-><init>()V

    sput-object v0, Lcom/inmobi/media/Ta;->a:Lcom/inmobi/media/Ta;

    new-instance v0, Ldxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/inmobi/media/Ta;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Qa;)Lcom/inmobi/media/ga;
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Lokhttp3/Interceptor;

    new-array v0, v0, [Lokhttp3/Interceptor;

    new-instance v2, Lcom/inmobi/media/Bm;

    iget-wide v3, p0, Lcom/inmobi/media/Qa;->e:J

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2, p0}, Lcom/inmobi/media/ea;->a([Lokhttp3/Interceptor;Lokhttp3/Dispatcher;[Lokhttp3/Interceptor;Lcom/inmobi/media/Bm;I)Lcom/inmobi/media/ga;

    move-result-object p0

    return-object p0
.end method

.method public static a(JS)Ljava/util/LinkedHashMap;
    .registers 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "latency"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string p1, "integrationType"

    const-string v0, "InMobi"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string p2, "trigger"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)S
    .registers 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_5e

    goto :goto_58

    :sswitch_8
    const-string v0, "SDK is already initializing or initialized with a different account ID."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_58

    :cond_11
    const/16 p0, 0x96d

    return p0

    :sswitch_14
    const-string v0, "Account id cannot be empty. Please provide a valid account id."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_58

    :cond_1d
    const/16 p0, 0x96b

    return p0

    :sswitch_20
    const-string v0, "SDK could not be initialized; Required WebView dependency could not be found."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_58

    :cond_29
    const/16 p0, 0x96e

    return p0

    :sswitch_2c
    const-string v0, "SDK initialization with a different account ID is not allowed. To use a different account ID, please contact InMobi Customer Support."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_58

    :cond_35
    const/16 p0, 0x970

    return p0

    :sswitch_38
    const-string v0, "Context cannot be null. Please provide a valid context object."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto :goto_58

    :cond_41
    const/16 p0, 0x96a

    return p0

    :sswitch_44
    const-string v0, "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto :goto_58

    :cond_4d
    const/16 p0, 0x96c

    return p0

    :sswitch_50
    const-string v0, "SDK initialization is already in progress. Please wait for the current initialization to complete."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    :goto_58
    const/16 p0, 0x96f

    return p0

    :cond_5b
    const/16 p0, 0x971

    return p0

    :sswitch_data_5e
    .sparse-switch
        -0x772879c8 -> :sswitch_50
        0x1603f7f3 -> :sswitch_44
        0x4b3c7c30 -> :sswitch_38
        0x4fece982 -> :sswitch_2c
        0x50cf6842 -> :sswitch_20
        0x515bcc15 -> :sswitch_14
        0x776bb2ce -> :sswitch_8
    .end sparse-switch
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V
    .registers 10

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_b

    :cond_9
    :goto_9
    move-object v1, p0

    goto :goto_e

    :cond_b
    :goto_b
    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    goto :goto_9

    :goto_e
    if-nez v1, :cond_13

    sget-object p0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    return-void

    :cond_13
    sget-object p0, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/inmobi/media/Ra;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Ra;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/inmobi/media/Sa;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/Sa;

    iget v2, v1, Lcom/inmobi/media/Sa;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/Sa;->h:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lcom/inmobi/media/Sa;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/Sa;-><init>(Lcom/inmobi/media/Ta;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p0, v1, Lcom/inmobi/media/Sa;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v0, v1, Lcom/inmobi/media/Sa;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_57

    if-eq v0, v4, :cond_44

    if-ne v0, v3, :cond_3e

    iget p1, v1, Lcom/inmobi/media/Sa;->e:I

    iget v5, v1, Lcom/inmobi/media/Sa;->d:I

    iget-object v6, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iget-object v7, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iget-object v8, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    :try_start_35
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_3a

    goto/16 :goto_1dc

    :catch_3a
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1f1

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_44
    iget p1, v1, Lcom/inmobi/media/Sa;->e:I

    iget v0, v1, Lcom/inmobi/media/Sa;->d:I

    iget-object v5, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iget-object v6, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iget-object v7, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v0

    goto/16 :goto_1c7

    :cond_57
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Qa;

    const/4 v0, 0x0

    if-nez p0, :cond_b3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "sdk_pre_init_config"

    invoke-static {v6}, Lcom/inmobi/media/Cb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v6, "pre_init_config"

    invoke-interface {p0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_78

    goto :goto_8a

    :cond_78
    :try_start_78
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class p0, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;

    invoke-static {v6, p0, v5, v5}, Lcom/inmobi/media/lb;->a(Lorg/json/JSONObject;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_89} :catch_8a

    move-object v5, p0

    :catch_8a
    :goto_8a
    if-eqz v5, :cond_92

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;->getInitTelemetry()Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;

    move-result-object p0

    if-nez p0, :cond_97

    :cond_92
    new-instance p0, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;

    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;-><init>()V

    :cond_97
    new-instance v5, Lcom/inmobi/media/Qa;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getEnabled()Z

    move-result v6

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getMaxRetries()I

    move-result v8

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getRetryInterval()J

    move-result-wide v9

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/RootConfig$InitTelemetry;->getTimeout()J

    move-result-wide v11

    invoke-direct/range {v5 .. v12}, Lcom/inmobi/media/Qa;-><init>(ZLjava/lang/String;IJJ)V

    sput-object v5, Lcom/inmobi/media/Ta;->c:Lcom/inmobi/media/Qa;

    move-object p0, v5

    :cond_b3
    iget-boolean v5, p0, Lcom/inmobi/media/Qa;->a:Z

    iget-object v6, p0, Lcom/inmobi/media/Qa;->b:Ljava/lang/String;

    if-nez v5, :cond_bf

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_bf
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c8

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c8
    iget-object v6, p0, Lcom/inmobi/media/Qa;->b:Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "eventType"

    move-object/from16 v8, p2

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "eventId"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v9, "dts"

    invoke-virtual {v5, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "samplingRate"

    const/16 v8, 0x64

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "isTemplateEvent"

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p3, :cond_103

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v9, "latency"

    invoke-virtual {v5, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_103
    if-eqz p4, :cond_112

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->shortValue()S

    move-result v7

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    const-string v8, "errorCode"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_112
    sget-object v7, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    if-nez v7, :cond_118

    const-string v7, ""

    :cond_118
    const-string v8, "im-accid"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v8, "version"

    const-string v9, "4.0.0"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v9, "pr-SAND-11.4.1-20260813"

    const-string v10, "mk-version"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v10, "u-appbid"

    invoke-static {v10, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v10, "tp"

    sget-object v11, Lcom/inmobi/media/nk;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {v7, v8, v9, p1, v10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v7, Lcom/inmobi/media/nk;->a:Ljava/lang/String;

    if-eqz v7, :cond_151

    const-string v8, "tp-v"

    invoke-interface {p1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_151
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v5, "payload"

    invoke-virtual {v7, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {}, Lcom/inmobi/media/z7;->b()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_183

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "consentObject"

    invoke-virtual {p1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_183
    new-instance v9, Lcom/inmobi/media/B7;

    invoke-direct {v9, p1, v0}, Lcom/inmobi/media/B7;-><init>(Ljava/util/HashMap;I)V

    new-instance v5, Lcom/inmobi/media/Mf;

    const/4 v10, 0x0

    const/16 v11, 0x34

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/Mf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V

    sget-object p1, Lcom/inmobi/media/Ta;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ga;

    iget v6, p0, Lcom/inmobi/media/Qa;->c:I

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    if-ltz v6, :cond_1fe

    :goto_1a2
    if-lez v0, :cond_1c2

    iget-wide v7, p0, Lcom/inmobi/media/Qa;->d:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-lez v9, :cond_1c2

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    iput-object p0, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    iput-object v5, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iput-object p1, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iput v6, v1, Lcom/inmobi/media/Sa;->d:I

    iput v0, v1, Lcom/inmobi/media/Sa;->e:I

    iput v4, v1, Lcom/inmobi/media/Sa;->h:I

    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1c2

    goto :goto_1db

    :cond_1c2
    move-object v8, p0

    move-object v7, v5

    move v5, v6

    move-object v6, p1

    move p1, v0

    :goto_1c7
    :try_start_1c7
    iput-object v8, v1, Lcom/inmobi/media/Sa;->a:Lcom/inmobi/media/Qa;

    iput-object v7, v1, Lcom/inmobi/media/Sa;->b:Lcom/inmobi/media/Mf;

    iput-object v6, v1, Lcom/inmobi/media/Sa;->c:Lcom/inmobi/media/ga;

    iput v5, v1, Lcom/inmobi/media/Sa;->d:I

    iput p1, v1, Lcom/inmobi/media/Sa;->e:I

    iput v3, v1, Lcom/inmobi/media/Sa;->h:I

    iget-object p0, v6, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {p0, v7, v1}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1dc

    :goto_1db
    return-object v2

    :cond_1dc
    :goto_1dc
    check-cast p0, Lcom/inmobi/media/Of;

    invoke-static {p0}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v0

    if-eqz v0, :cond_1e7

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1e7
    invoke-interface {p0}, Lcom/inmobi/media/Of;->c()I

    invoke-interface {p0}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1c7 .. :try_end_1ed} :catch_3a

    :goto_1ed
    move v0, v5

    move-object v5, v7

    move-object p0, v8

    goto :goto_1f5

    :goto_1f1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1ed

    :goto_1f5
    if-eq p1, v0, :cond_1fe

    add-int/lit8 p1, p1, 0x1

    move v13, v0

    move v0, p1

    move-object p1, v6

    move v6, v13

    goto :goto_1a2

    :cond_1fe
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
