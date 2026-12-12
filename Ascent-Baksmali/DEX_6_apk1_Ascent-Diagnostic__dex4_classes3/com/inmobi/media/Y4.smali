.class public final Lcom/inmobi/media/Y4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[Lokhttp3/Interceptor;

.field public final b:Lokhttp3/OkHttpClient;

.field public final c:J


# direct methods
.method public constructor <init>([Lokhttp3/Interceptor;[Lokhttp3/Interceptor;Lokhttp3/Dispatcher;Lcom/inmobi/media/Bm;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Y4;->a:[Lokhttp3/Interceptor;

    iget-wide v0, p4, Lcom/inmobi/media/Bm;->c:J

    iput-wide v0, p0, Lcom/inmobi/media/Y4;->c:J

    new-instance p2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1d

    array-length v1, p1

    move v2, v0

    :goto_13
    if-ge v2, v1, :cond_1d

    aget-object v3, p1, v2

    invoke-virtual {p2, v3}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1d
    iget-object p1, p0, Lcom/inmobi/media/Y4;->a:[Lokhttp3/Interceptor;

    if-eqz p1, :cond_2d

    array-length v1, p1

    move v2, v0

    :goto_23
    if-ge v2, v1, :cond_2d

    aget-object v3, p1, v2

    invoke-virtual {p2, v3}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2d
    new-instance p1, Lcom/inmobi/media/bk;

    invoke-direct {p1}, Lcom/inmobi/media/bk;-><init>()V

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance p1, Lcom/inmobi/media/Xc;

    invoke-direct {p1}, Lcom/inmobi/media/Xc;-><init>()V

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    sget-object p1, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {p1, v1}, [Lokhttp3/Protocol;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p2, v0}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p2, p3}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    iget-wide v0, p4, Lcom/inmobi/media/Bm;->a:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    iget-wide p3, p4, Lcom/inmobi/media/Bm;->b:J

    invoke-virtual {p2, p3, p4, p1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/Y4;->b:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static a(Lcom/inmobi/media/Nf;)Lkotlin/Pair;
    .registers 6

    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    new-instance v0, Lkotlin/Pair;

    new-instance v2, Lcom/inmobi/media/C6;

    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lcom/inmobi/media/B6;->s:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_33

    :cond_4f
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->a()Ljava/util/Map;

    move-result-object v2

    const-string v3, "User-Agent"

    if-eqz v2, :cond_7b

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_64

    goto :goto_7b

    :cond_64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_68

    goto :goto_82

    :cond_7b
    :goto_7b
    invoke-static {}, Lcom/inmobi/media/mk;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :goto_82
    invoke-virtual {p0}, Lcom/inmobi/media/Nf;->b()Lcom/inmobi/media/ck;

    move-result-object v2

    if-eqz v2, :cond_8b

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    :cond_8b
    instance-of v2, p0, Lcom/inmobi/media/Kf;

    if-eqz v2, :cond_94

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    goto/16 :goto_106

    :cond_94
    instance-of v2, p0, Lcom/inmobi/media/Mf;

    if-eqz v2, :cond_ff

    :try_start_98
    move-object v2, p0

    check-cast v2, Lcom/inmobi/media/Mf;

    iget-object v2, v2, Lcom/inmobi/media/Mf;->d:Lcom/inmobi/media/Wj;

    if-nez v2, :cond_ad

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-static {v1, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v2

    goto :goto_b3

    :catch_a7
    move-exception v1

    goto :goto_b7

    :catch_a9
    move-exception v1

    goto :goto_cf

    :catch_ab
    move-exception v1

    goto :goto_e7

    :cond_ad
    new-instance v3, Lcom/inmobi/media/V4;

    invoke-direct {v3, v2}, Lcom/inmobi/media/V4;-><init>(Lcom/inmobi/media/Wj;)V

    move-object v2, v3

    :goto_b3
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;
    :try_end_b6
    .catch Ljava/io/FileNotFoundException; {:try_start_98 .. :try_end_b6} :catch_ab
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_b6} :catch_a9
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_b6} :catch_a7

    goto :goto_106

    :goto_b7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/C6;

    check-cast p0, Lcom/inmobi/media/Mf;

    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :goto_cf
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/C6;

    check-cast p0, Lcom/inmobi/media/Mf;

    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/B6;->e:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :goto_e7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/C6;

    check-cast p0, Lcom/inmobi/media/Mf;

    iget-object p0, p0, Lcom/inmobi/media/Mf;->a:Ljava/lang/String;

    sget-object v3, Lcom/inmobi/media/B6;->m:Lcom/inmobi/media/B6;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_ff
    instance-of p0, p0, Lcom/inmobi/media/Lf;

    if-eqz p0, :cond_110

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    :goto_106
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_110
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/inmobi/media/Y4;->b:Lokhttp3/OkHttpClient;

    invoke-static {p1}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Request;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/C6;

    if-nez v1, :cond_2b

    if-nez v2, :cond_22

    new-instance p0, Lcom/inmobi/media/C6;

    invoke-virtual {p1}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    invoke-direct {p0, p1, p2}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    return-object p0

    :cond_22
    invoke-virtual {p1}, Lcom/inmobi/media/Nf;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v2, p1, p2}, Lcom/inmobi/media/Y4;->a(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2b
    return-object v1
.end method

.method public final a(Lokhttp3/OkHttpClient;Lokhttp3/Request;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p4, Lcom/inmobi/media/W4;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/inmobi/media/W4;

    iget v1, v0, Lcom/inmobi/media/W4;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/W4;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/W4;

    invoke-direct {v0, p0, p4}, Lcom/inmobi/media/W4;-><init>(Lcom/inmobi/media/Y4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p4, v0, Lcom/inmobi/media/W4;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/W4;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_52

    if-ne v2, v3, :cond_4c

    iget-object p3, v0, Lcom/inmobi/media/W4;->a:Ljava/lang/String;

    :try_start_28
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_28 .. :try_end_2b} :catch_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_2b} :catch_44
    .catch Ljava/net/MalformedURLException; {:try_start_28 .. :try_end_2b} :catch_40
    .catch Ljava/net/SocketTimeoutException; {:try_start_28 .. :try_end_2b} :catch_3c
    .catch Ljava/util/NoSuchElementException; {:try_start_28 .. :try_end_2b} :catch_38
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_34
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_30
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_6d

    :catchall_2c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_18e

    :catch_30
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10e

    :catch_34
    move-exception v0

    move-object p0, v0

    goto/16 :goto_122

    :catch_38
    move-exception v0

    move-object p0, v0

    goto/16 :goto_136

    :catch_3c
    move-exception v0

    move-object p0, v0

    goto/16 :goto_14a

    :catch_40
    move-exception v0

    move-object p0, v0

    goto/16 :goto_15e

    :catch_44
    move-exception v0

    move-object p0, v0

    goto/16 :goto_172

    :catch_48
    move-exception v0

    move-object p0, v0

    goto/16 :goto_17a

    :cond_4c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_55
    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, p0, Lcom/inmobi/media/Y4;->c:J

    invoke-virtual {p4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    new-instance p0, Lcom/inmobi/media/X4;

    invoke-direct {p0, p1, p2, v4}, Lcom/inmobi/media/X4;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Lcom/inmobi/media/W4;->a:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/W4;->d:I

    invoke-static {v5, v6, p0, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6d

    return-object v1

    :cond_6d
    :goto_6d
    check-cast p4, Lokhttp3/Response;
    :try_end_6f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_55 .. :try_end_6f} :catch_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_55 .. :try_end_6f} :catch_44
    .catch Ljava/net/MalformedURLException; {:try_start_55 .. :try_end_6f} :catch_40
    .catch Ljava/net/SocketTimeoutException; {:try_start_55 .. :try_end_6f} :catch_3c
    .catch Ljava/util/NoSuchElementException; {:try_start_55 .. :try_end_6f} :catch_38
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_6f} :catch_34
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_6f} :catch_30
    .catchall {:try_start_55 .. :try_end_6f} :catchall_2c

    :try_start_6f
    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result p0

    invoke-virtual {p4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    move-result-object p1

    if-eqz p1, :cond_83

    invoke-interface {p1}, Lokio/BufferedSource;->readByteString()Lokio/ByteString;

    move-result-object p1

    if-nez p1, :cond_85

    :cond_83
    sget-object p1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_85
    invoke-virtual {p4}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    invoke-virtual {p4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p2

    if-eqz p2, :cond_a3

    invoke-virtual {p2}, Lokhttp3/MediaType;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_a3
    move-object v10, v4

    invoke-virtual {p4}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v2

    invoke-virtual {p4}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v5, Lcom/inmobi/media/Jf;

    const-wide/16 v6, 0x0

    cmp-long p2, v2, v6

    if-gez p2, :cond_b6

    goto :goto_b7

    :cond_b6
    move-wide v6, v2

    :goto_b7
    long-to-int v9, v0

    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/Jf;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    invoke-virtual {p4}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v0, 0x190

    if-gt v0, p2, :cond_ec

    const/16 v0, 0x258

    if-ge p2, v0, :cond_ec

    new-instance p1, Lcom/inmobi/media/C6;

    sget-object p2, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/inmobi/media/z6;->a(I)Lcom/inmobi/media/B6;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V

    goto :goto_f2

    :goto_d6
    move-object v4, p4

    goto/16 :goto_18e

    :goto_d9
    move-object v4, p4

    goto :goto_10e

    :goto_db
    move-object v4, p4

    goto :goto_122

    :goto_dd
    move-object v4, p4

    goto/16 :goto_136

    :goto_e0
    move-object v4, p4

    goto/16 :goto_14a

    :goto_e3
    move-object v4, p4

    goto/16 :goto_15e

    :goto_e6
    move-object v4, p4

    goto/16 :goto_172

    :goto_e9
    move-object v4, p4

    goto/16 :goto_17a

    :cond_ec
    new-instance p2, Lcom/inmobi/media/Pf;

    invoke-direct {p2, p3, p0, p1, v5}, Lcom/inmobi/media/Pf;-><init>(Ljava/lang/String;ILokio/ByteString;Lcom/inmobi/media/Jf;)V
    :try_end_f1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6f .. :try_end_f1} :catch_10b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6f .. :try_end_f1} :catch_108
    .catch Ljava/net/MalformedURLException; {:try_start_6f .. :try_end_f1} :catch_105
    .catch Ljava/net/SocketTimeoutException; {:try_start_6f .. :try_end_f1} :catch_102
    .catch Ljava/util/NoSuchElementException; {:try_start_6f .. :try_end_f1} :catch_ff
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_f1} :catch_fc
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_f1} :catch_f9
    .catchall {:try_start_6f .. :try_end_f1} :catchall_f6

    move-object p1, p2

    :goto_f2
    invoke-virtual {p4}, Lokhttp3/Response;->close()V

    return-object p1

    :catchall_f6
    move-exception v0

    move-object p0, v0

    goto :goto_d6

    :catch_f9
    move-exception v0

    move-object p0, v0

    goto :goto_d9

    :catch_fc
    move-exception v0

    move-object p0, v0

    goto :goto_db

    :catch_ff
    move-exception v0

    move-object p0, v0

    goto :goto_dd

    :catch_102
    move-exception v0

    move-object p0, v0

    goto :goto_e0

    :catch_105
    move-exception v0

    move-object p0, v0

    goto :goto_e3

    :catch_108
    move-exception v0

    move-object p0, v0

    goto :goto_e6

    :catch_10b
    move-exception v0

    move-object p0, v0

    goto :goto_e9

    :goto_10e
    :try_start_10e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/C6;

    sget-object p1, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_11c
    .catchall {:try_start_10e .. :try_end_11c} :catchall_2c

    if-eqz v4, :cond_121

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_121
    return-object p0

    :goto_122
    :try_start_122
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/C6;

    sget-object p1, Lcom/inmobi/media/B6;->e:Lcom/inmobi/media/B6;

    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_130
    .catchall {:try_start_122 .. :try_end_130} :catchall_2c

    if-eqz v4, :cond_135

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_135
    return-object p0

    :goto_136
    :try_start_136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/C6;

    sget-object p1, Lcom/inmobi/media/B6;->q:Lcom/inmobi/media/B6;

    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_144
    .catchall {:try_start_136 .. :try_end_144} :catchall_2c

    if-eqz v4, :cond_149

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_149
    return-object p0

    :goto_14a
    :try_start_14a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/C6;

    sget-object p1, Lcom/inmobi/media/B6;->t:Lcom/inmobi/media/B6;

    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_158
    .catchall {:try_start_14a .. :try_end_158} :catchall_2c

    if-eqz v4, :cond_15d

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_15d
    return-object p0

    :goto_15e
    :try_start_15e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/C6;

    sget-object p1, Lcom/inmobi/media/B6;->p:Lcom/inmobi/media/B6;

    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_16c
    .catchall {:try_start_15e .. :try_end_16c} :catchall_2c

    if-eqz v4, :cond_171

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_171
    return-object p0

    :goto_172
    :try_start_172
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    throw p0

    :goto_17a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    new-instance p0, Lcom/inmobi/media/C6;

    sget-object p1, Lcom/inmobi/media/B6;->r:Lcom/inmobi/media/B6;

    invoke-direct {p0, p3, p1}, Lcom/inmobi/media/C6;-><init>(Ljava/lang/String;Lcom/inmobi/media/B6;)V
    :try_end_188
    .catchall {:try_start_172 .. :try_end_188} :catchall_2c

    if-eqz v4, :cond_18d

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_18d
    return-object p0

    :goto_18e
    if-eqz v4, :cond_193

    invoke-virtual {v4}, Lokhttp3/Response;->close()V

    :cond_193
    throw p0
.end method
