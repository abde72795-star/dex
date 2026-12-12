.class public final Lio/appmetrica/analytics/networkokhttp/impl/c;
.super Lio/appmetrica/analytics/networkapi/Call;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Lio/appmetrica/analytics/networkapi/Request;

.field public final c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lio/appmetrica/analytics/networkapi/Request;Lio/appmetrica/analytics/networkapi/NetworkClientSettings;)V
    .registers 4

    invoke-direct {p0}, Lio/appmetrica/analytics/networkapi/Call;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->a:Lokhttp3/OkHttpClient;

    iput-object p2, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->b:Lio/appmetrica/analytics/networkapi/Request;

    iput-object p3, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;

    return-void
.end method

.method public static a(Lokhttp3/Headers;)Ljava/util/LinkedHashMap;
    .registers 6

    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-static {v3, v1}, Lu3a;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2d
    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    return-object v1
.end method

.method public static final a(Lio/appmetrica/analytics/networkokhttp/impl/d;Lokhttp3/Call;)Lokhttp3/EventListener;
    .registers 2

    return-object p0
.end method

.method public static a(Lio/appmetrica/analytics/networkapi/Request;)Lokhttp3/Request;
    .registers 10

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getMethod()Lio/appmetrica/analytics/networkapi/Request$Method;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/networkokhttp/impl/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_6c

    goto :goto_3f

    :pswitch_1d
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getMethod()Lio/appmetrica/analytics/networkapi/Request$Method;

    move-result-object v1

    invoke-virtual {v1}, Lio/appmetrica/analytics/networkapi/Request$Method;->getMethodName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getBody()[B

    move-result-object v3

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    goto :goto_3f

    :pswitch_38
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    goto :goto_3f

    :pswitch_3c
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    :goto_3f
    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/Request;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_4b

    :cond_67
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_38
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public final execute()Lio/appmetrica/analytics/networkapi/Response;
    .registers 11

    iget-object v0, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networkapi/NetworkClientSettings;->getCollectMetrics()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    new-instance v0, Lio/appmetrica/analytics/networkokhttp/impl/d;

    new-instance v2, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v2}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/networkokhttp/impl/d;-><init>(Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;)V

    goto :goto_1b

    :cond_1a
    move-object v0, v1

    :goto_1b
    iget-object v2, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->a:Lokhttp3/OkHttpClient;

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    new-instance v3, Ljhv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ljhv;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    :cond_31
    :try_start_31
    iget-object v3, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->b:Lio/appmetrica/analytics/networkapi/Request;

    invoke-static {v3}, Lio/appmetrica/analytics/networkokhttp/impl/c;->a(Lio/appmetrica/analytics/networkapi/Request;)Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v2

    invoke-interface {v2}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v2

    sget-object v3, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;->INSTANCE:Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;

    iget-object p0, p0, Lio/appmetrica/analytics/networkokhttp/impl/c;->c:Lio/appmetrica/analytics/networkapi/NetworkClientSettings;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networkapi/NetworkClientSettings;->getMaxResponseSize()I

    move-result p0

    new-instance v4, Lio/appmetrica/analytics/networkokhttp/impl/b;

    invoke-direct {v4, v2}, Lio/appmetrica/analytics/networkokhttp/impl/b;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v3, p0, v4}, Lio/appmetrica/analytics/coreutils/internal/io/InputStreamUtils;->readSafelyApprox(ILkotlin/jvm/functions/Function0;)[B

    move-result-object p0

    new-instance v3, Lio/appmetrica/analytics/networkapi/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response;->code()I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v3, v5, v4, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;-><init>(ZI[B)V

    invoke-virtual {v2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    invoke-static {p0}, Lio/appmetrica/analytics/networkokhttp/impl/c;->a(Lokhttp3/Headers;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withHeaders(Ljava/util/Map;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    invoke-virtual {v2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withUrl(Ljava/lang/String;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    if-eqz v0, :cond_c3

    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->b:J

    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    invoke-static {v4, v5, v6, v7}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object p0

    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    invoke-static {v4, v5, v6, v7}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v2

    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->f:J

    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    invoke-static {v4, v5, v6, v7}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->h:J

    iget-wide v7, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    invoke-static {v5, v6, v7, v8}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    iget-wide v8, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    invoke-static {v6, v7, v8, v9}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-direct {v7}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;-><init>()V

    invoke-virtual {v7, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withDnsLookup(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v7, v2}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTcpConnect(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v7, v4}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTlsHandshake(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v7, v5}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTimeToFirstByte(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v7, v6}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withResponse(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    iget-boolean p0, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->l:Z

    invoke-virtual {v7, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withConnectionReused(Z)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    iget-object p0, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->k:Ljava/lang/String;

    invoke-virtual {v7, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withProtocol(Ljava/lang/String;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v7}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->build()Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;

    move-result-object p0

    goto :goto_c4

    :catchall_c1
    move-exception p0

    goto :goto_cc

    :cond_c3
    move-object p0, v1

    :goto_c4
    invoke-virtual {v3, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withMetrics(Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    invoke-virtual {v3}, Lio/appmetrica/analytics/networkapi/Response$Builder;->build()Lio/appmetrica/analytics/networkapi/Response;

    move-result-object p0
    :try_end_cb
    .catchall {:try_start_31 .. :try_end_cb} :catchall_c1

    return-object p0

    :goto_cc
    new-instance v2, Lio/appmetrica/analytics/networkapi/Response$Builder;

    invoke-direct {v2, p0}, Lio/appmetrica/analytics/networkapi/Response$Builder;-><init>(Ljava/lang/Throwable;)V

    if-eqz v0, :cond_11d

    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->b:J

    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->c:J

    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object p0

    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->d:J

    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->e:J

    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->f:J

    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->g:J

    invoke-static {v3, v4, v5, v6}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->h:J

    iget-wide v6, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    invoke-static {v4, v5, v6, v7}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->i:J

    iget-wide v7, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->j:J

    invoke-static {v5, v6, v7, v8}, Lio/appmetrica/analytics/networkokhttp/impl/d;->a(JJ)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-direct {v6}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;-><init>()V

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withDnsLookup(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v6, v1}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTcpConnect(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v6, v3}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTlsHandshake(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v6, v4}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withTimeToFirstByte(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v6, v5}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withResponse(Ljava/lang/Long;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    iget-boolean p0, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->l:Z

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withConnectionReused(Z)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    iget-object p0, v0, Lio/appmetrica/analytics/networkokhttp/impl/d;->k:Ljava/lang/String;

    invoke-virtual {v6, p0}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->withProtocol(Ljava/lang/String;)Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;

    invoke-virtual {v6}, Lio/appmetrica/analytics/networkapi/NetworkCallMetrics$Builder;->build()Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;

    move-result-object v1

    :cond_11d
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/networkapi/Response$Builder;->withMetrics(Lio/appmetrica/analytics/networkapi/NetworkCallMetrics;)Lio/appmetrica/analytics/networkapi/Response$Builder;

    invoke-virtual {v2}, Lio/appmetrica/analytics/networkapi/Response$Builder;->build()Lio/appmetrica/analytics/networkapi/Response;

    move-result-object p0

    return-object p0
.end method
