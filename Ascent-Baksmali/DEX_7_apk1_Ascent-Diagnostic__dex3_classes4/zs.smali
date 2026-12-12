.class public final Lzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# instance fields
.field public a:Lqss;

.field public b:Lokhttp3/OkHttpClient;


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lzs;->a:Lqss;

    invoke-virtual {p0}, Lqss;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr;

    iget-object p1, p0, Ltr;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p0, p0, Ltr;->a:Lfs;

    sget-object p1, Lfs;->c:Lfs;

    if-eq p0, p1, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    move-object p5, p8

    invoke-virtual/range {p0 .. p5}, Lzs;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lys;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lys;-><init>(Ljava/util/List;Lzs;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 10

    iget-object p0, p0, Lzs;->a:Lqss;

    invoke-virtual {p0}, Lqss;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr;

    iget-object v0, p0, Ltr;->a:Lfs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ltr;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ltr;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ltr;->e:Ljava/lang/String;

    iget-wide v0, p0, Ltr;->f:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v1, "ai"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string/jumbo v1, "|"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "ai"

    return-object p0
.end method

.method public final h(Les;Ltr;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lxs;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lxs;

    iget v3, v2, Lxs;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lxs;->A:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lxs;

    invoke-direct {v2, v0, v1}, Lxs;-><init>(Lzs;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lxs;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lxs;->A:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4a

    if-ne v4, v5, :cond_44

    iget v4, v2, Lxs;->x:I

    iget-object v7, v2, Lxs;->w:Luts;

    iget-object v8, v2, Lxs;->v:Ljava/lang/String;

    iget-object v9, v2, Lxs;->u:Ljava/lang/String;

    iget-object v10, v2, Lxs;->t:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lxs;->s:Ltr;

    iget-object v12, v2, Lxs;->r:Les;

    :try_start_3a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3d} :catch_178

    move-object v6, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v11

    goto/16 :goto_b8

    :cond_44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_4a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move v11, v1

    move-object v10, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_5c
    if-eqz v11, :cond_82

    iget-object v13, v2, Ltr;->a:Lfs;

    iget-object v14, v2, Ltr;->b:Ljava/lang/String;

    iget-object v15, v2, Ltr;->c:Ljava/lang/String;

    iget-object v12, v2, Ltr;->d:Ljava/lang/String;

    iget-object v6, v2, Ltr;->e:Ljava/lang/String;

    move-object/from16 v16, v12

    new-instance v12, Ltr;

    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    const/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v20}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V

    move-object/from16 p2, v12

    :goto_77
    move-object/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    goto :goto_85

    :cond_82
    move-object/from16 p2, v2

    goto :goto_77

    :goto_85
    :try_start_85
    invoke-interface/range {p1 .. p6}, Les;->a(Ltr;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;)Lokhttp3/Request;

    move-result-object v1
    :try_end_89
    .catch Ljava/lang/IllegalArgumentException; {:try_start_85 .. :try_end_89} :catch_183

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    :try_start_93
    iget-object v12, v0, Lzs;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v12, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    iput-object v4, v10, Lxs;->r:Les;

    iput-object v2, v10, Lxs;->s:Ltr;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v10, Lxs;->t:Ljava/util/List;

    iput-object v7, v10, Lxs;->u:Ljava/lang/String;

    iput-object v8, v10, Lxs;->v:Ljava/lang/String;

    iput-object v9, v10, Lxs;->w:Luts;

    iput v11, v10, Lxs;->x:I

    iput v5, v10, Lxs;->A:I

    invoke-static {v1, v10}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b3

    return-object v3

    :cond_b3
    move-object v12, v10

    move-object v10, v6

    move-object v6, v12

    move-object v12, v4

    move v4, v11

    :goto_b8
    check-cast v1, Ljava/io/Closeable;
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_ba} :catch_178

    :try_start_ba
    move-object v11, v1

    check-cast v11, Lokhttp3/Response;

    invoke-virtual {v11}, Lokhttp3/Response;->code()I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v11

    invoke-virtual {v11}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d6

    const-string v11, ""

    goto :goto_d6

    :catchall_d2
    move-exception v0

    move-object v2, v0

    goto/16 :goto_172

    :cond_d6
    :goto_d6
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11
    :try_end_da
    .catchall {:try_start_ba .. :try_end_da} :catchall_d2

    const/4 v13, 0x0

    :try_start_db
    invoke-static {v1, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_de
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_de} :catch_178

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v13, 0x191

    const-string v14, ")"

    if-eq v1, v13, :cond_163

    const/16 v13, 0x193

    if-eq v1, v13, :cond_163

    const/16 v13, 0x1ad

    if-eq v1, v13, :cond_154

    const/16 v13, 0x192

    if-eq v1, v13, :cond_154

    const/16 v13, 0x19d

    if-eq v1, v13, :cond_154

    const/16 v13, 0x190

    if-ne v1, v13, :cond_125

    if-nez v4, :cond_125

    invoke-interface {v12}, Les;->c()Z

    move-result v4

    if-eqz v4, :cond_118

    iget-wide v13, v2, Ltr;->f:D

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_11e

    :cond_118
    invoke-interface {v12}, Les;->d()Z

    move-result v4

    if-eqz v4, :cond_125

    :cond_11e
    move v11, v5

    move-object v4, v10

    move-object v1, v12

    move-object v10, v6

    const/4 v6, 0x0

    goto/16 :goto_5c

    :cond_125
    const/16 v0, 0xc8

    if-gt v0, v1, :cond_13f

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_13f

    :try_start_12d
    invoke-interface {v12, v11, v10}, Les;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_131
    .catch Lcom/rm/browser/translate/TranslationException; {:try_start_12d .. :try_end_131} :catch_13d
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_131} :catch_132

    return-object v0

    :catch_132
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "malformed response"

    sget-object v3, Lkss;->h:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :catch_13d
    move-exception v0

    throw v0

    :cond_13f
    new-instance v2, Lcom/rm/browser/translate/TranslationException;

    invoke-static {v11, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "HTTP "

    const-string v4, ": "

    invoke-static {v1, v3, v4, v0}, Lu3a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lkss;->e:Lkss;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v1, v13}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v2

    :cond_154
    const/4 v13, 0x0

    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "rate limited ("

    invoke-static {v1, v2, v14}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->g:Lkss;

    invoke-direct {v0, v1, v2, v13}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :cond_163
    const/4 v13, 0x0

    new-instance v0, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "rejected key ("

    invoke-static {v1, v2, v14}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkss;->f:Lkss;

    invoke-direct {v0, v1, v2, v13}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v0

    :goto_172
    :try_start_172
    throw v2
    :try_end_173
    .catchall {:try_start_172 .. :try_end_173} :catchall_173

    :catchall_173
    move-exception v0

    :try_start_174
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_178
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_178} :catch_178

    :catch_178
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string v2, "network failure"

    sget-object v3, Lkss;->e:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1

    :catch_183
    move-exception v0

    new-instance v1, Lcom/rm/browser/translate/TranslationException;

    const-string/jumbo v2, "unusable endpoint or key"

    sget-object v3, Lkss;->f:Lkss;

    invoke-direct {v1, v2, v3, v0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw v1
.end method
