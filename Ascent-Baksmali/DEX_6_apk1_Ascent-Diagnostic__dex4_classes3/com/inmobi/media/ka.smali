.class public final Lcom/inmobi/media/ka;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/inmobi/media/ka;->d:Z

    iput-object p4, p0, Lcom/inmobi/media/ka;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 3

    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Pa;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/inmobi/sdk/InMobiSdk;->access$onInitCompleted(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/Pa;Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 3

    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Pa;

    const-string v1, "SDK could not be initialized; an unexpected error was encountered."

    invoke-static {v0, p0, v1}, Lcom/inmobi/sdk/InMobiSdk;->access$onInitCompleted(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/Pa;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 8

    new-instance v0, Lcom/inmobi/media/ka;

    iget-object v1, p0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/inmobi/media/ka;->d:Z

    iget-object v4, p0, Lcom/inmobi/media/ka;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/ka;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ka;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/ka;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ka;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/ka;->a:I

    const-string v3, "im_accid"

    const-string v4, "coppa_store"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_27

    if-eq v2, v8, :cond_22

    if-ne v2, v7, :cond_1c

    :try_start_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_164

    goto/16 :goto_f0

    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_22
    :try_start_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_164

    goto/16 :goto_a3

    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2a
    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/Pa;

    iget-byte v10, v2, Lcom/inmobi/media/Pa;->c:B

    if-eq v10, v7, :cond_37

    sget-object v2, Lcom/inmobi/media/i;->a:Lcom/inmobi/media/i;

    goto :goto_78

    :cond_37
    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v10, :cond_48

    sget-object v11, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v4}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v10

    iget-object v10, v10, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v3, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_49

    :cond_48
    move-object v10, v9

    :goto_49
    if-nez v10, :cond_4e

    sget-object v2, Lcom/inmobi/media/i;->a:Lcom/inmobi/media/i;

    goto :goto_78

    :cond_4e
    iget-object v2, v2, Lcom/inmobi/media/Pa;->b:Ljava/lang/String;

    if-eqz v2, :cond_15c

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v2, Lcom/inmobi/media/i;->a:Lcom/inmobi/media/i;

    goto :goto_78

    :cond_5b
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v2, :cond_70

    sget-object v10, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v10, "sdk_pre_init_config"

    invoke-static {v2, v10}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v2

    const-string v10, "account_id_reset_enabled"

    iget-object v2, v2, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_71

    :cond_70
    move v2, v6

    :goto_71
    if-eqz v2, :cond_76

    sget-object v2, Lcom/inmobi/media/i;->c:Lcom/inmobi/media/i;

    goto :goto_78

    :cond_76
    sget-object v2, Lcom/inmobi/media/i;->b:Lcom/inmobi/media/i;

    :goto_78
    sget-object v10, Lcom/inmobi/media/i;->b:Lcom/inmobi/media/i;

    if-ne v2, v10, :cond_92

    sget-object v1, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/media/Pa;

    const-string v3, "SDK initialization with a different account ID is not allowed. To use a different account ID, please contact InMobi Customer Support."

    invoke-static {v1, v2, v3}, Lcom/inmobi/sdk/InMobiSdk;->access$finishInvalidInitRequest(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/Pa;Ljava/lang/String;)V

    sput-object v9, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    sput-object v9, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    sput v5, Lcom/inmobi/media/mk;->j:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_92
    sget-object v10, Lcom/inmobi/media/i;->c:Lcom/inmobi/media/i;

    if-ne v2, v10, :cond_a3

    sget-object v2, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    iget-object v10, v0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iput v8, v0, Lcom/inmobi/media/ka;->a:I

    invoke-virtual {v2, v10, v0}, Lcom/inmobi/media/kn;->a(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a3

    goto :goto_ef

    :cond_a3
    :goto_a3
    sget-object v2, Lcom/inmobi/media/kn;->a:Lcom/inmobi/media/kn;

    iget-object v2, v0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/inmobi/media/kn;->a(Landroid/content/Context;)V

    iget-boolean v2, v0, Lcom/inmobi/media/ka;->d:Z

    if-eqz v2, :cond_bf

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/inmobi/media/ka;->e:Ljava/lang/String;

    sget-object v10, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v10, :cond_bf

    sget-object v11, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v4}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v4

    invoke-virtual {v4, v3, v2, v6}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_bf
    sget-object v2, Lcom/inmobi/media/T9;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/I9;

    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v2, :cond_e0

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "im_cached_content"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    move-result v2

    if-nez v2, :cond_e0

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v2

    :cond_e0
    iget-object v2, v0, Lcom/inmobi/media/ka;->c:Landroid/content/Context;

    iput v7, v0, Lcom/inmobi/media/ka;->a:I

    new-instance v3, Lcom/inmobi/media/in;

    invoke-direct {v3, v2, v9}, Lcom/inmobi/media/in;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v3, v8, v9}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f0

    :goto_ef
    return-object v1

    :cond_f0
    :goto_f0
    sget-byte v1, Lcom/inmobi/media/pk;->f:B

    iget-object v2, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/inmobi/media/Pa;

    iget-byte v3, v3, Lcom/inmobi/media/Pa;->c:B

    int-to-byte v1, v1

    if-ne v3, v8, :cond_101

    if-ne v1, v8, :cond_101

    move v1, v7

    goto :goto_10c

    :cond_101
    if-ne v3, v7, :cond_107

    if-ne v1, v7, :cond_107

    move v1, v5

    goto :goto_10c

    :cond_107
    if-ne v3, v8, :cond_10b

    move v1, v8

    goto :goto_10c

    :cond_10b
    move v1, v6

    :goto_10c
    sput v7, Lcom/inmobi/media/mk;->j:I

    new-instance v3, Lfwv;

    invoke-direct {v3, v6}, Lfwv;-><init>(B)V

    iput-object v2, v3, Lfwv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lcom/inmobi/media/am;->a(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/inmobi/media/hi;->a:Lcom/inmobi/media/hi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/inmobi/media/ma;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lcom/inmobi/media/ci;

    invoke-direct {v13, v9}, Lcom/inmobi/media/ci;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lcom/inmobi/media/hi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_134

    goto :goto_140

    :cond_134
    new-instance v13, Lcom/inmobi/media/gi;

    invoke-direct {v13, v9}, Lcom/inmobi/media/gi;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_140
    const-string v2, "SdkInitialized"

    iget-object v3, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/inmobi/media/Pa;

    iget-wide v3, v3, Lcom/inmobi/media/Pa;->f:J

    int-to-short v1, v1

    invoke-static {v3, v4, v1}, Lcom/inmobi/media/Ta;->a(JS)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v3, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v3, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v2, v1, v3}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    sget-object v1, Lcom/inmobi/media/D7;->b:Lcom/inmobi/unifiedId/InMobiUserDataModel;

    invoke-static {v1}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->push(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V

    goto :goto_176

    :cond_15c
    const-string v1, "Account ID must be resolved before account policy evaluation."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_164} :catch_164

    :catch_164
    sput-object v9, Lcom/inmobi/media/mk;->c:Ljava/lang/String;

    sput-object v9, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    sput v5, Lcom/inmobi/media/mk;->j:I

    iget-object v0, v0, Lcom/inmobi/media/ka;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lfwv;

    invoke-direct {v1, v8}, Lfwv;-><init>(B)V

    iput-object v0, v1, Lfwv;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lcom/inmobi/media/am;->a(Ljava/lang/Runnable;)V

    :goto_176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
