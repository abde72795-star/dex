.class public final Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;
.super Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J \u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u001a\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u0002J\"\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u0002J,\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u00182\u0008\u0010\"\u001a\u0004\u0018\u00010\u0008H\u0003b\u0010\u0008#\u0012\u000c\u0008$\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(%R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;",
        "Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;",
        "context",
        "Landroid/content/Context;",
        "cookieManager",
        "Leu/kanade/tachiyomi/network/AndroidCookieJar;",
        "defaultUserAgentProvider",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Leu/kanade/tachiyomi/network/AndroidCookieJar;Lkotlin/jvm/functions/Function0;)V",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "hostLocks",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "shouldIntercept",
        "",
        "response",
        "Lokhttp3/Response;",
        "intercept",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "request",
        "Lokhttp3/Request;",
        "clearance",
        "url",
        "Lokhttp3/HttpUrl;",
        "isCleared",
        "previousClearance",
        "solve",
        "",
        "resolveWithWebView",
        "originalRequest",
        "originalClearance",
        "Landroid/annotation/SuppressLint;",
        "value",
        "SetJavaScriptEnabled",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final hostLocks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Leu/kanade/tachiyomi/network/AndroidCookieJar;Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Leu/kanade/tachiyomi/network/AndroidCookieJar;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->context:Landroid/content/Context;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->executor:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->hostLocks:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$isCleared(Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/HttpUrl;Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->isCleared(Lokhttp3/HttpUrl;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$resolveWithWebView$lambda$0$onChallengeEvent(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView$lambda$0$onChallengeEvent(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 11

    invoke-static/range {p0 .. p10}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->intercept$lambda$0(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p0

    return-object p0
.end method

.method private final clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    invoke-virtual {p0, p1}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->get(Lokhttp3/HttpUrl;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lokhttp3/Cookie;

    invoke-virtual {v1}, Lokhttp3/Cookie;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cf_clearance"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_28

    :cond_27
    move-object p1, v0

    :goto_28
    check-cast p1, Lokhttp3/Cookie;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lokhttp3/Cookie;->value()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    return-object v0
.end method

.method public static synthetic d(Lkq4;Ljava/lang/Object;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 2

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->intercept$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method private static final intercept$lambda$0(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 1

    new-instance p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    return-object p0
.end method

.method private static final intercept$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/concurrent/locks/ReentrantReadWriteLock;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-object p0
.end method

.method private final isCleared(Lokhttp3/HttpUrl;Ljava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_15

    :cond_d
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method private final resolveWithWebView(Lokhttp3/Request;Ljava/lang/String;)V
    .registers 14

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GET"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_55

    :cond_39
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lokhttp3/HttpUrl$Builder;->query(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {v7, v8}, Lokhttp3/HttpUrl$Builder;->fragment(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {v7}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-virtual {v7}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_55
    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v8

    invoke-virtual {p0, v8}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->parseHeaders(Lokhttp3/Headers;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->executor:Ljava/util/concurrent/Executor;

    new-instance v10, Lmq4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lmq4;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p0, v10, Lmq4;->d:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    iput-object p1, v10, Lmq4;->e:Lokhttp3/Request;

    iput-object v7, v10, Lmq4;->f:Ljava/lang/String;

    check-cast v8, Ljava/util/LinkedHashMap;

    iput-object v8, v10, Lmq4;->g:Ljava/util/LinkedHashMap;

    iput-object v0, v10, Lmq4;->h:Ljava/util/concurrent/CountDownLatch;

    iput-object v4, v10, Lmq4;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, v10, Lmq4;->j:Ljava/lang/String;

    iput-object v3, v10, Lmq4;->k:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, v10, Lmq4;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v10, Lmq4;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->awaitFor30Seconds(Ljava/util/concurrent/CountDownLatch;)V

    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, Lnq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lnq4;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lnq4;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v5, v0, Lnq4;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lnq4;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-boolean p2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_bf

    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p1

    # getter for: Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;
    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->access$getCOOKIE_NAMES$p()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    iget-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_b9

    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->context:Landroid/content/Context;

    sget-object p0, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_webview_outdated()Lhep;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Lhep;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    :cond_b9
    new-instance p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareBypassException;

    invoke-direct {p0}, Leu/kanade/tachiyomi/network/interceptor/CloudflareBypassException;-><init>()V

    throw p0

    :cond_bf
    return-void
.end method

.method private static final resolveWithWebView$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 23

    invoke-virtual/range {p1 .. p2}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->createWebView(Lokhttp3/Request;)Landroid/webkit/WebView;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;

    move-object/from16 v8, p5

    move-object/from16 v3, p6

    invoke-direct {v1, v8, v3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$1;-><init>(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-string v2, "readerChallenge"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    new-instance v2, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;

    move-object v4, p1

    move-object v5, p2

    move-object v9, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v11}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    move-object/from16 p1, p4

    invoke-virtual {p0, p3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final resolveWithWebView$lambda$0$onChallengeEvent(Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)V
    .registers 4

    const-string v0, "interactiveBegin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_c
    const-string v0, "fail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1a
    return-void
.end method

.method private static final resolveWithWebView$lambda$1(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 5

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_5

    goto :goto_2b

    :cond_5
    iget-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p0, :cond_1a

    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    const/4 p1, 0x0

    if-eqz p0, :cond_18

    invoke-static {p0}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->isOutdated(Landroid/webkit/WebView;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_18

    move p1, v0

    :cond_18
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_1a
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_2b

    const-string p1, "readerChallenge"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    :cond_2b
    :goto_2b
    return-void
.end method

.method private final solve(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->cookieManager:Leu/kanade/tachiyomi/network/AndroidCookieJar;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    # getter for: Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->COOKIE_NAMES:Ljava/util/List;
    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->access$getCOOKIE_NAMES$p()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v1, v2}, Leu/kanade/tachiyomi/network/AndroidCookieJar;->remove(Lokhttp3/HttpUrl;Ljava/util/List;I)I

    invoke-direct {p0, p1, p3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView(Lokhttp3/Request;Ljava/lang/String;)V
    :try_end_14
    .catch Leu/kanade/tachiyomi/network/interceptor/CloudflareBypassException; {:try_start_0 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_14} :catch_17

    return-void

    :catch_15
    move-exception p1

    goto :goto_1e

    :catch_17
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1e
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->context:Landroid/content/Context;

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_cloudflare_bypass_failure()Lhep;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/core/common/i18n/LocalizeKt;->stringResource(Landroid/content/Context;Lhep;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lguv;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 10

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    iget-object v1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->hostLocks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkq4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Llq4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Llq4;->a:Lkq4;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_27
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v3

    invoke-virtual {p0, v3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->shouldIntercept(Lokhttp3/Response;)Z

    move-result v4
    :try_end_2f
    .catchall {:try_start_27 .. :try_end_2f} :catchall_b2

    if-nez v4, :cond_35

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v3

    :cond_35
    :try_start_35
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-direct {p0, v4}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_b2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Response;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_60

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    goto :goto_61

    :cond_60
    move v5, v6

    :goto_61
    move v7, v6

    :goto_62
    if-ge v7, v5, :cond_6a

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_62

    :cond_6a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_71
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v7

    invoke-direct {p0, v7, v3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->isCleared(Lokhttp3/HttpUrl;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-virtual {v2}, Lokhttp3/Response;->close()V

    goto :goto_96

    :catchall_7f
    move-exception p0

    goto :goto_a6

    :cond_81
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->prepareWebView()Z

    move-result v7
    :try_end_85
    .catchall {:try_start_71 .. :try_end_85} :catchall_7f

    if-nez v7, :cond_93

    :goto_87
    if-ge v6, v5, :cond_8f

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_87

    :cond_8f
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object v2

    :cond_93
    :try_start_93
    invoke-direct {p0, v0, v2, v3}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->solve(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/String;)V
    :try_end_96
    .catchall {:try_start_93 .. :try_end_96} :catchall_7f

    :goto_96
    if-ge v6, v5, :cond_9e

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_96

    :cond_9e
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0

    :goto_a6
    if-ge v6, v5, :cond_ae

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a6

    :cond_ae
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :catchall_b2
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;
    .registers 5

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-direct {p0, v0}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->clearance(Lokhttp3/HttpUrl;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->solve(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public shouldIntercept(Lokhttp3/Response;)Z
    .registers 5

    const-string p0, "cf-mitigated"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "challenge"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    # getter for: Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->SERVER_CHECK:[Ljava/lang/String;
    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->access$getSERVER_CHECK$p()[Ljava/lang/String;

    move-result-object p0

    const-string v2, "Server"

    invoke-static {p1, v2, v0, v1, v0}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method
