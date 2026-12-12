.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Call$Factory;
.implements Lokhttp3/WebSocket$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/OkHttpClient$Builder;,
        Lokhttp3/OkHttpClient$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u00bb\u00012\u00020\u00012\u00020\u0002:\u0004\u00bc\u0001\u00bb\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001c\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010 \u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0007\u00a2\u0006\u0004\u0008&\u0010$J\u000f\u0010+\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010/\u001a\u00020,H\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00103\u001a\u000200H\u0007\u00a2\u0006\u0004\u00081\u00102J\u000f\u00105\u001a\u00020,H\u0007\u00a2\u0006\u0004\u00084\u0010.J\u000f\u00107\u001a\u00020,H\u0007\u00a2\u0006\u0004\u00086\u0010.J\u000f\u0010;\u001a\u000208H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0011\u0010?\u001a\u0004\u0018\u00010<H\u0007\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010C\u001a\u00020@H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0011\u0010G\u001a\u0004\u0018\u00010DH\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010K\u001a\u00020HH\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010M\u001a\u000200H\u0007\u00a2\u0006\u0004\u0008L\u00102J\u000f\u0010Q\u001a\u00020NH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010U\u001a\u00020RH\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0015\u0010X\u001a\u0008\u0012\u0004\u0012\u00020V0!H\u0007\u00a2\u0006\u0004\u0008W\u0010$J\u0015\u0010[\u001a\u0008\u0012\u0004\u0012\u00020Y0!H\u0007\u00a2\u0006\u0004\u0008Z\u0010$J\u000f\u0010_\u001a\u00020\\H\u0007\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010c\u001a\u00020`H\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010g\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010i\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008h\u0010fJ\u000f\u0010k\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008j\u0010fJ\u000f\u0010m\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008l\u0010fJ\u000f\u0010o\u001a\u00020dH\u0007\u00a2\u0006\u0004\u0008n\u0010fR\u0017\u0010\u001c\u001a\u00020\u00198\u0007\u00a2\u0006\u000c\n\u0004\u0008p\u0010q\u001a\u0004\u0008\u001c\u0010\u001bR\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0007\u00a2\u0006\u000c\n\u0004\u0008r\u0010s\u001a\u0004\u0008%\u0010$R\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0007\u00a2\u0006\u000c\n\u0004\u0008t\u0010s\u001a\u0004\u0008\'\u0010$R\u0017\u0010+\u001a\u00020(8\u0007\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008+\u0010*R\u0017\u0010/\u001a\u00020,8\u0007\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008/\u0010.R\u0017\u0010z\u001a\u00020,8\u0007\u00a2\u0006\u000c\n\u0004\u0008y\u0010x\u001a\u0004\u0008z\u0010.R\u0017\u00103\u001a\u0002008\u0007\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u00083\u00102R\u0017\u00105\u001a\u00020,8\u0007\u00a2\u0006\u000c\n\u0004\u0008}\u0010x\u001a\u0004\u00085\u0010.R\u0017\u00107\u001a\u00020,8\u0007\u00a2\u0006\u000c\n\u0004\u0008~\u0010x\u001a\u0004\u00087\u0010.R\u0018\u0010;\u001a\u0002088\u0007\u00a2\u0006\r\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0004\u0008;\u0010:R\u001b\u0010?\u001a\u0004\u0018\u00010<8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0004\u0008?\u0010>R\u0019\u0010C\u001a\u00020@8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0004\u0008C\u0010BR\u001b\u0010G\u001a\u0004\u0018\u00010D8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0004\u0008G\u0010FR\u0019\u0010K\u001a\u00020H8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0004\u0008K\u0010JR\u0018\u0010M\u001a\u0002008\u0007\u00a2\u0006\r\n\u0005\u0008\u0089\u0001\u0010|\u001a\u0004\u0008M\u00102R\u0019\u0010Q\u001a\u00020N8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0004\u0008Q\u0010PR \u0010\u008f\u0001\u001a\u0004\u0018\u00010R8\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u008e\u0001\u0010TR\u001f\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0090\u00018\u0007\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001e\u0010X\u001a\u0008\u0012\u0004\u0012\u00020V0!8\u0007\u00a2\u0006\r\n\u0005\u0008\u0095\u0001\u0010s\u001a\u0004\u0008X\u0010$R\u001e\u0010[\u001a\u0008\u0012\u0004\u0012\u00020Y0!8\u0007\u00a2\u0006\r\n\u0005\u0008\u0096\u0001\u0010s\u001a\u0004\u0008[\u0010$R\u0019\u0010_\u001a\u00020\\8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0004\u0008_\u0010^R\u0019\u0010c\u001a\u00020`8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0004\u0008c\u0010bR\u001f\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0007\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001R\u0019\u0010g\u001a\u00020d8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0004\u0008g\u0010fR\u0019\u0010i\u001a\u00020d8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u00a2\u0001\u0010\u00a1\u0001\u001a\u0004\u0008i\u0010fR\u0019\u0010k\u001a\u00020d8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u00a3\u0001\u0010\u00a1\u0001\u001a\u0004\u0008k\u0010fR\u0019\u0010m\u001a\u00020d8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u00a4\u0001\u0010\u00a1\u0001\u001a\u0004\u0008m\u0010fR\u0019\u0010o\u001a\u00020d8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u00a5\u0001\u0010\u00a1\u0001\u001a\u0004\u0008o\u0010fR\u001b\u0010\u00a7\u0001\u001a\u00020d8\u0007\u00a2\u0006\u000f\n\u0006\u0008\u00a6\u0001\u0010\u00a1\u0001\u001a\u0005\u0008\u00a7\u0001\u0010fR\u001d\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0007\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R \u0010\u00b2\u0001\u001a\u00030\u00ad\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R \u0010\u00b8\u0001\u001a\u00030\u00b3\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0019\u0010 \u001a\u00020\u001d8\u0007\u00a2\u0006\u000e\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010U\u001a\u00020R8G\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010T\u00a8\u0006\u00bd\u0001"
    }
    d2 = {
        "Lokhttp3/OkHttpClient;",
        "Lokhttp3/Call$Factory;",
        "Lokhttp3/WebSocket$Factory;",
        "Lokhttp3/OkHttpClient$Builder;",
        "builder",
        "<init>",
        "(Lokhttp3/OkHttpClient$Builder;)V",
        "()V",
        "Lokhttp3/HttpUrl;",
        "url",
        "Lokhttp3/Address;",
        "address",
        "(Lokhttp3/HttpUrl;)Lokhttp3/Address;",
        "Lokhttp3/Request;",
        "request",
        "Lokhttp3/Call;",
        "newCall",
        "(Lokhttp3/Request;)Lokhttp3/Call;",
        "Lokhttp3/WebSocketListener;",
        "listener",
        "Lokhttp3/WebSocket;",
        "newWebSocket",
        "(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;",
        "newBuilder",
        "()Lokhttp3/OkHttpClient$Builder;",
        "Lokhttp3/Dispatcher;",
        "-deprecated_dispatcher",
        "()Lokhttp3/Dispatcher;",
        "dispatcher",
        "Lokhttp3/ConnectionPool;",
        "-deprecated_connectionPool",
        "()Lokhttp3/ConnectionPool;",
        "connectionPool",
        "",
        "Lokhttp3/Interceptor;",
        "-deprecated_interceptors",
        "()Ljava/util/List;",
        "interceptors",
        "-deprecated_networkInterceptors",
        "networkInterceptors",
        "Lokhttp3/EventListener$Factory;",
        "-deprecated_eventListenerFactory",
        "()Lokhttp3/EventListener$Factory;",
        "eventListenerFactory",
        "",
        "-deprecated_retryOnConnectionFailure",
        "()Z",
        "retryOnConnectionFailure",
        "Lokhttp3/Authenticator;",
        "-deprecated_authenticator",
        "()Lokhttp3/Authenticator;",
        "authenticator",
        "-deprecated_followRedirects",
        "followRedirects",
        "-deprecated_followSslRedirects",
        "followSslRedirects",
        "Lokhttp3/CookieJar;",
        "-deprecated_cookieJar",
        "()Lokhttp3/CookieJar;",
        "cookieJar",
        "Lokhttp3/Cache;",
        "-deprecated_cache",
        "()Lokhttp3/Cache;",
        "cache",
        "Lokhttp3/Dns;",
        "-deprecated_dns",
        "()Lokhttp3/Dns;",
        "dns",
        "Ljava/net/Proxy;",
        "-deprecated_proxy",
        "()Ljava/net/Proxy;",
        "proxy",
        "Ljava/net/ProxySelector;",
        "-deprecated_proxySelector",
        "()Ljava/net/ProxySelector;",
        "proxySelector",
        "-deprecated_proxyAuthenticator",
        "proxyAuthenticator",
        "Ljavax/net/SocketFactory;",
        "-deprecated_socketFactory",
        "()Ljavax/net/SocketFactory;",
        "socketFactory",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "-deprecated_sslSocketFactory",
        "()Ljavax/net/ssl/SSLSocketFactory;",
        "sslSocketFactory",
        "Lokhttp3/ConnectionSpec;",
        "-deprecated_connectionSpecs",
        "connectionSpecs",
        "Lokhttp3/Protocol;",
        "-deprecated_protocols",
        "protocols",
        "Ljavax/net/ssl/HostnameVerifier;",
        "-deprecated_hostnameVerifier",
        "()Ljavax/net/ssl/HostnameVerifier;",
        "hostnameVerifier",
        "Lokhttp3/CertificatePinner;",
        "-deprecated_certificatePinner",
        "()Lokhttp3/CertificatePinner;",
        "certificatePinner",
        "",
        "-deprecated_callTimeoutMillis",
        "()I",
        "callTimeoutMillis",
        "-deprecated_connectTimeoutMillis",
        "connectTimeoutMillis",
        "-deprecated_readTimeoutMillis",
        "readTimeoutMillis",
        "-deprecated_writeTimeoutMillis",
        "writeTimeoutMillis",
        "-deprecated_pingIntervalMillis",
        "pingIntervalMillis",
        "a",
        "Lokhttp3/Dispatcher;",
        "b",
        "Ljava/util/List;",
        "c",
        "d",
        "Lokhttp3/EventListener$Factory;",
        "e",
        "Z",
        "f",
        "fastFallback",
        "g",
        "Lokhttp3/Authenticator;",
        "h",
        "i",
        "j",
        "Lokhttp3/CookieJar;",
        "k",
        "Lokhttp3/Cache;",
        "l",
        "Lokhttp3/Dns;",
        "m",
        "Ljava/net/Proxy;",
        "n",
        "Ljava/net/ProxySelector;",
        "o",
        "p",
        "Ljavax/net/SocketFactory;",
        "q",
        "Ljavax/net/ssl/SSLSocketFactory;",
        "getSslSocketFactoryOrNull$okhttp",
        "sslSocketFactoryOrNull",
        "Ljavax/net/ssl/X509TrustManager;",
        "r",
        "Ljavax/net/ssl/X509TrustManager;",
        "x509TrustManager",
        "()Ljavax/net/ssl/X509TrustManager;",
        "s",
        "t",
        "u",
        "Ljavax/net/ssl/HostnameVerifier;",
        "v",
        "Lokhttp3/CertificatePinner;",
        "Lokhttp3/internal/tls/CertificateChainCleaner;",
        "w",
        "Lokhttp3/internal/tls/CertificateChainCleaner;",
        "certificateChainCleaner",
        "()Lokhttp3/internal/tls/CertificateChainCleaner;",
        "x",
        "I",
        "y",
        "z",
        "A",
        "B",
        "C",
        "webSocketCloseTimeout",
        "",
        "D",
        "J",
        "minWebSocketMessageToCompress",
        "()J",
        "Lokhttp3/internal/connection/RouteDatabase;",
        "E",
        "Lokhttp3/internal/connection/RouteDatabase;",
        "getRouteDatabase$okhttp",
        "()Lokhttp3/internal/connection/RouteDatabase;",
        "routeDatabase",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "F",
        "Lokhttp3/internal/concurrent/TaskRunner;",
        "getTaskRunner$okhttp",
        "()Lokhttp3/internal/concurrent/TaskRunner;",
        "taskRunner",
        "G",
        "Lokhttp3/ConnectionPool;",
        "Companion",
        "Builder",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lokhttp3/OkHttpClient$Companion;

.field public static final H:Ljava/util/List;

.field public static final I:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:J

.field public final E:Lokhttp3/internal/connection/RouteDatabase;

.field public final F:Lokhttp3/internal/concurrent/TaskRunner;

.field public final G:Lokhttp3/ConnectionPool;

.field public final a:Lokhttp3/Dispatcher;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lokhttp3/EventListener$Factory;

.field public final e:Z

.field public final f:Z

.field public final g:Lokhttp3/Authenticator;

.field public final h:Z

.field public final i:Z

.field public final j:Lokhttp3/CookieJar;

.field public final k:Lokhttp3/Cache;

.field public final l:Lokhttp3/Dns;

.field public final m:Ljava/net/Proxy;

.field public final n:Ljava/net/ProxySelector;

.field public final o:Lokhttp3/Authenticator;

.field public final p:Ljavax/net/SocketFactory;

.field public final q:Ljavax/net/ssl/SSLSocketFactory;

.field public final r:Ljavax/net/ssl/X509TrustManager;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Ljavax/net/ssl/HostnameVerifier;

.field public final v:Lokhttp3/CertificatePinner;

.field public final w:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lokhttp3/OkHttpClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/OkHttpClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokhttp3/OkHttpClient;->Companion:Lokhttp3/OkHttpClient$Companion;

    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/OkHttpClient;->H:Ljava/util/List;

    sget-object v0, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    filled-new-array {v0, v1}, [Lokhttp3/ConnectionSpec;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->immutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lokhttp3/OkHttpClient;->I:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getDispatcher$okhttp()Lokhttp3/Dispatcher;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getInterceptors$okhttp()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getNetworkInterceptors$okhttp()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/_UtilJvmKt;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getEventListenerFactory$okhttp()Lokhttp3/EventListener$Factory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->d:Lokhttp3/EventListener$Factory;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getRetryOnConnectionFailure$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->e:Z

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getFastFallback$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->f:Z

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getAuthenticator$okhttp()Lokhttp3/Authenticator;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->g:Lokhttp3/Authenticator;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getFollowRedirects$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->h:Z

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getFollowSslRedirects$okhttp()Z

    move-result v0

    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->i:Z

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getCookieJar$okhttp()Lokhttp3/CookieJar;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->j:Lokhttp3/CookieJar;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getCache$okhttp()Lokhttp3/Cache;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->k:Lokhttp3/Cache;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getDns$okhttp()Lokhttp3/Dns;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->l:Lokhttp3/Dns;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getProxy$okhttp()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/Proxy;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getProxy$okhttp()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_62

    sget-object v0, Lokhttp3/internal/proxy/NullProxySelector;->INSTANCE:Lokhttp3/internal/proxy/NullProxySelector;

    goto :goto_70

    :cond_62
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getProxySelector$okhttp()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_70

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_70

    sget-object v0, Lokhttp3/internal/proxy/NullProxySelector;->INSTANCE:Lokhttp3/internal/proxy/NullProxySelector;

    :cond_70
    :goto_70
    iput-object v0, p0, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getProxyAuthenticator$okhttp()Lokhttp3/Authenticator;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->o:Lokhttp3/Authenticator;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getSocketFactory$okhttp()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getConnectionSpecs$okhttp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getProtocols$okhttp()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->t:Ljava/util/List;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getHostnameVerifier$okhttp()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->u:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getCallTimeout$okhttp()I

    move-result v1

    iput v1, p0, Lokhttp3/OkHttpClient;->x:I

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getConnectTimeout$okhttp()I

    move-result v1

    iput v1, p0, Lokhttp3/OkHttpClient;->y:I

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getReadTimeout$okhttp()I

    move-result v1

    iput v1, p0, Lokhttp3/OkHttpClient;->z:I

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getWriteTimeout$okhttp()I

    move-result v1

    iput v1, p0, Lokhttp3/OkHttpClient;->A:I

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getPingInterval$okhttp()I

    move-result v1

    iput v1, p0, Lokhttp3/OkHttpClient;->B:I

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getWebSocketCloseTimeout$okhttp()I

    move-result v1

    iput v1, p0, Lokhttp3/OkHttpClient;->C:I

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getMinWebSocketMessageToCompress$okhttp()J

    move-result-wide v1

    iput-wide v1, p0, Lokhttp3/OkHttpClient;->D:J

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getRouteDatabase$okhttp()Lokhttp3/internal/connection/RouteDatabase;

    move-result-object v1

    if-nez v1, :cond_c5

    new-instance v1, Lokhttp3/internal/connection/RouteDatabase;

    invoke-direct {v1}, Lokhttp3/internal/connection/RouteDatabase;-><init>()V

    :cond_c5
    iput-object v1, p0, Lokhttp3/OkHttpClient;->E:Lokhttp3/internal/connection/RouteDatabase;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getTaskRunner$okhttp()Lokhttp3/internal/concurrent/TaskRunner;

    move-result-object v1

    if-nez v1, :cond_cf

    sget-object v1, Lokhttp3/internal/concurrent/TaskRunner;->INSTANCE:Lokhttp3/internal/concurrent/TaskRunner;

    :cond_cf
    iput-object v1, p0, Lokhttp3/OkHttpClient;->F:Lokhttp3/internal/concurrent/TaskRunner;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getConnectionPool$okhttp()Lokhttp3/ConnectionPool;

    move-result-object v1

    if-nez v1, :cond_df

    new-instance v1, Lokhttp3/ConnectionPool;

    invoke-direct {v1}, Lokhttp3/ConnectionPool;-><init>()V

    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->setConnectionPool$okhttp(Lokhttp3/ConnectionPool;)V

    :cond_df
    iput-object v1, p0, Lokhttp3/OkHttpClient;->G:Lokhttp3/ConnectionPool;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_f2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f2

    goto :goto_154

    :cond_f2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_154

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ConnectionSpec;

    invoke-virtual {v1}, Lokhttp3/ConnectionSpec;->isTls()Z

    move-result v1

    if-eqz v1, :cond_f6

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getSslSocketFactoryOrNull$okhttp()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getSslSocketFactoryOrNull$okhttp()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getCertificateChainCleaner$okhttp()Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->w:Lokhttp3/internal/tls/CertificateChainCleaner;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getX509TrustManagerOrNull$okhttp()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/OkHttpClient;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getCertificatePinner$okhttp()Lokhttp3/CertificatePinner;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokhttp3/CertificatePinner;->withCertificateChainCleaner$okhttp(Lokhttp3/internal/tls/CertificateChainCleaner;)Lokhttp3/CertificatePinner;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    goto :goto_161

    :cond_12b
    sget-object v0, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->platformTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    iput-object v3, p0, Lokhttp3/OkHttpClient;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v0

    invoke-virtual {v0, v3}, Lokhttp3/internal/platform/Platform;->newSslSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v1, Lokhttp3/internal/tls/CertificateChainCleaner;->Companion:Lokhttp3/internal/tls/CertificateChainCleaner$Companion;

    invoke-virtual {v1, v3}, Lokhttp3/internal/tls/CertificateChainCleaner$Companion;->get(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/OkHttpClient;->w:Lokhttp3/internal/tls/CertificateChainCleaner;

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->getCertificatePinner$okhttp()Lokhttp3/CertificatePinner;

    move-result-object p1

    invoke-virtual {p1, v1}, Lokhttp3/CertificatePinner;->withCertificateChainCleaner$okhttp(Lokhttp3/internal/tls/CertificateChainCleaner;)Lokhttp3/CertificatePinner;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    goto :goto_161

    :cond_154
    :goto_154
    iput-object v2, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->w:Lokhttp3/internal/tls/CertificateChainCleaner;

    iput-object v2, p0, Lokhttp3/OkHttpClient;->r:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lokhttp3/CertificatePinner;->DEFAULT:Lokhttp3/CertificatePinner;

    iput-object p1, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    move-object v0, v2

    move-object v1, v0

    move-object v3, v1

    :goto_161
    iget-object p1, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    iget-object v4, p0, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1db

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d5

    iget-object p1, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_183

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_183

    goto :goto_1b2

    :cond_183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_187
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/ConnectionSpec;

    invoke-virtual {v4}, Lokhttp3/ConnectionSpec;->isTls()Z

    move-result v4

    if-eqz v4, :cond_187

    if-eqz v0, :cond_1ac

    if-eqz v1, :cond_1a6

    if-eqz v3, :cond_1a0

    goto :goto_1c4

    :cond_1a0
    const-string p0, "x509TrustManager == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1a6
    const-string p0, "certificateChainCleaner == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1ac
    const-string p0, "sslSocketFactory == null"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1b2
    :goto_1b2
    const-string p1, "Check failed."

    if-nez v0, :cond_1d1

    if-nez v1, :cond_1cd

    if-nez v3, :cond_1c9

    iget-object p0, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    sget-object v0, Lokhttp3/CertificatePinner;->DEFAULT:Lokhttp3/CertificatePinner;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c5

    :goto_1c4
    return-void

    :cond_1c5
    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1c9
    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1cd
    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1d1
    invoke-static {p1}, Lguv;->B(Ljava/lang/String;)V

    throw v2

    :cond_1d5
    const-string p0, "Null network interceptor: "

    invoke-static {p1, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_1db
    const-string p0, "Null interceptor: "

    invoke-static {v4, p0}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method

.method public static final synthetic access$getDEFAULT_CONNECTION_SPECS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lokhttp3/OkHttpClient;->I:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT_PROTOCOLS$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lokhttp3/OkHttpClient;->H:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final -deprecated_authenticator()Lokhttp3/Authenticator;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "authenticator"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->g:Lokhttp3/Authenticator;

    return-object p0
.end method

.method public final -deprecated_cache()Lokhttp3/Cache;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "cache"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->k:Lokhttp3/Cache;

    return-object p0
.end method

.method public final -deprecated_callTimeoutMillis()I
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "callTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget p0, p0, Lokhttp3/OkHttpClient;->x:I

    return p0
.end method

.method public final -deprecated_certificatePinner()Lokhttp3/CertificatePinner;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "certificatePinner"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    return-object p0
.end method

.method public final -deprecated_connectTimeoutMillis()I
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "connectTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget p0, p0, Lokhttp3/OkHttpClient;->y:I

    return p0
.end method

.method public final -deprecated_connectionPool()Lokhttp3/ConnectionPool;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "connectionPool"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->G:Lokhttp3/ConnectionPool;

    return-object p0
.end method

.method public final -deprecated_connectionSpecs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "connectionSpecs"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    return-object p0
.end method

.method public final -deprecated_cookieJar()Lokhttp3/CookieJar;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "cookieJar"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->j:Lokhttp3/CookieJar;

    return-object p0
.end method

.method public final -deprecated_dispatcher()Lokhttp3/Dispatcher;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "dispatcher"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    return-object p0
.end method

.method public final -deprecated_dns()Lokhttp3/Dns;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "dns"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->l:Lokhttp3/Dns;

    return-object p0
.end method

.method public final -deprecated_eventListenerFactory()Lokhttp3/EventListener$Factory;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "eventListenerFactory"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->d:Lokhttp3/EventListener$Factory;

    return-object p0
.end method

.method public final -deprecated_followRedirects()Z
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "followRedirects"
            imports = {}
        .end subannotation
    .end annotation

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->h:Z

    return p0
.end method

.method public final -deprecated_followSslRedirects()Z
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "followSslRedirects"
            imports = {}
        .end subannotation
    .end annotation

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->i:Z

    return p0
.end method

.method public final -deprecated_hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "hostnameVerifier"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final -deprecated_interceptors()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "interceptors"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    return-object p0
.end method

.method public final -deprecated_networkInterceptors()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "networkInterceptors"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    return-object p0
.end method

.method public final -deprecated_pingIntervalMillis()I
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "pingIntervalMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget p0, p0, Lokhttp3/OkHttpClient;->B:I

    return p0
.end method

.method public final -deprecated_protocols()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "protocols"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->t:Ljava/util/List;

    return-object p0
.end method

.method public final -deprecated_proxy()Ljava/net/Proxy;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "proxy"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/Proxy;

    return-object p0
.end method

.method public final -deprecated_proxyAuthenticator()Lokhttp3/Authenticator;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "proxyAuthenticator"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->o:Lokhttp3/Authenticator;

    return-object p0
.end method

.method public final -deprecated_proxySelector()Ljava/net/ProxySelector;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "proxySelector"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public final -deprecated_readTimeoutMillis()I
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "readTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget p0, p0, Lokhttp3/OkHttpClient;->z:I

    return p0
.end method

.method public final -deprecated_retryOnConnectionFailure()Z
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "retryOnConnectionFailure"
            imports = {}
        .end subannotation
    .end annotation

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->e:Z

    return p0
.end method

.method public final -deprecated_socketFactory()Ljavax/net/SocketFactory;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "socketFactory"
            imports = {}
        .end subannotation
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method public final -deprecated_sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "sslSocketFactory"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public final -deprecated_writeTimeoutMillis()I
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "writeTimeoutMillis"
            imports = {}
        .end subannotation
    .end annotation

    iget p0, p0, Lokhttp3/OkHttpClient;->A:I

    return p0
.end method

.method public final address(Lokhttp3/HttpUrl;)Lokhttp3/Address;
    .registers 16

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/OkHttpClient;->u:Ljavax/net/ssl/HostnameVerifier;

    iget-object v2, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_16

    :cond_12
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_16
    new-instance v1, Lokhttp3/Address;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    move-result v3

    iget-object v12, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    iget-object v13, p0, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    iget-object v4, p0, Lokhttp3/OkHttpClient;->l:Lokhttp3/Dns;

    iget-object v5, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    iget-object v9, p0, Lokhttp3/OkHttpClient;->o:Lokhttp3/Authenticator;

    iget-object v10, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/Proxy;

    iget-object v11, p0, Lokhttp3/OkHttpClient;->t:Ljava/util/List;

    invoke-direct/range {v1 .. v13}, Lokhttp3/Address;-><init>(Ljava/lang/String;ILokhttp3/Dns;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lokhttp3/CertificatePinner;Lokhttp3/Authenticator;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v1
.end method

.method public final authenticator()Lokhttp3/Authenticator;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->g:Lokhttp3/Authenticator;

    return-object p0
.end method

.method public final cache()Lokhttp3/Cache;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->k:Lokhttp3/Cache;

    return-object p0
.end method

.method public final callTimeoutMillis()I
    .registers 1

    iget p0, p0, Lokhttp3/OkHttpClient;->x:I

    return p0
.end method

.method public final certificateChainCleaner()Lokhttp3/internal/tls/CertificateChainCleaner;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->w:Lokhttp3/internal/tls/CertificateChainCleaner;

    return-object p0
.end method

.method public final certificatePinner()Lokhttp3/CertificatePinner;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->v:Lokhttp3/CertificatePinner;

    return-object p0
.end method

.method public final connectTimeoutMillis()I
    .registers 1

    iget p0, p0, Lokhttp3/OkHttpClient;->y:I

    return p0
.end method

.method public final connectionPool()Lokhttp3/ConnectionPool;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->G:Lokhttp3/ConnectionPool;

    return-object p0
.end method

.method public final connectionSpecs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->s:Ljava/util/List;

    return-object p0
.end method

.method public final cookieJar()Lokhttp3/CookieJar;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->j:Lokhttp3/CookieJar;

    return-object p0
.end method

.method public final dispatcher()Lokhttp3/Dispatcher;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    return-object p0
.end method

.method public final dns()Lokhttp3/Dns;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->l:Lokhttp3/Dns;

    return-object p0
.end method

.method public final eventListenerFactory()Lokhttp3/EventListener$Factory;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->d:Lokhttp3/EventListener$Factory;

    return-object p0
.end method

.method public final fastFallback()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->f:Z

    return p0
.end method

.method public final followRedirects()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->h:Z

    return p0
.end method

.method public final followSslRedirects()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->i:Z

    return p0
.end method

.method public final getRouteDatabase$okhttp()Lokhttp3/internal/connection/RouteDatabase;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->E:Lokhttp3/internal/connection/RouteDatabase;

    return-object p0
.end method

.method public final getSslSocketFactoryOrNull$okhttp()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method

.method public final getTaskRunner$okhttp()Lokhttp3/internal/concurrent/TaskRunner;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->F:Lokhttp3/internal/concurrent/TaskRunner;

    return-object p0
.end method

.method public final hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->u:Ljavax/net/ssl/HostnameVerifier;

    return-object p0
.end method

.method public final interceptors()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->b:Ljava/util/List;

    return-object p0
.end method

.method public final minWebSocketMessageToCompress()J
    .registers 3

    iget-wide v0, p0, Lokhttp3/OkHttpClient;->D:J

    return-wide v0
.end method

.method public final networkInterceptors()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    return-object p0
.end method

.method public newBuilder()Lokhttp3/OkHttpClient$Builder;
    .registers 2

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient$Builder;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v0
.end method

.method public newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .registers 4

    new-instance v0, Lokhttp3/internal/connection/RealCall;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokhttp3/internal/connection/RealCall;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)V

    return-object v0
.end method

.method public newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;
    .registers 15

    new-instance v0, Lokhttp3/internal/ws/RealWebSocket;

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    iget v1, p0, Lokhttp3/OkHttpClient;->B:I

    int-to-long v5, v1

    iget v1, p0, Lokhttp3/OkHttpClient;->C:I

    int-to-long v10, v1

    iget-object v1, p0, Lokhttp3/OkHttpClient;->F:Lokhttp3/internal/concurrent/TaskRunner;

    const/4 v7, 0x0

    iget-wide v8, p0, Lokhttp3/OkHttpClient;->D:J

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v11}, Lokhttp3/internal/ws/RealWebSocket;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;JLokhttp3/internal/ws/WebSocketExtensions;JJ)V

    invoke-virtual {v0, p0}, Lokhttp3/internal/ws/RealWebSocket;->connect(Lokhttp3/OkHttpClient;)V

    return-object v0
.end method

.method public final pingIntervalMillis()I
    .registers 1

    iget p0, p0, Lokhttp3/OkHttpClient;->B:I

    return p0
.end method

.method public final protocols()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lokhttp3/OkHttpClient;->t:Ljava/util/List;

    return-object p0
.end method

.method public final proxy()Ljava/net/Proxy;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->m:Ljava/net/Proxy;

    return-object p0
.end method

.method public final proxyAuthenticator()Lokhttp3/Authenticator;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->o:Lokhttp3/Authenticator;

    return-object p0
.end method

.method public final proxySelector()Ljava/net/ProxySelector;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->n:Ljava/net/ProxySelector;

    return-object p0
.end method

.method public final readTimeoutMillis()I
    .registers 1

    iget p0, p0, Lokhttp3/OkHttpClient;->z:I

    return p0
.end method

.method public final retryOnConnectionFailure()Z
    .registers 1

    iget-boolean p0, p0, Lokhttp3/OkHttpClient;->e:Z

    return p0
.end method

.method public final socketFactory()Ljavax/net/SocketFactory;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->p:Ljavax/net/SocketFactory;

    return-object p0
.end method

.method public final sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "CLEARTEXT-only client"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final webSocketCloseTimeout()I
    .registers 1

    iget p0, p0, Lokhttp3/OkHttpClient;->C:I

    return p0
.end method

.method public final writeTimeoutMillis()I
    .registers 1

    iget p0, p0, Lokhttp3/OkHttpClient;->A:I

    return p0
.end method

.method public final x509TrustManager()Ljavax/net/ssl/X509TrustManager;
    .registers 1

    iget-object p0, p0, Lokhttp3/OkHttpClient;->r:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method
