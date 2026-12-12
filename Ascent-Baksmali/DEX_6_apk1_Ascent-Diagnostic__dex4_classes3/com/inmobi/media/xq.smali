.class public final Lcom/inmobi/media/xq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/xq;

.field public static final b:Lcom/inmobi/media/pc;

.field public static final c:Lcom/inmobi/media/qq;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/inmobi/media/xq;

    invoke-direct {v0}, Lcom/inmobi/media/xq;-><init>()V

    sput-object v0, Lcom/inmobi/media/xq;->a:Lcom/inmobi/media/xq;

    new-instance v0, Lcom/inmobi/media/pc;

    invoke-direct {v0}, Lcom/inmobi/media/pc;-><init>()V

    sput-object v0, Lcom/inmobi/media/xq;->b:Lcom/inmobi/media/pc;

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_1c

    new-instance v1, Lcom/inmobi/media/qq;

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/inmobi/media/qq;-><init>(Landroid/content/Context;Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;)V

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    sput-object v1, Lcom/inmobi/media/xq;->c:Lcom/inmobi/media/qq;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;
    .registers 2

    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getWebAssetCache()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/inmobi/media/Y9;)Lkotlinx/coroutines/Deferred;
    .registers 10

    if-eqz p1, :cond_f

    const-string v0, "downloadResourceFile(): "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "WebResourceHandler"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object p1, Lcom/inmobi/media/If;->d:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ga;

    new-instance v0, Lcom/inmobi/media/Kf;

    new-instance v1, Lcom/inmobi/media/Bm;

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v4

    int-to-long v4, v4

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v6

    int-to-long v6, v6

    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    new-instance v5, Lcom/inmobi/media/ck;

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v2

    const-wide/16 v3, 0x1f4

    invoke-direct {v5, v3, v4, v2}, Lcom/inmobi/media/ck;-><init>(JI)V

    const/4 v6, 0x0

    const/16 v7, 0x2a

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ga;->a(Lcom/inmobi/media/Nf;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/inmobi/media/Y9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v3, "onFailedResponse: "

    const-string v4, "onSuccessfulResponse: "

    const-string v5, "Response received for url: "

    const-string v6, "Found in cache: "

    const-string v7, "mimeType is "

    instance-of v8, v0, Lcom/inmobi/media/uq;

    if-eqz v8, :cond_23

    move-object v8, v0

    check-cast v8, Lcom/inmobi/media/uq;

    iget v9, v8, Lcom/inmobi/media/uq;->i:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_23

    sub-int/2addr v9, v10

    iput v9, v8, Lcom/inmobi/media/uq;->i:I

    goto :goto_2a

    :cond_23
    new-instance v8, Lcom/inmobi/media/uq;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v0}, Lcom/inmobi/media/uq;-><init>(Lcom/inmobi/media/xq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_2a
    iget-object v0, v8, Lcom/inmobi/media/uq;->g:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v9

    iget v10, v8, Lcom/inmobi/media/uq;->i:I

    const-string v11, "ResourceCacheMiss"

    const-string v12, "networkType"

    const-string v13, "latency"

    const-string v14, "errorCode"

    const/16 v16, 0x0

    const-string v15, "WebResourceHandler"

    move-object/from16 v17, v0

    if-eqz v10, :cond_d0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_a9

    const/4 v0, 0x2

    if-eq v10, v0, :cond_88

    const/4 v0, 0x3

    if-ne v10, v0, :cond_82

    iget-wide v1, v8, Lcom/inmobi/media/uq;->f:J

    iget-object v0, v8, Lcom/inmobi/media/uq;->e:Lcom/inmobi/media/Of;

    iget-object v5, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iget-object v6, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iget-object v7, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iget-object v8, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    :try_start_57
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_57 .. :try_end_5a} :catch_75
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_69

    move-object/from16 v20, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v17, v14

    move-wide v11, v1

    move-object v2, v7

    move-object v1, v8

    goto/16 :goto_1f3

    :catch_69
    move-exception v0

    move-object v8, v11

    move-object v4, v13

    move-object v3, v14

    move-wide/from16 v22, v1

    move-object v2, v7

    move-object v7, v12

    move-wide/from16 v11, v22

    goto/16 :goto_2f6

    :catch_75
    move-exception v0

    move-object v4, v13

    move-object v3, v14

    move-wide/from16 v22, v1

    move-object v2, v7

    move-object v1, v8

    move-object v8, v11

    :goto_7d
    move-object v7, v12

    move-wide/from16 v11, v22

    goto/16 :goto_311

    :cond_82
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_88
    iget-wide v1, v8, Lcom/inmobi/media/uq;->f:J

    iget-object v0, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iget-object v6, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iget-object v7, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iget-object v10, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    :try_start_92
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_95
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_92 .. :try_end_95} :catch_a7
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_95} :catch_69

    move-object/from16 v20, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object v3, v0

    move-wide v11, v1

    move-object v2, v7

    move-object v1, v10

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    goto/16 :goto_1c4

    :catch_a7
    move-exception v0

    goto :goto_c8

    :cond_a9
    iget-wide v1, v8, Lcom/inmobi/media/uq;->f:J

    iget-object v0, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iget-object v6, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iget-object v7, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iget-object v10, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    :try_start_b3
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b3 .. :try_end_b6} :catch_a7
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b6} :catch_69

    move-object/from16 v20, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object v3, v0

    move-wide v11, v1

    move-object v2, v7

    move-object v1, v10

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    goto/16 :goto_18d

    :goto_c8
    move-object v8, v11

    move-object v4, v13

    move-object v3, v14

    move-wide/from16 v22, v1

    move-object v2, v7

    move-object v1, v10

    goto :goto_7d

    :cond_d0
    invoke-static/range {v17 .. v17}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/inmobi/media/xq;->c:Lcom/inmobi/media/qq;

    if-eqz v0, :cond_344

    iget-object v10, v0, Lcom/inmobi/media/qq;->a:Lcom/inmobi/media/i6;

    if-eqz v10, :cond_344

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v17, v14

    const-string v14, "url"

    invoke-interface {v10, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v20, v3

    :try_start_f1
    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;)Z

    move-result v21
    :try_end_f9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f1 .. :try_end_f9} :catch_2ed
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f9} :catch_2e4

    if-eqz v21, :cond_106

    move-object/from16 v21, v13

    :try_start_fd
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v13

    invoke-virtual {v13, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10a

    :cond_106
    move-object/from16 v21, v13

    move-object/from16 v3, v16

    :goto_10a
    if-eqz v3, :cond_112

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_114

    :cond_112
    const-string v3, "text/html"

    :cond_114
    if-eqz v2, :cond_147

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v13, v2

    check-cast v13, Lcom/inmobi/media/Z9;

    invoke-virtual {v13, v15, v7}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_147

    :catch_131
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    goto/16 :goto_2e0

    :catch_13c
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    goto/16 :goto_2e2

    :cond_147
    :goto_147
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/qq;->a(Ljava/lang/String;Lcom/inmobi/media/Y9;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_16f

    if-eqz v2, :cond_159

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lcom/inmobi/media/Z9;

    invoke-virtual {v5, v15, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ResourceCacheHit"

    sget-object v6, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v6, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v5, v4, v6}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    invoke-static {v0, v3}, Lcom/inmobi/media/g4;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_16f
    sget-object v0, Lcom/inmobi/media/xq;->b:Lcom/inmobi/media/pc;

    new-instance v6, Lcom/inmobi/media/vq;

    move-object/from16 v7, v16

    invoke-direct {v6, v1, v2, v7}, Lcom/inmobi/media/vq;-><init>(Ljava/lang/String;Lcom/inmobi/media/Y9;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iput-object v10, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iput-object v3, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iput-wide v11, v8, Lcom/inmobi/media/uq;->f:J

    const/4 v7, 0x1

    iput v7, v8, Lcom/inmobi/media/uq;->i:I

    invoke-virtual {v0, v1, v6, v8}, Lcom/inmobi/media/pc;->a(Ljava/lang/String;Lcom/inmobi/media/vq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_189
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_fd .. :try_end_189} :catch_13c
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_189} :catch_131

    if-ne v0, v9, :cond_18c

    goto :goto_1f1

    :cond_18c
    move-object v6, v10

    :goto_18d
    :try_start_18d
    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getTimeout()I

    move-result v7

    int-to-long v13, v7

    invoke-static {}, Lcom/inmobi/media/xq;->a()Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$WebAssetCacheConfig;->getMaxRetries()I

    move-result v7

    const/4 v10, 0x1

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 p1, v13

    int-to-long v13, v7

    mul-long v13, v13, p1

    new-instance v7, Lcom/inmobi/media/wq;

    const/4 v10, 0x0

    invoke-direct {v7, v2, v1, v0, v10}, Lcom/inmobi/media/wq;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iput-object v6, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iput-object v3, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iput-wide v11, v8, Lcom/inmobi/media/uq;->f:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/inmobi/media/uq;->i:I

    invoke-static {v13, v14, v7, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c4

    goto :goto_1f1

    :cond_1c4
    :goto_1c4
    check-cast v0, Lcom/inmobi/media/Of;

    if-eqz v2, :cond_1da

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v2

    check-cast v7, Lcom/inmobi/media/Z9;

    invoke-virtual {v7, v15, v5}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1da
    sget-object v5, Lcom/inmobi/media/xq;->b:Lcom/inmobi/media/pc;

    iput-object v1, v8, Lcom/inmobi/media/uq;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/inmobi/media/uq;->b:Lcom/inmobi/media/Y9;

    iput-object v6, v8, Lcom/inmobi/media/uq;->c:Ljava/util/Map;

    iput-object v3, v8, Lcom/inmobi/media/uq;->d:Ljava/lang/String;

    iput-object v0, v8, Lcom/inmobi/media/uq;->e:Lcom/inmobi/media/Of;

    iput-wide v11, v8, Lcom/inmobi/media/uq;->f:J

    const/4 v7, 0x3

    iput v7, v8, Lcom/inmobi/media/uq;->i:I

    invoke-virtual {v5, v1, v8}, Lcom/inmobi/media/pc;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1ef
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_18d .. :try_end_1ef} :catch_220
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_1ef} :catch_22b

    if-ne v5, v9, :cond_1f2

    :goto_1f1
    return-object v9

    :cond_1f2
    move-object v5, v3

    :goto_1f3
    if-eqz v0, :cond_2a8

    :try_start_1f5
    invoke-static {v0}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v3

    if-eqz v3, :cond_2a8

    invoke-interface {v0}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object v3

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_209
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1f5 .. :try_end_209} :catch_2a0
    .catch Ljava/lang/Exception; {:try_start_1f5 .. :try_end_209} :catch_298

    if-lez v3, :cond_2a8

    if-eqz v2, :cond_236

    :try_start_20d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_219
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_20d .. :try_end_219} :catch_220
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_219} :catch_22b

    :try_start_219
    move-object v4, v2

    check-cast v4, Lcom/inmobi/media/Z9;

    invoke-virtual {v4, v15, v3}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_219 .. :try_end_21f} :catch_220
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_21f} :catch_298

    goto :goto_236

    :catch_220
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    goto/16 :goto_311

    :catch_22b
    move-exception v0

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    goto/16 :goto_2f6

    :cond_236
    :goto_236
    :try_start_236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v11

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_23f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_236 .. :try_end_23f} :catch_2a0
    .catch Ljava/lang/Exception; {:try_start_236 .. :try_end_23f} :catch_298

    move-object/from16 v4, v21

    :try_start_241
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "size"

    invoke-interface {v0}, Lcom/inmobi/media/Of;->b()Lcom/inmobi/media/Jf;

    move-result-object v7

    iget v7, v7, Lcom/inmobi/media/Jf;->c:I

    int-to-long v7, v7

    const-wide/16 v9, 0x400

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object v3
    :try_end_25b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_241 .. :try_end_25b} :catch_292
    .catch Ljava/lang/Exception; {:try_start_241 .. :try_end_25b} :catch_28c

    move-object/from16 v7, v19

    :try_start_25d
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v3, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;
    :try_end_264
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_25d .. :try_end_264} :catch_284
    .catch Ljava/lang/Exception; {:try_start_25d .. :try_end_264} :catch_288

    move-object/from16 v8, v18

    :try_start_266
    invoke-static {v8, v6, v3}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    sget-object v3, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-interface {v0}, Lcom/inmobi/media/Of;->d()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v3, v5}, Lcom/inmobi/media/g4;->a(Ljava/io/InputStream;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :catch_27d
    move-exception v0

    goto :goto_2cd

    :catch_27f
    move-exception v0

    :goto_280
    move-object/from16 v3, v17

    goto/16 :goto_311

    :catch_284
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_280

    :catch_288
    move-exception v0

    move-object/from16 v8, v18

    goto :goto_2cd

    :catch_28c
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_2cd

    :catch_292
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_280

    :catch_298
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    goto :goto_2cd

    :catch_2a0
    move-exception v0

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    goto :goto_280

    :cond_2a8
    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v4, v21

    if-eqz v2, :cond_2d0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v2

    check-cast v3, Lcom/inmobi/media/Z9;

    invoke-virtual {v3, v15, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d0

    :goto_2cd
    move-object/from16 v3, v17

    goto :goto_2f6

    :cond_2d0
    :goto_2d0
    const/16 v0, 0x892

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v0
    :try_end_2d6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_266 .. :try_end_2d6} :catch_27f
    .catch Ljava/lang/Exception; {:try_start_266 .. :try_end_2d6} :catch_27d

    move-object/from16 v3, v17

    :try_start_2d8
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2db
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2d8 .. :try_end_2db} :catch_2de
    .catch Ljava/lang/Exception; {:try_start_2d8 .. :try_end_2db} :catch_2dc

    goto :goto_327

    :catch_2dc
    move-exception v0

    goto :goto_2f6

    :catch_2de
    move-exception v0

    goto :goto_311

    :goto_2e0
    move-object v6, v10

    goto :goto_2f6

    :goto_2e2
    move-object v6, v10

    goto :goto_311

    :catch_2e4
    move-exception v0

    move-object v4, v13

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_2e0

    :catch_2ed
    move-exception v0

    move-object v4, v13

    move-object/from16 v3, v17

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    goto :goto_2e2

    :goto_2f6
    const/16 v1, 0x893

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_327

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unhandled exception occurred: "

    invoke-static {v3, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v15, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_327

    :goto_311
    const/16 v5, 0x891

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v5

    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_327

    const-string v3, "Timeout occurred for url: "

    invoke-static {v3, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v15, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_327
    :goto_327
    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    invoke-static {v8, v6, v0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    const/16 v16, 0x0

    return-object v16

    :cond_344
    if-eqz v2, :cond_365

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebAsset Cache Helper was not Initialized. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for URL: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Lcom/inmobi/media/Z9;

    invoke-virtual {v1, v15, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_365
    const/16 v16, 0x0

    return-object v16
.end method
