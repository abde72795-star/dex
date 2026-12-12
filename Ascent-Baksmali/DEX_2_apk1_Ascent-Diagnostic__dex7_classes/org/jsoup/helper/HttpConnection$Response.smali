.class public Lorg/jsoup/helper/HttpConnection$Response;
.super Lorg/jsoup/helper/HttpConnection$Base;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/Connection$Response;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/HttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jsoup/helper/HttpConnection$Base<",
        "Lorg/jsoup/Connection$Response;",
        ">;",
        "Lorg/jsoup/Connection$Response;"
    }
.end annotation


# static fields
.field public static final r:[Ljava/lang/String;

.field public static final s:Ljava/util/regex/Pattern;


# instance fields
.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/nio/ByteBuffer;

.field public i:Lorg/jsoup/internal/ControllableInputStream;

.field public j:Lorg/jsoup/helper/UrlConnectionExecutor;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lorg/jsoup/helper/HttpConnection$Request;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "Digest"

    const-string v6, "Last-Modified"

    const-string v0, "Content-Encoding"

    const-string v1, "Content-Language"

    const-string v2, "Content-Location"

    const-string v3, "Content-Type"

    const-string v4, "Content-Length"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/HttpConnection$Response;->r:[Ljava/lang/String;

    const-string v0, "^[^/;]+/(?:xml(?:-[^/;]+)?|[^/;]+\\+xml)(?:\\s*;.*)?$"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/jsoup/helper/HttpConnection$Response;->s:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static b(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/HttpConnection$Response;
    .registers 16

    const-string v0, "Content-Encoding"

    const-string v1, "Location"

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Request;->w:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v3

    const-string v4, "Multiple threads were detected trying to execute the same request concurrently. Make sure to use Connection#newRequest() and do not share an executing request between threads."

    invoke-static {v3, v4}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v3

    const-string v4, "URL must be specified to connect"

    invoke-static {v3, v4}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "https"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_35

    :cond_2d
    new-instance p0, Ljava/net/MalformedURLException;

    const-string p1, "Only http & https protocols supported"

    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    :goto_35
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v3

    invoke-virtual {v3}, Lorg/jsoup/Connection$Method;->hasBody()Z

    move-result v3

    iget-object v4, p0, Lorg/jsoup/helper/HttpConnection$Request;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_45

    move v4, v6

    goto :goto_46

    :cond_45
    move v4, v5

    :goto_46
    if-nez v3, :cond_5d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Cannot set a request body for HTTP method "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    :cond_5d
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->data()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_da

    if-eqz v3, :cond_6c

    if-eqz v4, :cond_da

    :cond_6c
    new-instance v3, Lorg/jsoup/helper/UrlBuilder;

    invoke-interface {p0}, Lorg/jsoup/Connection$Base;->url()Ljava/net/URL;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/jsoup/helper/UrlBuilder;-><init>(Ljava/net/URL;)V

    invoke-interface {p0}, Lorg/jsoup/Connection$Request;->data()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ca

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jsoup/Connection$KeyVal;

    invoke-interface {v7}, Lorg/jsoup/Connection$KeyVal;->hasInputStream()Z

    move-result v9

    const-string v10, "InputStream data not supported in URL query string."

    invoke-static {v9, v10}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    iget-object v9, v3, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    if-nez v9, :cond_9d

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v9

    iput-object v9, v3, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    goto :goto_a2

    :cond_9d
    const/16 v10, 0x26

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a2
    iget-object v9, v3, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/jsoup/Connection$KeyVal;->key()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3d

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lorg/jsoup/Connection$KeyVal;->value()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7d

    :cond_ca
    invoke-virtual {v3}, Lorg/jsoup/helper/UrlBuilder;->b()Ljava/net/URL;

    move-result-object v3

    invoke-interface {p0, v3}, Lorg/jsoup/Connection$Base;->url(Ljava/net/URL;)Lorg/jsoup/Connection$Base;

    invoke-interface {p0}, Lorg/jsoup/Connection$Request;->data()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    goto/16 :goto_14d

    :cond_da
    if-eqz v3, :cond_14d

    const-string v3, "Content-Type"

    invoke-virtual {p0, v3}, Lorg/jsoup/helper/HttpConnection$Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "multipart/form-data"

    if-eqz v4, :cond_ef

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_ef

    iget-object v9, p0, Lorg/jsoup/helper/HttpConnection$Request;->l:Ljava/lang/String;

    goto :goto_f0

    :cond_ef
    move-object v9, v8

    :goto_f0
    const-string v10, "multipart/form-data; boundary="

    if-eqz v4, :cond_10e

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14b

    const-string v7, "boundary"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14b

    invoke-static {}, Lorg/jsoup/helper/DataUtil;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/jsoup/helper/HttpConnection$Request;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    goto :goto_14b

    :cond_10e
    sget-object v4, Lorg/jsoup/helper/HttpConnection;->CONTENT_ENCODING:Ljava/lang/String;

    invoke-interface {p0}, Lorg/jsoup/Connection$Request;->data()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_118
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_136

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jsoup/Connection$KeyVal;

    invoke-interface {v7}, Lorg/jsoup/Connection$KeyVal;->hasInputStream()Z

    move-result v7

    if-eqz v7, :cond_118

    invoke-static {}, Lorg/jsoup/helper/DataUtil;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/jsoup/helper/HttpConnection$Request;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    goto :goto_14b

    :cond_136
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "application/x-www-form-urlencoded; charset="

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->postDataCharset()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lorg/jsoup/helper/HttpConnection$Request;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    :cond_14b
    :goto_14b
    iput-object v9, p0, Lorg/jsoup/helper/HttpConnection$Request;->l:Ljava/lang/String;

    :cond_14d
    :goto_14d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v7, Lorg/jsoup/helper/RequestDispatch;->a:Ljava/lang/reflect/Constructor;

    const-string v7, "jsoup.useHttpClient"

    const-string/jumbo v9, "true"

    invoke-static {v7, v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v9

    if-eqz v9, :cond_167

    move v7, v5

    :cond_167
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->proxy()Ljava/net/Proxy;

    move-result-object v9

    if-eqz v9, :cond_176

    invoke-virtual {v9}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_176

    move v7, v5

    :cond_176
    if-eqz v7, :cond_18d

    sget-object v7, Lorg/jsoup/helper/RequestDispatch;->a:Ljava/lang/reflect/Constructor;

    if-eqz v7, :cond_18d

    :try_start_17c
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jsoup/helper/RequestExecutor;
    :try_end_186
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_186} :catch_187

    goto :goto_192

    :catch_187
    new-instance v7, Lorg/jsoup/helper/UrlConnectionExecutor;

    invoke-direct {v7, p0, p1}, Lorg/jsoup/helper/UrlConnectionExecutor;-><init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V

    goto :goto_192

    :cond_18d
    new-instance v7, Lorg/jsoup/helper/UrlConnectionExecutor;

    invoke-direct {v7, p0, p1}, Lorg/jsoup/helper/UrlConnectionExecutor;-><init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V

    :goto_192
    :try_start_192
    invoke-virtual {v7}, Lorg/jsoup/helper/RequestExecutor;->a()Lorg/jsoup/helper/HttpConnection$Response;

    move-result-object p1
    :try_end_196
    .catch Ljava/io/IOException; {:try_start_192 .. :try_end_196} :catch_348
    .catchall {:try_start_192 .. :try_end_196} :catchall_1ff

    :try_start_196
    iget v9, p1, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v10

    const/16 v11, 0x133

    if-eq v9, v11, :cond_1bc

    const/16 v11, 0x134

    if-eq v9, v11, :cond_1bc

    packed-switch v9, :pswitch_data_35c

    move-object v10, v8

    goto :goto_1bc

    :pswitch_1a9
    sget-object v9, Lorg/jsoup/Connection$Method;->HEAD:Lorg/jsoup/Connection$Method;

    if-ne v10, v9, :cond_1af

    move-object v10, v9

    goto :goto_1bc

    :cond_1af
    sget-object v10, Lorg/jsoup/Connection$Method;->GET:Lorg/jsoup/Connection$Method;

    goto :goto_1bc

    :pswitch_1b2
    sget-object v9, Lorg/jsoup/Connection$Method;->POST:Lorg/jsoup/Connection$Method;

    if-ne v10, v9, :cond_1bc

    sget-object v10, Lorg/jsoup/Connection$Method;->GET:Lorg/jsoup/Connection$Method;

    goto :goto_1bc

    :goto_1b9
    move-object v8, p1

    goto/16 :goto_349

    :cond_1bc
    :goto_1bc
    if-eqz v10, :cond_268

    invoke-virtual {p1, v1}, Lorg/jsoup/helper/HttpConnection$Response;->hasHeader(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_268

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->followRedirects()Z

    move-result v9

    if-eqz v9, :cond_268

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v0

    if-ne v10, v0, :cond_205

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->k:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/InputStream;

    if-nez v0, :cond_1f7

    sget-object v0, Lorg/jsoup/helper/HttpConnection;->CONTENT_ENCODING:Ljava/lang/String;

    invoke-interface {p0}, Lorg/jsoup/Connection$Request;->data()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/Connection$KeyVal;

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->hasInputStream()Z

    move-result v3

    if-eqz v3, :cond_1e0

    goto :goto_1f4

    :cond_1f3
    move v6, v5

    :goto_1f4
    if-nez v6, :cond_1f7

    goto :goto_205

    :cond_1f7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot follow redirect with a streamed request body; disable followRedirects and resend with a fresh stream"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1ff
    move-exception v0

    move-object p1, v0

    goto/16 :goto_34f

    :catch_203
    move-exception v0

    goto :goto_1b9

    :cond_205
    :goto_205
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v0

    if-eq v10, v0, :cond_225

    invoke-virtual {p0, v10}, Lorg/jsoup/helper/HttpConnection$Request;->method(Lorg/jsoup/Connection$Method;)Lorg/jsoup/Connection$Base;

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->data()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0, v8}, Lorg/jsoup/helper/HttpConnection$Request;->requestBody(Ljava/lang/String;)Lorg/jsoup/Connection$Request;

    sget-object v0, Lorg/jsoup/helper/HttpConnection$Response;->r:[Ljava/lang/String;

    :goto_21a
    const/4 v3, 0x7

    if-ge v5, v3, :cond_225

    aget-object v3, v0, v5

    invoke-virtual {p0, v3}, Lorg/jsoup/helper/HttpConnection$Request;->removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    add-int/lit8 v5, v5, 0x1

    goto :goto_21a

    :cond_225
    invoke-virtual {p1, v1}, Lorg/jsoup/helper/HttpConnection$Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/jsoup/internal/StringUtil;->resolve(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1, v0}, Lorg/jsoup/helper/HttpConnection$Response;->g(Ljava/net/URL;Ljava/net/URL;)Z

    move-result v1

    if-nez v1, :cond_254

    const-string v1, "Authorization"

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    const-string v1, "Cookie"

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    const-string v1, "Cookie2"

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->cookies()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_254
    invoke-virtual {p0, v0}, Lorg/jsoup/helper/HttpConnection$Request;->url(Ljava/net/URL;)Lorg/jsoup/Connection$Base;

    invoke-static {p0, p1}, Lorg/jsoup/helper/HttpConnection$Response;->b(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)Lorg/jsoup/helper/HttpConnection$Response;

    move-result-object p1
    :try_end_25b
    .catch Ljava/io/IOException; {:try_start_196 .. :try_end_25b} :catch_203
    .catchall {:try_start_196 .. :try_end_25b} :catchall_1ff

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->u:Lorg/jsoup/helper/RequestAuthenticator;

    if-eqz p0, :cond_267

    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    invoke-interface {p0}, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;->remove()V

    :cond_267
    return-object p1

    :cond_268
    :try_start_268
    iget v1, p1, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    const/16 v8, 0xc8

    if-lt v1, v8, :cond_272

    const/16 v8, 0x190

    if-lt v1, v8, :cond_278

    :cond_272
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->ignoreHttpErrors()Z

    move-result v1

    if-eqz v1, :cond_336

    :cond_278
    invoke-virtual {p1}, Lorg/jsoup/helper/HttpConnection$Response;->contentType()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28c

    const-string v11, "text/"

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_28c

    move v1, v6

    goto :goto_28d

    :cond_28c
    move v1, v5

    :goto_28d
    if-eqz v8, :cond_29d

    sget-object v9, Lorg/jsoup/helper/HttpConnection$Response;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_29d

    move v9, v6

    goto :goto_29e

    :cond_29d
    move v9, v5

    :goto_29e
    if-eqz v8, :cond_2bb

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->ignoreContentType()Z

    move-result v10

    if-nez v10, :cond_2bb

    if-nez v1, :cond_2bb

    if-eqz v9, :cond_2ab

    goto :goto_2bb

    :cond_2ab
    new-instance v0, Lorg/jsoup/UnsupportedMimeTypeException;

    const-string v1, "Unhandled content type. Must be a text or XML media type"

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v8, v3}, Lorg/jsoup/UnsupportedMimeTypeException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_2bb
    :goto_2bb
    if-eqz v9, :cond_2c8

    iget-boolean v1, p0, Lorg/jsoup/helper/HttpConnection$Request;->p:Z

    if-nez v1, :cond_2c8

    invoke-static {}, Lorg/jsoup/parser/Parser;->xmlParser()Lorg/jsoup/parser/Parser;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/HttpConnection$Request;->parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/helper/HttpConnection$Request;

    :cond_2c8
    iget-object v1, p1, Lorg/jsoup/helper/HttpConnection$Response;->l:Ljava/lang/String;

    invoke-static {v1}, Lorg/jsoup/helper/DataUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    iget v1, p1, Lorg/jsoup/helper/HttpConnection$Response;->m:I

    if-eqz v1, :cond_321

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v1

    sget-object v8, Lorg/jsoup/Connection$Method;->HEAD:Lorg/jsoup/Connection$Method;

    if-eq v1, v8, :cond_321

    invoke-virtual {v7}, Lorg/jsoup/helper/RequestExecutor;->b()Ljava/io/InputStream;

    move-result-object v1

    const-string v5, "gzip"

    invoke-virtual {p1, v0, v5}, Lorg/jsoup/helper/HttpConnection$Response;->hasHeaderWithValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2ef

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_2ed
    move-object v1, v0

    goto :goto_302

    :cond_2ef
    const-string v5, "deflate"

    invoke-virtual {p1, v0, v5}, Lorg/jsoup/helper/HttpConnection$Response;->hasHeaderWithValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_302

    new-instance v0, Ljava/util/zip/InflaterInputStream;

    new-instance v5, Ljava/util/zip/Inflater;

    invoke-direct {v5, v6}, Ljava/util/zip/Inflater;-><init>(Z)V

    invoke-direct {v0, v1, v5}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;)V

    goto :goto_2ed

    :cond_302
    :goto_302
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->maxBodySize()I

    move-result v0

    const/16 v5, 0x2000

    invoke-static {v1, v5, v0}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;II)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object v0

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->timeout()I

    move-result v1

    int-to-long v7, v1

    invoke-virtual {v0, v3, v4, v7, v8}, Lorg/jsoup/internal/ControllableInputStream;->timeout(JJ)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object v0

    iput-object v0, p1, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Request;->v:Lorg/jsoup/Progress;

    if-eqz v1, :cond_327

    iget v3, p1, Lorg/jsoup/helper/HttpConnection$Response;->m:I

    invoke-virtual {v0, v3, v1, p1}, Lorg/jsoup/internal/ControllableInputStream;->onProgress(ILorg/jsoup/Progress;Ljava/lang/Object;)Lorg/jsoup/internal/ControllableInputStream;

    goto :goto_327

    :cond_321
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;
    :try_end_327
    .catch Ljava/io/IOException; {:try_start_268 .. :try_end_327} :catch_203
    .catchall {:try_start_268 .. :try_end_327} :catchall_1ff

    :cond_327
    :goto_327
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->u:Lorg/jsoup/helper/RequestAuthenticator;

    if-eqz p0, :cond_333

    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    invoke-interface {p0}, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;->remove()V

    :cond_333
    iput-boolean v6, p1, Lorg/jsoup/helper/HttpConnection$Response;->n:Z

    return-object p1

    :cond_336
    :try_start_336
    new-instance v0, Lorg/jsoup/HttpStatusException;

    const-string v1, "HTTP error fetching URL"

    iget v3, p1, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lorg/jsoup/HttpStatusException;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v0
    :try_end_348
    .catch Ljava/io/IOException; {:try_start_336 .. :try_end_348} :catch_203
    .catchall {:try_start_336 .. :try_end_348} :catchall_1ff

    :catch_348
    move-exception v0

    :goto_349
    if-eqz v8, :cond_34e

    :try_start_34b
    invoke-virtual {v8}, Lorg/jsoup/helper/HttpConnection$Response;->f()V

    :cond_34e
    throw v0
    :try_end_34f
    .catchall {:try_start_34b .. :try_end_34f} :catchall_1ff

    :goto_34f
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->u:Lorg/jsoup/helper/RequestAuthenticator;

    if-eqz p0, :cond_35b

    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    invoke-interface {p0}, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;->remove()V

    :cond_35b
    throw p1

    :pswitch_data_35c
    .packed-switch 0x12d
        :pswitch_1b2
        :pswitch_1b2
        :pswitch_1a9
    .end packed-switch
.end method

.method public static c(Lorg/jsoup/helper/HttpConnection$Request;Ljava/io/BufferedWriter;Ljava/io/OutputStream;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lorg/jsoup/helper/HttpConnection$Request;->data()Ljava/util/Collection;

    move-result-object v3

    iget-object v4, v0, Lorg/jsoup/helper/HttpConnection$Request;->l:Ljava/lang/String;

    const/16 v6, 0x2000

    if-eqz v4, :cond_bd

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v8, "--"

    if-eqz v3, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/Connection$KeyVal;

    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v8, "\r\n"

    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v9, "Content-Disposition: form-data; name=\""

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->key()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lorg/jsoup/helper/HttpConnection;->CONTENT_ENCODING:Ljava/lang/String;

    const-string v10, "\""

    const-string v11, "%22"

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "\r"

    const-string v13, "%0D"

    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    const-string v14, "\n"

    const-string v15, "%0A"

    invoke-virtual {v9, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->inputStream()Ljava/io/InputStream;

    move-result-object v9

    const-string v7, "\r\n\r\n"

    if-eqz v9, :cond_a4

    const-string v5, "; filename=\""

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->value()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v5, "\"\r\nContent-Type: "

    invoke-virtual {v1, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->contentType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_85

    invoke-static {v3}, Lorg/jsoup/helper/HttpConnection;->a(Ljava/lang/String;)V

    goto :goto_87

    :cond_85
    const-string v3, "application/octet-stream"

    :goto_87
    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    sget-object v3, Lorg/jsoup/helper/DataUtil;->a:Ljava/util/regex/Pattern;

    new-array v3, v6, [B

    :goto_94
    invoke-virtual {v9, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_a0

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_94

    :cond_a0
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    goto :goto_ae

    :cond_a4
    invoke-virtual {v1, v7}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_ae
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_b3
    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_bd
    iget-object v4, v0, Lorg/jsoup/helper/HttpConnection$Request;->k:Ljava/lang/Object;

    if-eqz v4, :cond_e9

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_cb

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_cb
    instance-of v0, v4, Ljava/io/InputStream;

    if-eqz v0, :cond_e5

    check-cast v4, Ljava/io/InputStream;

    sget-object v0, Lorg/jsoup/helper/DataUtil;->a:Ljava/util/regex/Pattern;

    new-array v0, v6, [B

    :goto_d5
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v7, -0x1

    if-eq v1, v7, :cond_e1

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_d5

    :cond_e1
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_e5
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_e9
    const/4 v5, 0x0

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    move v7, v3

    :goto_f0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_129

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/jsoup/Connection$KeyVal;

    if-nez v7, :cond_104

    const/16 v4, 0x26

    invoke-virtual {v1, v4}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    goto :goto_105

    :cond_104
    move v7, v5

    :goto_105
    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->key()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lorg/jsoup/helper/HttpConnection$Request;->postDataCharset()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/io/BufferedWriter;->write(I)V

    invoke-interface {v3}, Lorg/jsoup/Connection$KeyVal;->value()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/jsoup/helper/HttpConnection$Request;->postDataCharset()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_f0

    :cond_129
    return-void
.end method

.method public static g(Ljava/net/URL;Ljava/net/URL;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result v0

    goto :goto_10

    :cond_c
    invoke-virtual {p0}, Ljava/net/URL;->getDefaultPort()I

    move-result v0

    :goto_10
    invoke-virtual {p1}, Ljava/net/URL;->getPort()I

    move-result v2

    if-eq v2, v1, :cond_1b

    invoke-virtual {p1}, Ljava/net/URL;->getPort()I

    move-result v1

    goto :goto_1f

    :cond_1b
    invoke-virtual {p1}, Ljava/net/URL;->getDefaultPort()I

    move-result v1

    :goto_1f
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3f

    if-ne v0, v1, :cond_3f

    const/4 p0, 0x1

    return p0

    :cond_3f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .registers 3

    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Base;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public body()Ljava/lang/String;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->readFully()Lorg/jsoup/Connection$Response;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_23

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_13

    :cond_f
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_13
    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    return-object v0

    :catch_23
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public bodyAsBytes()[B
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->readFully()Lorg/jsoup/Connection$Response;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_30

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->isTrue(Z)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    if-nez v1, :cond_29

    array-length v2, v0

    if-ne p0, v2, :cond_29

    return-object v0

    :cond_29
    new-array v2, p0, [B

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :catch_30
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public bodyStream()Ljava/io/BufferedInputStream;
    .registers 5

    iget-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->n:Z

    const-string v1, "Request must be executed (with .execute(), .get(), or .post() before getting response body"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_25

    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/16 p0, 0x2000

    invoke-direct {v0, v1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    return-object v0

    :cond_25
    iget-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    const-string v1, "Request has already been read"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    invoke-virtual {p0}, Lorg/jsoup/internal/ControllableInputStream;->inputStream()Ljava/io/BufferedInputStream;

    move-result-object p0

    return-object p0
.end method

.method public bufferUp()Lorg/jsoup/Connection$Response;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->readFully()Lorg/jsoup/Connection$Response;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-object p0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public charset()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic charset(Ljava/lang/String;)Lorg/jsoup/Connection$Response;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Response;->charset(Ljava/lang/String;)Lorg/jsoup/helper/HttpConnection$Response;

    move-result-object p0

    return-object p0
.end method

.method public charset(Ljava/lang/String;)Lorg/jsoup/helper/HttpConnection$Response;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    return-object p0
.end method

.method public contentType()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->l:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic cookie(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->cookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic cookie(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .registers 3

    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Base;->cookie(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public bridge synthetic cookies()Ljava/util/Map;
    .registers 1

    invoke-super {p0}, Lorg/jsoup/helper/HttpConnection$Base;->cookies()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lorg/jsoup/internal/ControllableInputStream;
    .registers 5

    iget-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->n:Z

    const-string v1, "Request must be executed (with .execute(), .get(), or .post() before parsing response"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_25

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-static {v0, v3}, Lorg/jsoup/internal/ControllableInputStream;->wrap(Ljava/io/InputStream;I)Lorg/jsoup/internal/ControllableInputStream;

    move-result-object v0

    iput-boolean v3, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    :cond_25
    iget-boolean v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    const-string v2, "Input stream already read and parsed, cannot re-read."

    invoke-static {v1, v2}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    invoke-static {v0}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    return-object v0
.end method

.method public final e(Ljava/util/LinkedHashMap;Lorg/jsoup/helper/HttpConnection$Response;)V
    .registers 16

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_38

    goto/16 :goto_ae

    :cond_38
    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_ae

    :cond_46
    sget-object v5, Lorg/jsoup/helper/HttpConnection;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-lt v6, v8, :cond_6b

    aget-byte v6, v5, v7

    and-int/lit16 v6, v6, 0xff

    const/16 v9, 0xef

    if-ne v6, v9, :cond_6b

    aget-byte v6, v5, v2

    and-int/lit16 v6, v6, 0xff

    const/16 v9, 0xbb

    if-ne v6, v9, :cond_6b

    const/4 v6, 0x2

    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v9, 0xbf

    if-ne v6, v9, :cond_6b

    goto :goto_6c

    :cond_6b
    move v8, v7

    :goto_6c
    array-length v6, v5

    move v9, v7

    :goto_6e
    if-ge v8, v6, :cond_a4

    aget-byte v10, v5, v8

    and-int/lit16 v11, v10, 0x80

    if-nez v11, :cond_77

    goto :goto_a2

    :cond_77
    and-int/lit16 v9, v10, 0xe0

    const/16 v11, 0xc0

    if-ne v9, v11, :cond_80

    add-int/lit8 v9, v8, 0x1

    goto :goto_91

    :cond_80
    and-int/lit16 v9, v10, 0xf0

    const/16 v12, 0xe0

    if-ne v9, v12, :cond_89

    add-int/lit8 v9, v8, 0x2

    goto :goto_91

    :cond_89
    and-int/lit16 v9, v10, 0xf8

    const/16 v10, 0xf0

    if-ne v9, v10, :cond_a5

    add-int/lit8 v9, v8, 0x3

    :goto_91
    array-length v10, v5

    if-lt v9, v10, :cond_95

    goto :goto_a5

    :cond_95
    if-ge v8, v9, :cond_a1

    add-int/lit8 v8, v8, 0x1

    aget-byte v10, v5, v8

    and-int/2addr v10, v11

    const/16 v12, 0x80

    if-eq v10, v12, :cond_95

    goto :goto_a5

    :cond_a1
    move v9, v2

    :goto_a2
    add-int/2addr v8, v2

    goto :goto_6e

    :cond_a4
    move v7, v9

    :cond_a5
    :goto_a5
    if-eqz v7, :cond_ae

    new-instance v4, Ljava/lang/String;

    sget-object v6, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_ae
    :goto_ae
    invoke-virtual {p0, v3, v4}, Lorg/jsoup/helper/HttpConnection$Response;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    goto/16 :goto_28

    :cond_b3
    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->q:Lorg/jsoup/helper/HttpConnection$Request;

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    sget-object v3, Lorg/jsoup/helper/CookieUtil;->a:Ljava/util/Map;

    iget-object v0, v0, Lorg/jsoup/helper/HttpConnection$Request;->t:Ljava/net/CookieManager;

    :try_start_bb
    invoke-virtual {v1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v1
    :try_end_bf
    .catch Ljava/net/URISyntaxException; {:try_start_bb .. :try_end_bf} :catch_173

    invoke-virtual {v0, v1, p1}, Ljava/net/CookieManager;->put(Ljava/net/URI;Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ca
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v3, "Set-Cookie"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ee
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_fd

    goto :goto_ee

    :cond_fd
    new-instance v3, Lorg/jsoup/parser/CharacterReader;

    invoke-direct {v3, v1}, Lorg/jsoup/parser/CharacterReader;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3d

    invoke-virtual {v3, v1}, Lorg/jsoup/parser/CharacterReader;->consumeTo(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lorg/jsoup/parser/CharacterReader;->advance()V

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Lorg/jsoup/parser/CharacterReader;->consumeTo(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_122

    invoke-virtual {p0, v1, v4}, Lorg/jsoup/helper/HttpConnection$Response;->cookie(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    :cond_122
    invoke-virtual {v3}, Lorg/jsoup/parser/CharacterReader;->close()V

    goto :goto_ee

    :cond_126
    if-eqz p2, :cond_172

    invoke-virtual {p2}, Lorg/jsoup/helper/HttpConnection$Response;->cookies()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_134
    :goto_134
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/jsoup/helper/HttpConnection$Response;->hasCookie(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_134

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/jsoup/helper/HttpConnection$Response;->cookie(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    goto :goto_134

    :cond_15c
    invoke-virtual {p2}, Lorg/jsoup/helper/HttpConnection$Response;->f()V

    iget p1, p2, Lorg/jsoup/helper/HttpConnection$Response;->p:I

    add-int/2addr p1, v2

    iput p1, p0, Lorg/jsoup/helper/HttpConnection$Response;->p:I

    const/16 p0, 0x14

    if-ge p1, p0, :cond_169

    goto :goto_172

    :cond_169
    invoke-virtual {p2}, Lorg/jsoup/helper/HttpConnection$Response;->url()Ljava/net/URL;

    move-result-object p0

    const-string p1, "Too many redirects occurred trying to load URL "

    invoke-static {p0, p1}, Lkhv;->A(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_172
    :goto_172
    return-void

    :catch_173
    move-exception p0

    new-instance p1, Ljava/net/MalformedURLException;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0}, Lorg/jsoup/internal/ControllableInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    :catch_8
    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    goto :goto_f

    :catchall_b
    move-exception v0

    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    throw v0

    :cond_f
    :goto_f
    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->j:Lorg/jsoup/helper/UrlConnectionExecutor;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lorg/jsoup/helper/UrlConnectionExecutor;->d()V

    :cond_16
    return-void
.end method

.method public bridge synthetic hasCookie(Ljava/lang/String;)Z
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->hasCookie(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hasHeader(Ljava/lang/String;)Z
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->hasHeader(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hasHeaderWithValue(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Base;->hasHeaderWithValue(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic header(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .registers 3

    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Base;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public bridge synthetic headers(Ljava/lang/String;)Ljava/util/List;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headers()Ljava/util/Map;
    .registers 1

    invoke-super {p0}, Lorg/jsoup/helper/HttpConnection$Base;->headers()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic method(Lorg/jsoup/Connection$Method;)Lorg/jsoup/Connection$Base;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->method(Lorg/jsoup/Connection$Method;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public bridge synthetic method()Lorg/jsoup/Connection$Method;
    .registers 1

    invoke-super {p0}, Lorg/jsoup/helper/HttpConnection$Base;->method()Lorg/jsoup/Connection$Method;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic multiHeaders()Ljava/util/Map;
    .registers 1

    invoke-super {p0}, Lorg/jsoup/helper/HttpConnection$Base;->multiHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public parse()Lorg/jsoup/nodes/Document;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->d()Lorg/jsoup/internal/ControllableInputStream;

    move-result-object v0

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/jsoup/helper/HttpConnection$Response;->q:Lorg/jsoup/helper/HttpConnection$Request;

    invoke-virtual {v3}, Lorg/jsoup/helper/HttpConnection$Request;->parser()Lorg/jsoup/parser/Parser;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lorg/jsoup/helper/DataUtil;->f(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;)Lorg/jsoup/nodes/Document;

    move-result-object v0

    new-instance v1, Lorg/jsoup/helper/HttpConnection;

    invoke-direct {v1, v3, p0}, Lorg/jsoup/helper/HttpConnection;-><init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Document;->connection(Lorg/jsoup/Connection;)Lorg/jsoup/nodes/Document;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Document;->outputSettings()Lorg/jsoup/nodes/Document$OutputSettings;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/nodes/Document$OutputSettings;->charset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->f()V

    return-object v0
.end method

.method public readBody()Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->readFully()Lorg/jsoup/Connection$Response;

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->body()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public readFully()Lorg/jsoup/Connection$Response;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->n:Z

    const-string v1, "Request must be executed (with .execute(), .get(), or .post() before getting response body"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    const-string v1, "Request has already been read (with .parse())"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isFalse(ZLjava/lang/String;)V

    const/4 v0, 0x1

    :try_start_17
    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->i:Lorg/jsoup/internal/ControllableInputStream;

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Response;->q:Lorg/jsoup/helper/HttpConnection$Request;

    invoke-virtual {v2}, Lorg/jsoup/helper/HttpConnection$Request;->maxBodySize()I

    move-result v2

    invoke-static {v1, v2}, Lorg/jsoup/helper/DataUtil;->readToByteBuffer(Ljava/io/InputStream;I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lorg/jsoup/helper/HttpConnection$Response;->h:Ljava/nio/ByteBuffer;
    :try_end_25
    .catchall {:try_start_17 .. :try_end_25} :catchall_2b

    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->f()V

    return-object p0

    :catchall_2b
    move-exception v1

    iput-boolean v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->f()V

    throw v1

    :cond_32
    return-object p0
.end method

.method public bridge synthetic removeCookie(Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->removeCookie(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public bridge synthetic removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->removeHeader(Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public statusCode()I
    .registers 1

    iget p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    return p0
.end method

.method public statusMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/lang/String;

    return-object p0
.end method

.method public streamParser()Lorg/jsoup/parser/StreamParser;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Response;->d()Lorg/jsoup/internal/ControllableInputStream;

    move-result-object v0

    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    iget-object v3, p0, Lorg/jsoup/helper/HttpConnection$Response;->q:Lorg/jsoup/helper/HttpConnection$Request;

    invoke-virtual {v3}, Lorg/jsoup/helper/HttpConnection$Request;->parser()Lorg/jsoup/parser/Parser;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v4, v5}, Lorg/jsoup/helper/DataUtil;->a(Lorg/jsoup/internal/ControllableInputStream;Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/Parser;Z)Lorg/jsoup/helper/DataUtil$CharsetDoc;

    move-result-object v0

    new-instance v2, Lorg/jsoup/parser/StreamParser;

    invoke-virtual {v3}, Lorg/jsoup/helper/HttpConnection$Request;->parser()Lorg/jsoup/parser/Parser;

    move-result-object v4

    invoke-direct {v2, v4}, Lorg/jsoup/parser/StreamParser;-><init>(Lorg/jsoup/parser/Parser;)V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    iget-object v6, v0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->b:Ljava/io/InputStream;

    iget-object v0, v0, Lorg/jsoup/helper/DataUtil$CharsetDoc;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v2, v4, v1}, Lorg/jsoup/parser/StreamParser;->parse(Ljava/io/Reader;Ljava/lang/String;)Lorg/jsoup/parser/StreamParser;

    invoke-virtual {v2}, Lorg/jsoup/parser/StreamParser;->document()Lorg/jsoup/nodes/Document;

    move-result-object v1

    new-instance v4, Lorg/jsoup/helper/HttpConnection;

    invoke-direct {v4, v3, p0}, Lorg/jsoup/helper/HttpConnection;-><init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V

    invoke-virtual {v1, v4}, Lorg/jsoup/nodes/Document;->connection(Lorg/jsoup/Connection;)Lorg/jsoup/nodes/Document;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Response;->k:Ljava/lang/String;

    return-object v2
.end method

.method public bridge synthetic url()Ljava/net/URL;
    .registers 1

    invoke-super {p0}, Lorg/jsoup/helper/HttpConnection$Base;->url()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic url(Ljava/net/URL;)Lorg/jsoup/Connection$Base;
    .registers 2

    invoke-super {p0, p1}, Lorg/jsoup/helper/HttpConnection$Base;->url(Ljava/net/URL;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method
