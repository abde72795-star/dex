.class public final Lcom/inmobi/media/hn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lcom/inmobi/media/hn;

    iget-object p0, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/hn;

    iget-object p0, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/hn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/inmobi/media/hn;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a3

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/inmobi/media/T9;->a:Lkotlin/Lazy;

    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez p1, :cond_22

    goto :goto_72

    :cond_22
    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v1

    move v7, v2

    :goto_2f
    if-ge v7, v6, :cond_52

    aget-object v8, v1, v7

    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4b

    const-string v9, "com.im_11.4.1.db"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_4e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_52
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_56
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {p1, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    goto :goto_56

    :cond_72
    :goto_72
    sget-object p1, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    new-instance p1, Lcom/inmobi/media/g5;

    invoke-direct {p1, v4}, Lcom/inmobi/media/g5;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    if-nez p1, :cond_87

    new-instance p1, Lcom/inmobi/media/C0;

    invoke-direct {p1}, Lcom/inmobi/media/C0;-><init>()V

    sput-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    :cond_87
    sget-object p1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    sget-object p1, Lcom/inmobi/media/G0;->d:Lcom/inmobi/media/D0;

    const-string v1, "ads"

    invoke-static {v1, p1}, Lcom/inmobi/media/z4;->a(Ljava/lang/String;Lcom/inmobi/media/T4;)V

    sget-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    const-string v1, "executor"

    if-eqz p1, :cond_2d2

    iget-object p1, p1, Lcom/inmobi/media/C0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-class v5, Lcom/inmobi/media/core/config/models/AdConfig;

    if-nez p1, :cond_c8

    sget-object p1, Lcom/inmobi/media/G0;->b:Lcom/inmobi/media/C0;

    if-eqz p1, :cond_c4

    iget-object v1, p1, Lcom/inmobi/media/C0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_ad

    goto :goto_c8

    :cond_ad
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_c0

    goto :goto_c8

    :cond_c0
    invoke-virtual {p1}, Lcom/inmobi/media/C0;->a()V

    goto :goto_c8

    :cond_c4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_c8
    :goto_c8
    invoke-static {}, Lcom/inmobi/media/ra;->b()Lorg/json/JSONObject;

    invoke-static {}, Lcom/inmobi/media/ra;->a()Lorg/json/JSONObject;

    sget-object p1, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    sget-object p1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {p1, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/P0;

    move-result-object v5

    if-eqz v5, :cond_e3

    invoke-virtual {v5, v3}, Lcom/inmobi/media/j7;->a(Z)Z

    move-result v5

    goto :goto_e4

    :cond_e3
    move v5, v3

    :goto_e4
    sput-boolean v5, Lcom/inmobi/media/k6;->e:Z

    if-eqz v5, :cond_e9

    goto :goto_106

    :cond_e9
    sget-object v5, Lcom/inmobi/media/k6;->c:Ljava/lang/String;

    if-eqz v5, :cond_ee

    goto :goto_106

    :cond_ee
    sget-object v5, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v5, :cond_f4

    move-object v5, v4

    goto :goto_104

    :cond_f4
    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "display_info_store"

    invoke-static {v5, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v5

    const-string v6, "gesture_margin"

    iget-object v5, v5, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_104
    sput-object v5, Lcom/inmobi/media/k6;->c:Ljava/lang/String;

    :goto_106
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    move-result v1

    if-eqz v1, :cond_116

    invoke-static {}, Lcom/inmobi/media/k6;->j()V

    invoke-static {}, Lcom/inmobi/media/k6;->i()V

    :cond_116
    invoke-static {}, Lcom/inmobi/media/pi;->b()V

    sget-object v1, Lcom/inmobi/media/Ll;->a:Lcom/inmobi/media/Ll;

    iget-object v1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v5, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {p1, v5}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/core/config/models/SignalsConfig;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/SignalsConfig;->getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;->isEnabled()Z

    move-result v5

    const-string v6, "errorCode"

    const-string v7, "SynapseInit"

    if-nez v5, :cond_151

    const/16 p1, 0x9c5

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v7, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_198

    :cond_151
    sget-object v5, Lcom/inmobi/media/Ll;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_173

    const/16 p1, 0x9d4

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v7, p1, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    goto :goto_198

    :cond_173
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v6, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v6, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v7, v5, v6}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    sget-object v8, Lcom/inmobi/media/Ll;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/inmobi/media/Kl;

    invoke-direct {v11, v1, p1, v4}, Lcom/inmobi/media/Kl;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_198
    sget-object p1, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    iput v3, p0, Lcom/inmobi/media/hn;->a:I

    invoke-virtual {p1, p0}, Lcom/inmobi/media/kn;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a3

    return-object v0

    :cond_1a3
    :goto_1a3
    iget-object p1, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    :try_start_1a5
    const-class v0, Lie;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    const-class v0, Ldg;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    const-class v0, Ltam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;
    :try_end_1c0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1a5 .. :try_end_1c0} :catch_2bc

    new-instance v0, Lie;

    new-instance v1, Landroid/content/ComponentName;

    const-class v5, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-direct {v1, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Lfe;

    invoke-direct {v5, v1}, Lfe;-><init>(Landroid/content/ComponentName;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lie;->a:Lfe;

    iget-object v1, v5, Lfe;->a:Ljava/lang/String;

    iget-object v5, v5, Lfe;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2b6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2b0

    const-string v6, "*"

    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x6

    if-eqz v7, :cond_1fe

    invoke-static {v1, v6, v2, v8}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne v7, v1, :cond_1f8

    goto :goto_1fe

    :cond_1f8
    const-string p0, "Wildcard in package name is only allowed at the end."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_1fe
    :goto_1fe
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_216

    invoke-static {v5, v6, v2, v8}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v1, v5, :cond_210

    goto :goto_216

    :cond_210
    const-string p0, "Wildcard in class name is only allowed at the end."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_216
    :goto_216
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ldg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ldg;->a:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ltz8;->f:Ltz8;

    sget-object v0, Ltz8;->f:Ltz8;

    if-nez v0, :cond_24f

    sget-object v4, Ltz8;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_230
    sget-object v0, Ltz8;->f:Ltz8;

    if-nez v0, :cond_247

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lrz8;->a(Landroid/content/Context;)Lnf8;

    move-result-object v0

    new-instance v5, Ltz8;

    invoke-direct {v5, p1, v0}, Ltz8;-><init>(Landroid/content/Context;Lnf8;)V

    sput-object v5, Ltz8;->f:Ltz8;
    :try_end_243
    .catchall {:try_start_230 .. :try_end_243} :catchall_244

    goto :goto_247

    :catchall_244
    move-exception v0

    move-object p0, v0

    goto :goto_24b

    :cond_247
    :goto_247
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_24f

    :goto_24b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_24f
    :goto_24f
    sget-object p1, Ltz8;->f:Ltz8;

    iget-object v0, p1, Ltz8;->d:Lsz8;

    sget-object v4, Ltz8;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_258
    iget-object v5, v0, Lsz8;->a:Ljava/lang/Object;

    check-cast v5, Lab1;

    invoke-virtual {v5, v1}, Lab1;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a8

    iget-object v5, v0, Lsz8;->a:Ljava/lang/Object;

    check-cast v5, Lab1;

    invoke-virtual {v5, v1}, Lab1;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26d

    goto :goto_270

    :cond_26d
    invoke-virtual {v5, v1}, Lab1;->add(Ljava/lang/Object;)Z

    :goto_270
    iget-object p1, p1, Ltz8;->b:Lnf8;

    if-eqz p1, :cond_2a8

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_277
    .catchall {:try_start_258 .. :try_end_277} :catchall_2a5

    :try_start_277
    iget-object v0, v0, Lsz8;->a:Ljava/lang/Object;

    check-cast v0, Lab1;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_27f
    .catchall {:try_start_277 .. :try_end_27f} :catchall_29f

    :try_start_27f
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_286
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_293

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpf8;

    goto :goto_286

    :cond_293
    iget-object v1, p1, Lnf8;->b:Lve8;

    invoke-virtual {v1, v0}, Lve8;->b(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object p1, p1, Lnf8;->a:Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    invoke-static {p1, v0}, Lre8;->v(Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;Ljava/util/Set;)V

    goto :goto_2a8

    :catchall_29f
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_2a5
    .catchall {:try_start_27f .. :try_end_2a5} :catchall_2a5

    :catchall_2a5
    move-exception v0

    move-object p0, v0

    goto :goto_2ac

    :cond_2a8
    :goto_2a8
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2bc

    :goto_2ac
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2b0
    const-string p0, "Activity class name must not be empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :cond_2b6
    const-string p0, "Package name must not be empty"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v4

    :catch_2bc
    :goto_2bc
    iget-object p0, p0, Lcom/inmobi/media/hn;->b:Landroid/content/Context;

    sget-object p1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "sdk_version_store"

    invoke-static {p0, p1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object p0

    const-string p1, "sdk_version"

    const-string v0, "11.4.1"

    invoke-virtual {p0, p1, v0, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-boolean v3, Lcom/inmobi/media/kn;->b:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2d2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method
