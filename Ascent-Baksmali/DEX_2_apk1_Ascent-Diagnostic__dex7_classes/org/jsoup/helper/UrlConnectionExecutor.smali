.class Lorg/jsoup/helper/UrlConnectionExecutor;
.super Lorg/jsoup/helper/RequestExecutor;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Lorg/jsoup/helper/HttpConnection$Request;Lorg/jsoup/helper/HttpConnection$Response;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/helper/RequestExecutor;->a:Lorg/jsoup/helper/HttpConnection$Request;

    iput-object p2, p0, Lorg/jsoup/helper/RequestExecutor;->b:Lorg/jsoup/helper/HttpConnection$Response;

    return-void
.end method

.method public static c(Lorg/jsoup/helper/HttpConnection$Request;)Ljava/net/HttpURLConnection;
    .registers 10

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->proxy()Ljava/net/Proxy;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    :goto_17
    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->timeout()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->timeout()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    instance-of v1, v0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_58

    move-object v1, v0

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Request;->s:Ljavax/net/ssl/SSLContext;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_58

    :cond_4b
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    if-eqz v2, :cond_58

    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_58
    :goto_58
    iget-object v1, p0, Lorg/jsoup/helper/HttpConnection$Request;->u:Lorg/jsoup/helper/RequestAuthenticator;

    if-eqz v1, :cond_61

    sget-object v2, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    invoke-interface {v2, v1, v0}, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;->enable(Lorg/jsoup/helper/RequestAuthenticator;Ljava/lang/Object;)V

    :cond_61
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->method()Lorg/jsoup/Connection$Method;

    move-result-object v1

    invoke-virtual {v1}, Lorg/jsoup/Connection$Method;->hasBody()Z

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    :cond_6f
    sget-object v1, Lorg/jsoup/helper/CookieUtil;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Lorg/jsoup/Connection$Base;->cookies()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_b2
    iget-object v2, p0, Lorg/jsoup/helper/HttpConnection$Request;->t:Ljava/net/CookieManager;

    iget-object v3, p0, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    :try_start_b6
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v3
    :try_end_ba
    .catch Ljava/net/URISyntaxException; {:try_start_b6 .. :try_end_ba} :catch_15f

    sget-object v4, Lorg/jsoup/helper/CookieUtil;->a:Ljava/util/Map;

    invoke-virtual {v2, v3, v4}, Ljava/net/CookieManager;->get(Ljava/net/URI;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_c9
    :goto_c9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "Cookie2"

    const-string v6, "Cookie"

    if-eqz v4, :cond_108

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_c9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_e8

    goto :goto_c9

    :cond_e8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f7

    move-object v4, v3

    move-object v3, v1

    goto :goto_103

    :cond_f7
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c9

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move-object v4, v3

    :goto_103
    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v3, v4

    goto :goto_c9

    :cond_108
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const-string v4, "; "

    if-lez v2, :cond_117

    invoke-static {v1, v4}, Lorg/jsoup/internal/StringUtil;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    if-eqz v3, :cond_126

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_126

    invoke-static {v3, v4}, Lorg/jsoup/internal/StringUtil;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    invoke-virtual {p0}, Lorg/jsoup/helper/HttpConnection$Request;->multiHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_132
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_148
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_132

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_148

    :cond_15e
    return-object v0

    :catch_15f
    move-exception p0

    new-instance v0, Ljava/net/MalformedURLException;

    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final a()Lorg/jsoup/helper/HttpConnection$Response;
    .registers 8

    const-string v0, ""

    iget-object v1, p0, Lorg/jsoup/helper/RequestExecutor;->a:Lorg/jsoup/helper/HttpConnection$Request;

    :try_start_4
    invoke-static {v1}, Lorg/jsoup/helper/UrlConnectionExecutor;->c(Lorg/jsoup/helper/HttpConnection$Request;)Ljava/net/HttpURLConnection;

    move-result-object v2

    iput-object v2, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    iget-object v2, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_13} :catch_54

    if-eqz v2, :cond_57

    :try_start_15
    iget-object v2, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1b} :catch_3a

    :try_start_1b
    sget-object v3, Lorg/jsoup/helper/HttpConnection$Response;->r:[Ljava/lang/String;

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Lorg/jsoup/helper/HttpConnection$Request;->postDataCharset()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_47

    :try_start_26
    new-instance v4, Ljava/io/BufferedWriter;

    invoke-direct {v4, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_3c

    :try_start_2b
    invoke-static {v1, v4, v2}, Lorg/jsoup/helper/HttpConnection$Response;->c(Lorg/jsoup/helper/HttpConnection$Request;Ljava/io/BufferedWriter;Ljava/io/OutputStream;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_3e

    :try_start_2e
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_3c

    :try_start_31
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_47

    if-eqz v2, :cond_57

    :try_start_36
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_57

    :catch_3a
    move-exception v0

    goto :goto_4e

    :catchall_3c
    move-exception v0

    goto :goto_43

    :catchall_3e
    move-exception v0

    :try_start_3f
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_42

    :catchall_42
    :try_start_42
    throw v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_3c

    :goto_43
    :try_start_43
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_46

    :catchall_46
    :try_start_46
    throw v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    if-eqz v2, :cond_4d

    :try_start_4a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4d

    :catchall_4d
    :cond_4d
    :try_start_4d
    throw v0
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4e} :catch_3a

    :goto_4e
    :try_start_4e
    iget-object v1, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0

    :catch_54
    move-exception v0

    goto/16 :goto_d0

    :cond_57
    :goto_57
    new-instance v2, Lorg/jsoup/helper/HttpConnection$Response;

    invoke-direct {v2}, Lorg/jsoup/helper/HttpConnection$Base;-><init>()V

    iput-object v0, v2, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lorg/jsoup/helper/HttpConnection$Response;->n:Z

    iput-boolean v3, v2, Lorg/jsoup/helper/HttpConnection$Response;->o:Z

    iput v3, v2, Lorg/jsoup/helper/HttpConnection$Response;->p:I

    iput-object v1, v2, Lorg/jsoup/helper/HttpConnection$Response;->q:Lorg/jsoup/helper/HttpConnection$Request;

    iput-object p0, v2, Lorg/jsoup/helper/HttpConnection$Response;->j:Lorg/jsoup/helper/UrlConnectionExecutor;

    iget-object v1, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/jsoup/Connection$Method;->valueOf(Ljava/lang/String;)Lorg/jsoup/Connection$Method;

    move-result-object v1

    iput-object v1, v2, Lorg/jsoup/helper/HttpConnection$Base;->b:Lorg/jsoup/Connection$Method;

    iget-object v1, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    iput-object v1, v2, Lorg/jsoup/helper/HttpConnection$Base;->a:Ljava/net/URL;

    iget-object v1, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    iput v1, v2, Lorg/jsoup/helper/HttpConnection$Response;->f:I

    iget-object v1, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/lang/String;

    if-nez v1, :cond_91

    iput-object v0, v2, Lorg/jsoup/helper/HttpConnection$Response;->g:Ljava/lang/String;

    :cond_91
    iget-object v0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lorg/jsoup/helper/HttpConnection$Response;->l:Ljava/lang/String;

    iget-object v0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    iput v0, v2, Lorg/jsoup/helper/HttpConnection$Response;->m:I

    iget-object v0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_a8
    :goto_a8
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_ba

    if-nez v5, :cond_ba

    iget-object v0, p0, Lorg/jsoup/helper/RequestExecutor;->b:Lorg/jsoup/helper/HttpConnection$Response;

    invoke-virtual {v2, v1, v0}, Lorg/jsoup/helper/HttpConnection$Response;->e(Ljava/util/LinkedHashMap;Lorg/jsoup/helper/HttpConnection$Response;)V

    return-object v2

    :cond_ba
    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_a8

    if-nez v5, :cond_c1

    goto :goto_a8

    :cond_c1
    new-instance v6, Lnet;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_cf} :catch_54

    goto :goto_a8

    :goto_d0
    invoke-virtual {p0}, Lorg/jsoup/helper/UrlConnectionExecutor;->d()V

    throw v0
.end method

.method public final b()Ljava/io/InputStream;
    .registers 2

    iget-object v0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object p0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, "Not yet executed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/jsoup/helper/UrlConnectionExecutor;->c:Ljava/net/HttpURLConnection;

    :cond_a
    return-void
.end method
