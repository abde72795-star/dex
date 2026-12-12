.class public final Lcom/inmobi/media/A0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lcom/inmobi/media/core/config/models/AdConfig;

.field public b:Lcom/inmobi/media/C0;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/inmobi/adquality/models/AdQualityResult;

.field public e:I

.field public final synthetic f:Lcom/inmobi/media/C0;

.field public final synthetic g:Lcom/inmobi/media/core/config/models/AdConfig;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/C0;Lcom/inmobi/media/core/config/models/AdConfig;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lcom/inmobi/media/A0;->f:Lcom/inmobi/media/C0;

    iput-object p2, p0, Lcom/inmobi/media/A0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lcom/inmobi/media/A0;

    iget-object v0, p0, Lcom/inmobi/media/A0;->f:Lcom/inmobi/media/C0;

    iget-object p0, p0, Lcom/inmobi/media/A0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/A0;-><init>(Lcom/inmobi/media/C0;Lcom/inmobi/media/core/config/models/AdConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/inmobi/media/A0;

    iget-object v0, p0, Lcom/inmobi/media/A0;->f:Lcom/inmobi/media/C0;

    iget-object p0, p0, Lcom/inmobi/media/A0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-direct {p1, v0, p0, p2}, Lcom/inmobi/media/A0;-><init>(Lcom/inmobi/media/C0;Lcom/inmobi/media/core/config/models/AdConfig;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/A0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/A0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v5, :cond_26

    if-ne v2, v3, :cond_20

    iget-object v2, v0, Lcom/inmobi/media/A0;->d:Lcom/inmobi/adquality/models/AdQualityResult;

    iget-object v6, v0, Lcom/inmobi/media/A0;->c:Ljava/util/Iterator;

    iget-object v7, v0, Lcom/inmobi/media/A0;->b:Lcom/inmobi/media/C0;

    iget-object v8, v0, Lcom/inmobi/media/A0;->a:Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_167

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_41

    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/inmobi/media/G0;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/J0;

    iput v5, v0, Lcom/inmobi/media/A0;->e:I

    invoke-virtual {v2, v0}, Lcom/inmobi/media/J0;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_41

    goto/16 :goto_166

    :cond_41
    :goto_41
    check-cast v2, Ljava/util/List;

    iget-object v6, v0, Lcom/inmobi/media/A0;->g:Lcom/inmobi/media/core/config/models/AdConfig;

    iget-object v7, v0, Lcom/inmobi/media/A0;->f:Lcom/inmobi/media/C0;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v6

    move-object v6, v2

    :goto_4d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1bd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/adquality/models/AdQualityResult;

    sget-object v9, Lcom/inmobi/media/If;->e:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/inmobi/media/ga;

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    move-result-object v10

    invoke-virtual {v2}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    sget-boolean v13, Lcom/inmobi/media/Ki;->a:Z

    if-nez v13, :cond_73

    goto :goto_d2

    :cond_73
    sget-object v13, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v14, "d-build-v"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v15, "os-v"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "d-build-model"

    invoke-static {v4, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v13, v14, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, Lcom/inmobi/media/Ki;->b()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a8

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a0

    goto :goto_a1

    :cond_a0
    const/4 v13, 0x0

    :goto_a1
    if-eqz v13, :cond_a8

    const-string v14, "d-wv-v"

    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a8
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b0
    :goto_b0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_b0

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b0

    :cond_d2
    :goto_d2
    invoke-virtual {v2}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_123

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    :try_start_e1
    invoke-virtual {v2}, Lcom/inmobi/adquality/models/AdQualityResult;->getImageLocation()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_e9
    .catch Ljava/io/FileNotFoundException; {:try_start_e1 .. :try_end_e9} :catch_11d
    .catchall {:try_start_e1 .. :try_end_e9} :catchall_115

    if-eqz v13, :cond_fa

    :try_start_eb
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v4}, Lokio/Buffer;->outputStream()Ljava/io/OutputStream;

    move-result-object v15

    const/16 v5, 0x64

    invoke-virtual {v13, v14, v5, v15}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_fa

    :catchall_f7
    move-exception v0

    move-object v4, v13

    goto :goto_117

    :cond_fa
    :goto_fa
    invoke-virtual {v4}, Lokio/Buffer;->exhausted()Z

    move-result v5

    if-nez v5, :cond_109

    const-string v5, "screenshotImageByte"

    invoke-static {v4}, Lcom/inmobi/media/g4;->a(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_109
    new-instance v4, Lcom/inmobi/media/Ab;

    invoke-direct {v4, v11}, Lcom/inmobi/media/Ab;-><init>(Lorg/json/JSONObject;)V
    :try_end_10e
    .catch Ljava/io/FileNotFoundException; {:try_start_eb .. :try_end_10e} :catch_11e
    .catchall {:try_start_eb .. :try_end_10e} :catchall_f7

    if-eqz v13, :cond_113

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_113
    :goto_113
    move-object v15, v4

    goto :goto_130

    :catchall_115
    move-exception v0

    const/4 v4, 0x0

    :goto_117
    if-eqz v4, :cond_11c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11c
    throw v0

    :catch_11d
    const/4 v13, 0x0

    :catch_11e
    if-eqz v13, :cond_123

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_123
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v4

    if-lez v4, :cond_12f

    new-instance v4, Lcom/inmobi/media/Ab;

    invoke-direct {v4, v11}, Lcom/inmobi/media/Ab;-><init>(Lorg/json/JSONObject;)V

    goto :goto_113

    :cond_12f
    const/4 v15, 0x0

    :goto_130
    new-instance v4, Lcom/inmobi/media/ck;

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getMaxRetries()I

    move-result v5

    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getRetryInterval()J

    move-result-wide v10

    invoke-direct {v4, v10, v11, v5}, Lcom/inmobi/media/ck;-><init>(JI)V

    new-instance v14, Lcom/inmobi/media/Bm;

    const-wide/16 v21, 0x7d0

    const-wide/16 v23, 0x1388

    const-wide/16 v19, 0x7d0

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v24}, Lcom/inmobi/media/Bm;-><init>(JJJ)V

    new-instance v11, Lcom/inmobi/media/Mf;

    const/4 v13, 0x0

    const/16 v17, 0x2

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lcom/inmobi/media/Mf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Lcom/inmobi/media/Wj;Lcom/inmobi/media/ck;I)V

    iput-object v8, v0, Lcom/inmobi/media/A0;->a:Lcom/inmobi/media/core/config/models/AdConfig;

    iput-object v7, v0, Lcom/inmobi/media/A0;->b:Lcom/inmobi/media/C0;

    iput-object v6, v0, Lcom/inmobi/media/A0;->c:Ljava/util/Iterator;

    iput-object v2, v0, Lcom/inmobi/media/A0;->d:Lcom/inmobi/adquality/models/AdQualityResult;

    iput v3, v0, Lcom/inmobi/media/A0;->e:I

    iget-object v4, v9, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {v4, v11, v0}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_167

    :goto_166
    return-object v1

    :cond_167
    :goto_167
    check-cast v4, Lcom/inmobi/media/Of;

    sget-object v5, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    invoke-interface {v4}, Lcom/inmobi/media/Of;->c()I

    move-result v5

    if-nez v5, :cond_174

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/inmobi/media/sn;->a(Lcom/inmobi/media/Of;)Z

    move-result v4

    iget-object v5, v7, Lcom/inmobi/media/C0;->c:Ljava/util/HashMap;

    if-eqz v4, :cond_19b

    invoke-virtual {v2}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_1b6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/oj;

    if-eqz v4, :cond_1b6

    iget-object v4, v4, Lcom/inmobi/media/oj;->a:Lcom/inmobi/media/Ej;

    const-string v5, "window.mraidview.broadcastEvent(\'AdReportSuccess\')"

    invoke-virtual {v4, v5}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    goto :goto_1b6

    :cond_19b
    invoke-virtual {v2}, Lcom/inmobi/adquality/models/AdQualityResult;->getBeaconUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_1b6

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/oj;

    if-eqz v4, :cond_1b6

    iget-object v4, v4, Lcom/inmobi/media/oj;->a:Lcom/inmobi/media/Ej;

    const-string v5, "window.mraidview.broadcastEvent(\'AdReportFailed\')"

    invoke-virtual {v4, v5}, Lcom/inmobi/media/Ej;->h(Ljava/lang/String;)V

    :cond_1b6
    :goto_1b6
    invoke-static {v2}, Lcom/inmobi/media/C0;->a(Lcom/inmobi/adquality/models/AdQualityResult;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_4d

    :cond_1bd
    iget-object v0, v0, Lcom/inmobi/media/A0;->f:Lcom/inmobi/media/C0;

    iget-object v0, v0, Lcom/inmobi/media/C0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
