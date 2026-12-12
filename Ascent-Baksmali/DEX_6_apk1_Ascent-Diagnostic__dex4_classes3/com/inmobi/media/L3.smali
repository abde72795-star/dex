.class public final Lcom/inmobi/media/L3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/s3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/inmobi/media/K3;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/K3;

    iget v3, v2, Lcom/inmobi/media/K3;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/K3;->d:I

    goto :goto_1e

    :cond_17
    new-instance v2, Lcom/inmobi/media/K3;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/K3;-><init>(Lcom/inmobi/media/L3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1e
    iget-object v1, v2, Lcom/inmobi/media/K3;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/inmobi/media/K3;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_38

    if-ne v4, v5, :cond_32

    iget-object v0, v2, Lcom/inmobi/media/K3;->a:Lcom/inmobi/media/s3;

    :try_start_2e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_31} :catch_c7
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_be

    goto :goto_8d

    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_38
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget v1, v0, Lcom/inmobi/media/s3;->a:I

    invoke-static {v0}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/s3;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v10, Lcom/inmobi/media/Bm;

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v11, v1

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v13, v1

    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v7, v1

    move-wide v15, v7

    invoke-direct/range {v10 .. v16}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    iget-object v8, v0, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/inmobi/media/s3;->c:Ljava/util/Map;

    iget-boolean v13, v0, Lcom/inmobi/media/s3;->d:Z

    new-instance v7, Lcom/inmobi/media/Kf;

    const/4 v12, 0x0

    const/16 v14, 0x10

    invoke-direct/range {v7 .. v14}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    :try_start_78
    sget-object v1, Lcom/inmobi/media/If;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/ga;

    iput-object v0, v2, Lcom/inmobi/media/K3;->a:Lcom/inmobi/media/s3;

    iput v5, v2, Lcom/inmobi/media/K3;->d:I

    iget-object v1, v1, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {v1, v7, v2}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8d

    return-object v3

    :cond_8d
    :goto_8d
    check-cast v1, Lcom/inmobi/media/Of;

    sget-object v2, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-static {v1}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v2

    if-nez v2, :cond_bd

    invoke-interface {v1}, Lcom/inmobi/media/Of;->c()I

    move-result v1

    const/16 v2, 0xc8

    if-gt v2, v1, :cond_a4

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_a4

    goto :goto_bd

    :cond_a4
    iget-boolean v0, v0, Lcom/inmobi/media/s3;->d:Z

    if-nez v0, :cond_b3

    sget-object v0, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    const/16 v0, 0x12f

    if-eq v0, v1, :cond_bd

    const/16 v0, 0x12e

    if-ne v0, v1, :cond_b3

    goto :goto_bd

    :cond_b3
    sget-object v0, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/inmobi/media/z6;->a(I)Lcom/inmobi/media/B6;

    move-result-object v0
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_78 .. :try_end_bc} :catch_c7
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_bc} :catch_be

    return-object v0

    :cond_bd
    :goto_bd
    return-object v6

    :catch_be
    move-exception v0

    sget-object v1, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    return-object v0

    :catch_c7
    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    sget-object v0, Lcom/inmobi/media/B6;->n:Lcom/inmobi/media/B6;

    return-object v0
.end method
