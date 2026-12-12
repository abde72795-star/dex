.class public final Lcom/inmobi/media/H1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/vl;


# instance fields
.field public a:Z

.field public final b:Lcom/inmobi/media/P1;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/P1;

    new-instance v1, Lcom/inmobi/media/B1;

    invoke-direct {v1}, Lcom/inmobi/media/B1;-><init>()V

    invoke-direct {v0, v1}, Lcom/inmobi/media/P1;-><init>(Lcom/inmobi/media/B1;)V

    iput-object v0, p0, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    new-instance v0, Lowa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lowa;->c:Lcom/inmobi/media/H1;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/H1;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/H1;)Lcom/inmobi/media/F1;
    .registers 2

    new-instance v0, Lcom/inmobi/media/F1;

    invoke-direct {v0, p0}, Lcom/inmobi/media/F1;-><init>(Lcom/inmobi/media/H1;)V

    return-object v0
.end method

.method public static a(Lcom/inmobi/media/H1;SLjava/lang/String;I)V
    .registers 6

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_b

    goto :goto_d

    :cond_b
    const-string v1, "Application context unavailable"

    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "source"

    const-string p3, "act"

    invoke-static {p0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string p3, "errorCode"

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p2, :cond_31

    const-string p1, "trigger"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    if-eqz v1, :cond_38

    const-string p1, "reason"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string p2, "AppActivityAnalyticsFailure"

    invoke-static {p2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/core/config/models/SignalsConfig;)Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;
    .registers 2

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAppActivityAnalytics()Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/inmobi/media/E1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/E1;

    iget v4, v3, Lcom/inmobi/media/E1;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/inmobi/media/E1;->c:I

    goto :goto_20

    :cond_19
    new-instance v3, Lcom/inmobi/media/E1;

    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v3, v1, v2}, Lcom/inmobi/media/E1;-><init>(Lcom/inmobi/media/H1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v2, v3, Lcom/inmobi/media/E1;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/inmobi/media/E1;->c:I

    const/4 v6, 0x3

    const-string v7, "act"

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4b

    if-eq v5, v9, :cond_46

    if-eq v5, v8, :cond_41

    if-ne v5, v6, :cond_3b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_154

    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_41
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13f

    :cond_46
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18b

    :cond_4b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v2, v0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    if-nez v2, :cond_61

    new-instance v11, Lcom/inmobi/media/Bl;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const-string v12, "act"

    const/16 v13, 0x9cc

    const-string v14, "Activity analytics config type is invalid."

    invoke-direct/range {v11 .. v16}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    return-object v11

    :cond_61
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_169

    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->getEncPayload()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_75

    goto/16 :goto_169

    :cond_75
    iget-boolean v2, v1, Lcom/inmobi/media/H1;->a:Z

    if-nez v2, :cond_9a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v5, v2, Landroid/app/Application;

    if-eqz v5, :cond_84

    check-cast v2, Landroid/app/Application;

    goto :goto_85

    :cond_84
    move-object v2, v10

    :goto_85
    if-eqz v2, :cond_95

    iget-object v5, v1, Lcom/inmobi/media/H1;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/F1;

    invoke-virtual {v2, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v9, v1, Lcom/inmobi/media/H1;->a:Z

    goto :goto_9a

    :cond_95
    const/16 v2, 0x9da

    invoke-static {v1, v2, v10, v8}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;SLjava/lang/String;I)V

    :cond_9a
    :goto_9a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput v8, v3, Lcom/inmobi/media/E1;->c:I

    :try_start_a0
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AppActivityAnalyticsConfig;->getEncPayload()Ljava/lang/String;

    move-result-object v0

    const-class v5, Lcom/inmobi/media/core/config/models/SignalsConfig;

    sget-object v8, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v8, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getAK()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/inmobi/media/y6;->a(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v0, v5}, Lcom/inmobi/media/y6;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_c0} :catch_cd

    if-eqz v5, :cond_c3

    goto :goto_d4

    :cond_c3
    :try_start_c3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/inmobi/media/D1;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0
    :try_end_cc
    .catch Lorg/json/JSONException; {:try_start_c3 .. :try_end_cc} :catch_cf
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_cc} :catch_cd

    goto :goto_eb

    :catch_cd
    move-exception v0

    goto :goto_d9

    :catch_cf
    :try_start_cf
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_eb

    :cond_d4
    :goto_d4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d8} :catch_cd

    goto :goto_eb

    :goto_d9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x9db

    const/4 v8, 0x4

    invoke-static {v1, v5, v0, v8}, Lcom/inmobi/media/H1;->a(Lcom/inmobi/media/H1;SLjava/lang/String;I)V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_eb
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    iget-object v8, v1, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    if-eqz v5, :cond_118

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/inmobi/media/ma;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v5, Lcom/inmobi/media/K1;

    invoke-direct {v5, v8, v0, v10}, Lcom/inmobi/media/K1;-><init>(Lcom/inmobi/media/P1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_10c

    goto :goto_10e

    :cond_10c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_10e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_115

    goto :goto_13c

    :cond_115
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_13c

    :cond_118
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/inmobi/media/ma;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v9, Lcom/inmobi/media/I1;

    invoke-direct {v9, v2, v0, v8, v10}, Lcom/inmobi/media/I1;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/inmobi/media/P1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_131

    goto :goto_133

    :cond_131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_133
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_13a

    goto :goto_13c

    :cond_13a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_13c
    if-ne v0, v4, :cond_13f

    goto :goto_18a

    :cond_13f
    :goto_13f
    iget-object v0, v1, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    iput v6, v3, Lcom/inmobi/media/E1;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/inmobi/media/ma;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v2, Lcom/inmobi/media/J1;

    invoke-direct {v2, v0, v10}, Lcom/inmobi/media/J1;-><init>(Lcom/inmobi/media/P1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_154

    goto :goto_18a

    :cond_154
    :goto_154
    check-cast v2, Lorg/json/JSONArray;

    if-nez v2, :cond_15e

    new-instance v0, Lcom/inmobi/media/Cl;

    invoke-direct {v0, v7}, Lcom/inmobi/media/Cl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_15e
    new-instance v0, Lcom/inmobi/media/Al;

    new-instance v1, Lcom/inmobi/media/wl;

    invoke-direct {v1, v2}, Lcom/inmobi/media/wl;-><init>(Lorg/json/JSONArray;)V

    invoke-direct {v0, v7, v1}, Lcom/inmobi/media/Al;-><init>(Ljava/lang/String;Lcom/inmobi/media/yl;)V

    return-object v0

    :cond_169
    :goto_169
    iget-object v0, v1, Lcom/inmobi/media/H1;->b:Lcom/inmobi/media/P1;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput v9, v3, Lcom/inmobi/media/E1;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/inmobi/media/ma;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v5, Lcom/inmobi/media/K1;

    invoke-direct {v5, v0, v1, v10}, Lcom/inmobi/media/K1;-><init>(Lcom/inmobi/media/P1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_186

    goto :goto_188

    :cond_186
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_188
    if-ne v0, v4, :cond_18b

    :goto_18a
    return-object v4

    :cond_18b
    :goto_18b
    new-instance v0, Lcom/inmobi/media/Cl;

    invoke-direct {v0, v7}, Lcom/inmobi/media/Cl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    const-string p0, "act"

    return-object p0
.end method

.method public final a(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .registers 8

    sget-object v0, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/G1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/inmobi/media/G1;-><init>(Lcom/inmobi/media/H1;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 2

    return-void
.end method
