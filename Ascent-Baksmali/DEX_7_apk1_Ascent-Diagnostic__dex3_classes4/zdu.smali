.class public final Lzdu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Less;


# instance fields
.field public a:Lokhttp3/OkHttpClient;


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    const-string p0, "auto"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    new-instance v0, Lxdu;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lxdu;-><init>(Ljava/util/List;Lzdu;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Luts;)Ljava/lang/String;
    .registers 2

    const-string p0, "mymemory"

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    const-string p0, "mymemory"

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    const-string v0, "rejected: "

    const-string v1, "HTTP "

    instance-of v2, p4, Lydu;

    if-eqz v2, :cond_17

    move-object v2, p4

    check-cast v2, Lydu;

    iget v3, v2, Lydu;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lydu;->u:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lydu;

    invoke-direct {v2, p0, p4}, Lydu;-><init>(Lzdu;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object p4, v2, Lydu;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lydu;->u:I

    const-string v5, "WebTranslate"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_38

    if-ne v4, v6, :cond_32

    iget-object p1, v2, Lydu;->r:Ljava/lang/String;

    :try_start_2e
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_150
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_31} :catch_145

    goto :goto_9f

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string p4, "auto"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_49

    const-string p0, "no source language given; this engine cannot auto-detect"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7

    :cond_49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v4, 0x1f4

    if-le p4, v4, :cond_52

    return-object v7

    :cond_52
    const-string p4, "UTF-8"

    invoke-static {p1, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "https://api.mymemory.translated.net/get?q="

    const-string p4, "&langpair="

    invoke-static {p3, v4, p4, p2}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lokhttp3/Request$Builder;

    invoke-direct {p3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p3, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string p3, "User-Agent"

    const-string p4, "RMBrowser/1.0"

    invoke-virtual {p2, p3, p4}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    :try_start_8e
    iget-object p0, p0, Lzdu;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    iput-object p1, v2, Lydu;->r:Ljava/lang/String;

    iput v6, v2, Lydu;->u:I

    invoke-static {p0, v2}, Ljss;->a(Lokhttp3/Call;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v3, :cond_9f

    return-object v3

    :cond_9f
    :goto_9f
    check-cast p4, Ljava/io/Closeable;
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_a1} :catch_150
    .catch Lorg/json/JSONException; {:try_start_8e .. :try_end_a1} :catch_145

    :try_start_a1
    move-object p0, p4

    check-cast p0, Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 p3, 0x1ad

    if-eq p2, p3, :cond_135

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_11d

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c2

    const-string p0, ""

    goto :goto_c2

    :catchall_bf
    move-exception p0

    goto/16 :goto_13f

    :cond_c2
    :goto_c2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "quotaFinished"

    const/4 p3, 0x0

    invoke-virtual {p2, p0, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_113

    invoke-static {p1, p2}, Ludu;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0
    :try_end_d4
    .catchall {:try_start_a1 .. :try_end_d4} :catchall_bf

    if-nez p0, :cond_da

    :try_start_d6
    invoke-static {p4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d9
    .catch Ljava/io/IOException; {:try_start_d6 .. :try_end_d9} :catch_150
    .catch Lorg/json/JSONException; {:try_start_d6 .. :try_end_d9} :catch_145

    return-object v7

    :cond_da
    :try_start_da
    const-string p2, "MYMEMORY WARNING"

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_102

    const-string p2, "NO QUERY SPECIFIED"

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_102

    const-string p2, "INVALID LANGUAGE PAIR"

    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f3

    goto :goto_102

    :cond_f3
    invoke-static {p0, p1}, Ludu;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_fb
    .catchall {:try_start_da .. :try_end_fb} :catchall_bf

    if-eqz p1, :cond_fe

    move-object p0, v7

    :cond_fe
    :try_start_fe
    invoke-static {p4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_101} :catch_150
    .catch Lorg/json/JSONException; {:try_start_fe .. :try_end_101} :catch_145

    return-object p0

    :cond_102
    :goto_102
    const/16 p1, 0x3c

    :try_start_104
    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10f
    .catchall {:try_start_104 .. :try_end_10f} :catchall_bf

    :try_start_10f
    invoke-static {p4, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_112} :catch_150
    .catch Lorg/json/JSONException; {:try_start_10f .. :try_end_112} :catch_145

    return-object v7

    :cond_113
    :try_start_113
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string p1, "daily quota exhausted"

    sget-object p2, Lkss;->g:Lkss;

    invoke-direct {p0, p1, p2, v7}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0

    :cond_11d
    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lkss;->e:Lkss;

    invoke-direct {p1, p0, p2, v7}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1

    :cond_135
    new-instance p0, Lcom/rm/browser/translate/TranslationException;

    const-string p1, "rate limited"

    sget-object p2, Lkss;->g:Lkss;

    invoke-direct {p0, p1, p2, v7}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p0
    :try_end_13f
    .catchall {:try_start_113 .. :try_end_13f} :catchall_bf

    :goto_13f
    :try_start_13f
    throw p0
    :try_end_140
    .catchall {:try_start_13f .. :try_end_140} :catchall_140

    :catchall_140
    move-exception p1

    :try_start_141
    invoke-static {p4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_145
    .catch Ljava/io/IOException; {:try_start_141 .. :try_end_145} :catch_150
    .catch Lorg/json/JSONException; {:try_start_141 .. :try_end_145} :catch_145

    :catch_145
    move-exception p0

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    const-string p2, "malformed response"

    sget-object p3, Lkss;->h:Lkss;

    invoke-direct {p1, p2, p3, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1

    :catch_150
    move-exception p0

    new-instance p1, Lcom/rm/browser/translate/TranslationException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_15b

    const-string p2, "network failure"

    :cond_15b
    sget-object p3, Lkss;->e:Lkss;

    invoke-direct {p1, p2, p3, p0}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    throw p1
.end method
