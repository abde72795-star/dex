.class public final Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/applovin/shadow/okhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;",
        "Lcom/applovin/shadow/okhttp3/Interceptor;",
        "forWebSocket",
        "",
        "(Z)V",
        "intercept",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "chain",
        "Lcom/applovin/shadow/okhttp3/Interceptor$Chain;",
        "shouldIgnoreAndWaitForRealResponse",
        "code",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final forWebSocket:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    return-void
.end method

.method private final shouldIgnoreAndWaitForRealResponse(I)Z
    .registers 3

    const/16 p0, 0x64

    const/4 v0, 0x1

    if-ne p1, p0, :cond_6

    return v0

    :cond_6
    const/16 p0, 0x66

    if-gt p0, p1, :cond_f

    const/16 p0, 0xc8

    if-ge p1, p0, :cond_f

    return v0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public intercept(Lcom/applovin/shadow/okhttp3/Interceptor$Chain;)Lcom/applovin/shadow/okhttp3/Response;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Connection"

    const-string v1, "close"

    const-string v2, "HTTP "

    check-cast p1, Lcom/applovin/shadow/okhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http/RealInterceptorChain;->getExchange$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;

    move-result-object v3

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/internal/http/RealInterceptorChain;->getRequest$okhttp()Lcom/applovin/shadow/okhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Request;->body()Lcom/applovin/shadow/okhttp3/RequestBody;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_1b
    invoke-virtual {v3, p1}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->writeRequestHeaders(Lcom/applovin/shadow/okhttp3/Request;)V

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Request;->method()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/applovin/shadow/okhttp3/internal/http/HttpMethod;->permitsRequestBody(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6c

    if-eqz v4, :cond_6c

    const-string v10, "100-continue"

    const-string v11, "Expect"

    invoke-virtual {p1, v11}, Lcom/applovin/shadow/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->flushRequest()V

    invoke-virtual {v3, v8}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_3f} :catch_46

    :try_start_3f
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersStart()V

    move v8, v7

    goto :goto_4a

    :catch_44
    move-exception v4

    goto :goto_75

    :catch_46
    move-exception v4

    move-object v10, v9

    goto :goto_75

    :cond_49
    move-object v10, v9

    :goto_4a
    if-nez v10, :cond_5b

    invoke-virtual {v3, p1, v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->createRequestBody(Lcom/applovin/shadow/okhttp3/Request;Z)Lcom/applovin/shadow/okio/Sink;

    move-result-object v11

    invoke-static {v11}, Lcom/applovin/shadow/okio/Okio;->buffer(Lcom/applovin/shadow/okio/Sink;)Lcom/applovin/shadow/okio/BufferedSink;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/applovin/shadow/okhttp3/RequestBody;->writeTo(Lcom/applovin/shadow/okio/BufferedSink;)V

    invoke-interface {v11}, Lcom/applovin/shadow/okio/Sink;->close()V

    goto :goto_70

    :cond_5b
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noRequestBody()V

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;->isMultiplexed$okhttp()Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noNewExchangesOnConnection()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_6b} :catch_44

    goto :goto_70

    :cond_6c
    :try_start_6c
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noRequestBody()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_46

    move-object v10, v9

    :cond_70
    :goto_70
    :try_start_70
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->finishRequest()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_44

    move-object v4, v9

    goto :goto_7f

    :goto_75
    instance-of v11, v4, Lcom/applovin/shadow/okhttp3/internal/http2/ConnectionShutdownException;

    if-nez v11, :cond_178

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getHasFailure$okhttp()Z

    move-result v11

    if-eqz v11, :cond_177

    :goto_7f
    if-nez v10, :cond_8f

    :try_start_81
    invoke-virtual {v3, v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    if-eqz v8, :cond_8f

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersStart()V

    move v8, v7

    goto :goto_8f

    :catch_8c
    move-exception p0

    goto/16 :goto_170

    :cond_8f
    :goto_8f
    invoke-virtual {v10, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->request(Lcom/applovin/shadow/okhttp3/Request;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;

    move-result-object v11

    invoke-virtual {v11}, Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;->handshake()Lcom/applovin/shadow/okhttp3/Handshake;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/applovin/shadow/okhttp3/Response$Builder;->handshake(Lcom/applovin/shadow/okhttp3/Handshake;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Lcom/applovin/shadow/okhttp3/Response$Builder;->sentRequestAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/applovin/shadow/okhttp3/Response$Builder;->receivedResponseAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object v10

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    move-result v11

    invoke-direct {p0, v11}, Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;->shouldIgnoreAndWaitForRealResponse(I)Z

    move-result v12

    if-eqz v12, :cond_e6

    invoke-virtual {v3, v7}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->readResponseHeaders(Z)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object v7

    if-eqz v8, :cond_c2

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersStart()V

    :cond_c2
    invoke-virtual {v7, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->request(Lcom/applovin/shadow/okhttp3/Request;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->getConnection$okhttp()Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;

    move-result-object v7

    invoke-virtual {v7}, Lcom/applovin/shadow/okhttp3/internal/connection/RealConnection;->handshake()Lcom/applovin/shadow/okhttp3/Handshake;

    move-result-object v7

    invoke-virtual {p1, v7}, Lcom/applovin/shadow/okhttp3/Response$Builder;->handshake(Lcom/applovin/shadow/okhttp3/Handshake;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Lcom/applovin/shadow/okhttp3/Response$Builder;->sentRequestAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/applovin/shadow/okhttp3/Response$Builder;->receivedResponseAtMillis(J)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object v10

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    move-result v11

    :cond_e6
    invoke-virtual {v3, v10}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->responseHeadersEnd(Lcom/applovin/shadow/okhttp3/Response;)V

    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/internal/http/CallServerInterceptor;->forWebSocket:Z

    if-eqz p0, :cond_100

    const/16 p0, 0x65

    if-ne v11, p0, :cond_100

    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->newBuilder()Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    sget-object p1, Lcom/applovin/shadow/okhttp3/internal/Util;->EMPTY_RESPONSE:Lcom/applovin/shadow/okhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->body(Lcom/applovin/shadow/okhttp3/ResponseBody;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object p0

    goto :goto_110

    :cond_100
    invoke-virtual {v10}, Lcom/applovin/shadow/okhttp3/Response;->newBuilder()Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {v3, v10}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->openResponseBody(Lcom/applovin/shadow/okhttp3/Response;)Lcom/applovin/shadow/okhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/applovin/shadow/okhttp3/Response$Builder;->body(Lcom/applovin/shadow/okhttp3/ResponseBody;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    move-result-object p0

    :goto_110
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->request()Lcom/applovin/shadow/okhttp3/Request;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/applovin/shadow/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_129

    const/4 p1, 0x2

    invoke-static {p0, v0, v9, p1, v9}, Lcom/applovin/shadow/okhttp3/Response;->header$default(Lcom/applovin/shadow/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12c

    :cond_129
    invoke-virtual {v3}, Lcom/applovin/shadow/okhttp3/internal/connection/Exchange;->noNewExchangesOnConnection()V

    :cond_12c
    const/16 p1, 0xcc

    if-eq v11, p1, :cond_134

    const/16 p1, 0xcd

    if-ne v11, p1, :cond_16f

    :cond_134
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->body()Lcom/applovin/shadow/okhttp3/ResponseBody;

    move-result-object p1

    if-eqz p1, :cond_13f

    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    goto :goto_141

    :cond_13f
    const-wide/16 v0, -0x1

    :goto_141
    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-lez p1, :cond_16f

    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " had non-zero Content-Length: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Response;->body()Lcom/applovin/shadow/okhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_164

    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_164
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_16f
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_16f} :catch_8c

    :cond_16f
    return-object p0

    :goto_170
    if-eqz v4, :cond_176

    invoke-static {v4, p0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :cond_176
    throw p0

    :cond_177
    throw v4

    :cond_178
    throw v4
.end method
