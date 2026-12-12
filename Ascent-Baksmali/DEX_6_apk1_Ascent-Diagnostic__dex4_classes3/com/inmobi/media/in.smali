.class public final Lcom/inmobi/media/in;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lcom/inmobi/media/in;

    iget-object p0, p0, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/in;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/in;

    iget-object p0, p0, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/in;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/in;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/in;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1f

    if-eq v2, v4, :cond_1b

    if-ne v2, v3, :cond_15

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/inmobi/media/kn;->b:Z

    if-eqz v2, :cond_29

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    iput v4, v0, Lcom/inmobi/media/in;->a:I

    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v2, v0}, Lcom/inmobi/media/J4;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne v2, v6, :cond_3a

    goto :goto_3c

    :cond_3a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3c
    if-ne v2, v1, :cond_3f

    goto :goto_47

    :cond_3f
    :goto_3f
    iput v3, v0, Lcom/inmobi/media/in;->a:I

    invoke-static {v0}, Lcom/inmobi/media/im;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_48

    :goto_47
    return-object v1

    :cond_48
    :goto_48
    invoke-static {}, Lcom/inmobi/media/Lm;->a()V

    sget-object v1, Lcom/inmobi/media/V1;->a:Lcom/google/android/gms/appset/AppSetIdInfo;

    sget-object v1, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->h()Lkotlin/Pair;

    invoke-static {}, Lcom/inmobi/media/Y5;->q()Lkotlin/Pair;

    sget-object v2, Lcom/inmobi/media/Y5;->p:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/W5;

    sget-object v2, Lcom/inmobi/media/Y5;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/inmobi/media/Y5;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONArray;

    sget-object v2, Lcom/inmobi/media/Y5;->f:Lcom/inmobi/media/b2;

    sget-object v6, Lcom/inmobi/media/Y5;->b:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v2, v1, v6}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lcom/inmobi/media/y7;->a:Lcom/inmobi/media/y7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/y7;->b()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    move-result-object v2

    sput-object v2, Lcom/inmobi/media/y7;->c:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    move-result v6

    if-eqz v6, :cond_ab

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getJailBrokenEnabled()Z

    move-result v6

    if-eqz v6, :cond_ab

    sget-object v6, Lcom/inmobi/media/y7;->d:Lcom/inmobi/media/b2;

    sget-object v8, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v7

    invoke-virtual {v6, v1, v8}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_ab
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    move-result v6

    if-eqz v6, :cond_c6

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getDebuggerAttachedEnabled()Z

    move-result v6

    if-eqz v6, :cond_c6

    sget-object v6, Lcom/inmobi/media/y7;->e:Lcom/inmobi/media/b2;

    sget-object v8, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v8, v4

    invoke-virtual {v6, v1, v4}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c6
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    move-result v4

    if-eqz v4, :cond_e1

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getHookEnabled()Z

    move-result v4

    if-eqz v4, :cond_e1

    sget-object v4, Lcom/inmobi/media/y7;->f:Lcom/inmobi/media/b2;

    sget-object v6, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v3

    invoke-virtual {v4, v1, v3}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e1
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    move-result v3

    if-eqz v3, :cond_fd

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getAppInstallTimeEnabled()Z

    move-result v3

    if-eqz v3, :cond_fd

    sget-object v3, Lcom/inmobi/media/y7;->g:Lcom/inmobi/media/b2;

    sget-object v4, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v4, v4, v6

    invoke-virtual {v3, v1, v4}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    :cond_fd
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    move-result v3

    if-eqz v3, :cond_116

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;->getInstallSourceEnabled()Z

    move-result v2

    if-eqz v2, :cond_116

    sget-object v2, Lcom/inmobi/media/y7;->h:Lcom/inmobi/media/b2;

    sget-object v3, Lcom/inmobi/media/y7;->b:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/b2;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_116
    sget v1, Lcom/inmobi/media/ni;->a:I

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v3, "user_age"

    const/high16 v4, -0x80000000

    const-string v6, "user_info_store"

    if-eq v1, v4, :cond_12f

    sput v1, Lcom/inmobi/media/ni;->a:I

    if-eqz v2, :cond_12f

    sget-object v8, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v3, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    :cond_12f
    sget-object v1, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v8, "user_age_group"

    if-eqz v1, :cond_144

    sput-object v1, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    if-eqz v2, :cond_144

    sget-object v9, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v8, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_144
    sget-object v1, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    sput-object v1, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    const-string v9, "user_area_code"

    if-eqz v2, :cond_159

    if-eqz v1, :cond_159

    sget-object v10, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v9, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_159
    sget-object v1, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v10, "user_post_code"

    if-eqz v1, :cond_16e

    sput-object v1, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    if-eqz v2, :cond_16e

    sget-object v11, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v10, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16e
    sget-object v1, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v11, "user_city_code"

    if-eqz v1, :cond_183

    sput-object v1, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    if-eqz v2, :cond_183

    sget-object v12, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v11, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_183
    sget-object v1, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v12, "user_state_code"

    if-eqz v1, :cond_198

    sput-object v1, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    if-eqz v2, :cond_198

    sget-object v13, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v12, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_198
    sget-object v1, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v13, "user_country_code"

    if-eqz v1, :cond_1ad

    sput-object v1, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    if-eqz v2, :cond_1ad

    sget-object v14, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v13, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1ad
    sget v1, Lcom/inmobi/media/ni;->i:I

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v14, "user_yob"

    if-eq v1, v4, :cond_1c2

    sput v1, Lcom/inmobi/media/ni;->i:I

    if-eqz v2, :cond_1c2

    sget-object v15, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v14, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;IZ)V

    :cond_1c2
    sget-object v1, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v15, "user_gender"

    if-eqz v1, :cond_1d7

    sput-object v1, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    if-eqz v2, :cond_1d7

    sget-object v16, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v15, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d7
    sget-object v1, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v5, "user_education"

    if-eqz v1, :cond_1ec

    sput-object v1, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    if-eqz v2, :cond_1ec

    sget-object v17, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v5, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1ec
    sget-object v1, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v4, "user_language"

    if-eqz v1, :cond_201

    sput-object v1, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    if-eqz v2, :cond_201

    sget-object v17, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    invoke-virtual {v2, v4, v1, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_201
    sget-object v1, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const-string v7, "user_interest"

    if-eqz v1, :cond_217

    sput-object v1, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    if-eqz v2, :cond_217

    sget-object v18, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_217
    sget-object v0, Lcom/inmobi/media/ni;->n:Landroid/location/Location;

    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_234

    sput-object v0, Lcom/inmobi/media/ni;->n:Landroid/location/Location;

    if-eqz v1, :cond_234

    invoke-static {v0}, Lcom/inmobi/media/ni;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v1

    const-string v2, "user_location"

    move-object/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v0, v7}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_236

    :cond_234
    move-object/from16 v18, v7

    :goto_236
    sget v0, Lcom/inmobi/media/ni;->a:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_23d

    goto :goto_251

    :cond_23d
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_242

    goto :goto_24f

    :cond_242
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v1, v0

    :goto_24f
    sput v1, Lcom/inmobi/media/ni;->a:I

    :goto_251
    sget-object v0, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    if-eqz v0, :cond_256

    goto :goto_26b

    :cond_256
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_25c

    const/4 v0, 0x0

    goto :goto_269

    :cond_25c
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_269
    sput-object v0, Lcom/inmobi/media/ni;->c:Ljava/lang/String;

    :goto_26b
    sget-object v0, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    if-eqz v0, :cond_270

    goto :goto_285

    :cond_270
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_276

    const/4 v0, 0x0

    goto :goto_283

    :cond_276
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v9, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_283
    sput-object v0, Lcom/inmobi/media/ni;->d:Ljava/lang/String;

    :goto_285
    sget-object v0, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    if-eqz v0, :cond_28a

    goto :goto_29f

    :cond_28a
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_290

    const/4 v0, 0x0

    goto :goto_29d

    :cond_290
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_29d
    sput-object v0, Lcom/inmobi/media/ni;->e:Ljava/lang/String;

    :goto_29f
    sget-object v0, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    if-eqz v0, :cond_2a4

    goto :goto_2b9

    :cond_2a4
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2aa

    const/4 v0, 0x0

    goto :goto_2b7

    :cond_2aa
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v11, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2b7
    sput-object v0, Lcom/inmobi/media/ni;->f:Ljava/lang/String;

    :goto_2b9
    sget-object v0, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    if-eqz v0, :cond_2be

    goto :goto_2d3

    :cond_2be
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2c4

    const/4 v0, 0x0

    goto :goto_2d1

    :cond_2c4
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2d1
    sput-object v0, Lcom/inmobi/media/ni;->g:Ljava/lang/String;

    :goto_2d3
    sget-object v0, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    if-eqz v0, :cond_2d8

    goto :goto_2ed

    :cond_2d8
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2de

    const/4 v0, 0x0

    goto :goto_2eb

    :cond_2de
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2eb
    sput-object v0, Lcom/inmobi/media/ni;->h:Ljava/lang/String;

    :goto_2ed
    sget v0, Lcom/inmobi/media/ni;->i:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2f4

    goto :goto_308

    :cond_2f4
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_2fa

    move v0, v1

    goto :goto_306

    :cond_2fa
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v14, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_306
    sput v0, Lcom/inmobi/media/ni;->i:I

    :goto_308
    sget-object v0, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    if-eqz v0, :cond_30d

    goto :goto_322

    :cond_30d
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_313

    const/4 v0, 0x0

    goto :goto_320

    :cond_313
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v15, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_320
    sput-object v0, Lcom/inmobi/media/ni;->j:Ljava/lang/String;

    :goto_322
    sget-object v0, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    if-eqz v0, :cond_327

    goto :goto_33c

    :cond_327
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_32d

    const/4 v0, 0x0

    goto :goto_33a

    :cond_32d
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_33a
    sput-object v0, Lcom/inmobi/media/ni;->k:Ljava/lang/String;

    :goto_33c
    sget-object v0, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    if-eqz v0, :cond_341

    goto :goto_356

    :cond_341
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_347

    const/4 v0, 0x0

    goto :goto_354

    :cond_347
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_354
    sput-object v0, Lcom/inmobi/media/ni;->l:Ljava/lang/String;

    :goto_356
    sget-object v0, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    if-eqz v0, :cond_35b

    goto :goto_372

    :cond_35b
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-nez v0, :cond_361

    const/4 v1, 0x0

    goto :goto_370

    :cond_361
    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    move-object/from16 v1, v18

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_370
    sput-object v1, Lcom/inmobi/media/ni;->m:Ljava/lang/String;

    :goto_372
    invoke-static {}, Lcom/inmobi/media/ni;->b()Landroid/location/Location;

    sget-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_37a

    goto :goto_393

    :cond_37a
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_393

    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v6}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    const-string v1, "user_age_restricted"

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v7, 0x0

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    :cond_393
    :goto_393
    new-instance v0, Lcom/inmobi/media/hn;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/inmobi/media/in;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/hn;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    sget-object v3, Lcom/inmobi/media/mk;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/inmobi/media/lk;

    invoke-direct {v6, v0, v2}, Lcom/inmobi/media/lk;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
