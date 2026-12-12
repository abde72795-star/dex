.class public Lorg/jsoup/helper/HttpConnection$Request;
.super Lorg/jsoup/helper/HttpConnection$Base;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/Connection$Request;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/HttpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Request"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jsoup/helper/HttpConnection$Base<",
        "Lorg/jsoup/Connection$Request;",
        ">;",
        "Lorg/jsoup/Connection$Request;"
    }
.end annotation


# instance fields
.field public f:Ljava/net/Proxy;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Lorg/jsoup/parser/Parser;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Ljavax/net/ssl/SSLSocketFactory;

.field public s:Ljavax/net/ssl/SSLContext;

.field public t:Ljava/net/CookieManager;

.field public u:Lorg/jsoup/helper/RequestAuthenticator;

.field public v:Lorg/jsoup/Progress;

.field public w:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "sun.net.http.allowRestrictedHeaders"

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;
    .registers 3

    invoke-super {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Base;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/jsoup/Connection$Base;

    return-object p0
.end method

.method public auth(Lorg/jsoup/helper/RequestAuthenticator;)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->u:Lorg/jsoup/helper/RequestAuthenticator;

    return-object p0
.end method

.method public auth()Lorg/jsoup/helper/RequestAuthenticator;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->u:Lorg/jsoup/helper/RequestAuthenticator;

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

.method public data()Ljava/util/Collection;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/jsoup/Connection$KeyVal;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public bridge synthetic data(Lorg/jsoup/Connection$KeyVal;)Lorg/jsoup/Connection$Request;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->data(Lorg/jsoup/Connection$KeyVal;)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public data(Lorg/jsoup/Connection$KeyVal;)Lorg/jsoup/helper/HttpConnection$Request;
    .registers 3

    const-string v0, "keyval"

    invoke-static {p1, v0}, Lorg/jsoup/helper/Validate;->notNullParam(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public followRedirects(Z)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->i:Z

    return-object p0
.end method

.method public followRedirects()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->i:Z

    return p0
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

.method public ignoreContentType(Z)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->n:Z

    return-object p0
.end method

.method public ignoreContentType()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->n:Z

    return p0
.end method

.method public ignoreHttpErrors(Z)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->m:Z

    return-object p0
.end method

.method public ignoreHttpErrors()Z
    .registers 1

    iget-boolean p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->m:Z

    return p0
.end method

.method public maxBodySize()I
    .registers 1

    iget p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->h:I

    return p0
.end method

.method public maxBodySize(I)Lorg/jsoup/Connection$Request;
    .registers 4

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string v1, "maxSize must be 0 (unlimited) or larger"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    iput p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->h:I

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

.method public bridge synthetic parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/Connection$Request;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public parser(Lorg/jsoup/parser/Parser;)Lorg/jsoup/helper/HttpConnection$Request;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->o:Lorg/jsoup/parser/Parser;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->p:Z

    return-object p0
.end method

.method public parser()Lorg/jsoup/parser/Parser;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->o:Lorg/jsoup/parser/Parser;

    return-object p0
.end method

.method public postDataCharset()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->q:Ljava/lang/String;

    return-object p0
.end method

.method public postDataCharset(Ljava/lang/String;)Lorg/jsoup/Connection$Request;
    .registers 3

    const-string v0, "charset"

    invoke-static {p1, v0}, Lorg/jsoup/helper/Validate;->notNullParam(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->q:Ljava/lang/String;

    return-object p0

    :cond_e
    new-instance p0, Ljava/nio/charset/IllegalCharsetNameException;

    invoke-direct {p0, p1}, Ljava/nio/charset/IllegalCharsetNameException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public proxy()Ljava/net/Proxy;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->f:Ljava/net/Proxy;

    return-object p0
.end method

.method public bridge synthetic proxy(Ljava/lang/String;I)Lorg/jsoup/Connection$Request;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lorg/jsoup/helper/HttpConnection$Request;->proxy(Ljava/lang/String;I)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic proxy(Ljava/net/Proxy;)Lorg/jsoup/Connection$Request;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->proxy(Ljava/net/Proxy;)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public proxy(Ljava/lang/String;I)Lorg/jsoup/helper/HttpConnection$Request;
    .registers 5

    new-instance v0, Ljava/net/Proxy;

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    invoke-static {p1, p2}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    iput-object v0, p0, Lorg/jsoup/helper/HttpConnection$Request;->f:Ljava/net/Proxy;

    return-object p0
.end method

.method public proxy(Ljava/net/Proxy;)Lorg/jsoup/helper/HttpConnection$Request;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->f:Ljava/net/Proxy;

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

.method public requestBody()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->k:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public requestBody(Ljava/lang/String;)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public requestBodyStream(Ljava/io/InputStream;)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public sslContext()Ljavax/net/ssl/SSLContext;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->s:Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public sslContext(Ljavax/net/ssl/SSLContext;)Lorg/jsoup/Connection$Request;
    .registers 2

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->s:Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->r:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->r:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method

.method public timeout()I
    .registers 1

    iget p0, p0, Lorg/jsoup/helper/HttpConnection$Request;->g:I

    return p0
.end method

.method public bridge synthetic timeout(I)Lorg/jsoup/Connection$Request;
    .registers 2

    invoke-virtual {p0, p1}, Lorg/jsoup/helper/HttpConnection$Request;->timeout(I)Lorg/jsoup/helper/HttpConnection$Request;

    move-result-object p0

    return-object p0
.end method

.method public timeout(I)Lorg/jsoup/helper/HttpConnection$Request;
    .registers 4

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string v1, "Timeout milliseconds must be 0 (infinite) or greater"

    invoke-static {v0, v1}, Lorg/jsoup/helper/Validate;->isTrue(ZLjava/lang/String;)V

    iput p1, p0, Lorg/jsoup/helper/HttpConnection$Request;->g:I

    return-object p0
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
