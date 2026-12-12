.class public final Lcom/inmobi/media/R1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/S1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/S1;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance v0, Lcom/inmobi/media/R1;

    iget-object p0, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/R1;-><init>(Lcom/inmobi/media/S1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/inmobi/media/R1;

    iget-object p0, p0, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/R1;-><init>(Lcom/inmobi/media/S1;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/R1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v1, p0

    const-string v2, "exitReasonTimestamp"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    iget-object v3, v0, Lcom/inmobi/media/S1;->f:Landroid/app/ActivityManager;

    iget-object v0, v0, Lcom/inmobi/media/S1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lz5f;->B(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    iget-object v3, v3, Lcom/inmobi/media/S1;->g:Lcom/inmobi/media/Db;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const-wide/16 v4, 0x0

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v5, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v7, v3

    :cond_2e
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v9

    invoke-static {v9}, Lz5f;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_40} :catch_a9

    cmp-long v0, v10, v3

    if-lez v0, :cond_2e

    const/4 v10, 0x0

    :try_start_45
    new-instance v0, Lcom/inmobi/media/T1;

    invoke-static {v9}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v11

    invoke-static {v9}, Lnzv;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, Lz5f;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v13

    if-eqz v13, :cond_60

    invoke-static {v13}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v13

    invoke-static {v13}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v13

    goto :goto_61

    :catch_5e
    move-exception v0

    goto :goto_6b

    :cond_60
    move-object v13, v10

    :goto_61
    iget v14, v5, Lcom/inmobi/media/S1;->d:I

    invoke-static {v13, v14}, Lcom/inmobi/media/g4;->a(Lokio/BufferedSource;I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v11, v13}, Lcom/inmobi/media/T1;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_6a} :catch_5e

    goto :goto_82

    :goto_6b
    :try_start_6b
    iget-object v11, v5, Lcom/inmobi/media/S1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v11, Lcom/inmobi/media/T1;

    invoke-static {v9}, Ld4;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    invoke-static {v9}, Lnzv;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v13, v12, v0}, Lcom/inmobi/media/T1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v11

    :goto_82
    iget-wide v11, v5, Lcom/inmobi/media/S1;->c:J

    new-instance v13, Lcom/inmobi/media/Q1;

    invoke-direct {v13, v5, v0, v10}, Lcom/inmobi/media/Q1;-><init>(Lcom/inmobi/media/S1;Lcom/inmobi/media/T1;Lkotlin/coroutines/Continuation;)V

    sget-object v14, Lcom/inmobi/media/un;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/inmobi/media/rn;

    invoke-direct {v0, v11, v12, v10, v13}, Lcom/inmobi/media/rn;-><init>(JLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v9}, Ld4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-lez v0, :cond_2e

    invoke-static {v9}, Ld4;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    goto :goto_2e

    :catch_a9
    move-exception v0

    goto :goto_b4

    :cond_ab
    iget-object v0, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    iget-object v0, v0, Lcom/inmobi/media/S1;->g:Lcom/inmobi/media/Db;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v7, v8, v3}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_b3} :catch_a9

    goto :goto_bb

    :goto_b4
    iget-object v1, v1, Lcom/inmobi/media/R1;->a:Lcom/inmobi/media/S1;

    iget-object v1, v1, Lcom/inmobi/media/S1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_bb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
