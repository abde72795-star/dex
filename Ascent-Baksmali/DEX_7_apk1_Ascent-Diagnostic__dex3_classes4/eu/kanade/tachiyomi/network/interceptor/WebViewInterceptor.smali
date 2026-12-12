.class public abstract Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0004J\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\n\u0010\u001d\u001a\u00020\n*\u00020\u001eJ\u000e\u0010\u001f\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;",
        "Lokhttp3/Interceptor;",
        "context",
        "Landroid/content/Context;",
        "defaultUserAgentProvider",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V",
        "initWebView",
        "",
        "getInitWebView",
        "()Lkotlin/Unit;",
        "initWebView$delegate",
        "Lkotlin/Lazy;",
        "shouldIntercept",
        "",
        "response",
        "Lokhttp3/Response;",
        "intercept",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "request",
        "Lokhttp3/Request;",
        "prepareWebView",
        "parseHeaders",
        "",
        "headers",
        "Lokhttp3/Headers;",
        "awaitFor30Seconds",
        "Ljava/util/concurrent/CountDownLatch;",
        "createWebView",
        "Landroid/webkit/WebView;",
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

.field private final defaultUserAgentProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final initWebView$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->defaultUserAgentProvider:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lteu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lteu;->c:Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->initWebView$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->initWebView_delegate$lambda$0(Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    return-object p0
.end method

.method private final getInitWebView()Lkotlin/Unit;
    .registers 1

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->initWebView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initWebView_delegate$lambda$0(Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Leu/kanade/tachiyomi/util/system/DeviceUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/DeviceUtil;

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isMiui()Z

    move-result v1

    if-nez v1, :cond_1d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_15

    invoke-virtual {v0}, Leu/kanade/tachiyomi/util/system/DeviceUtil;->isSamsung()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1d

    :cond_15
    :try_start_15
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_1a

    :catch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1d
    :goto_1d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final awaitFor30Seconds(Ljava/util/concurrent/CountDownLatch;)V
    .registers 4

    const-wide/16 v0, 0x1e

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public final createWebView(Lokhttp3/Request;)Landroid/webkit/WebView;
    .registers 4

    new-instance v0, Landroid/webkit/WebView;

    iget-object v1, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setDefaultSettings(Landroid/webkit/WebView;)V

    const-string v1, "User-Agent"

    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1b

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->defaultUserAgentProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    :cond_1b
    invoke-static {v0, p1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setUserAgent(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 5

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v1

    invoke-virtual {p0, v1}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->shouldIntercept(Lokhttp3/Response;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_15

    :cond_f
    invoke-virtual {p0}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->prepareWebView()Z

    move-result v2

    if-nez v2, :cond_16

    :goto_15
    return-object v1

    :cond_16
    invoke-virtual {p0, p1, v0, v1}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->intercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public abstract intercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lokhttp3/Response;)Lokhttp3/Response;
.end method

.method public final parseHeaders(Lokhttp3/Headers;)Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->toWebViewHeaders(Lokhttp3/Headers;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final prepareWebView()Z
    .registers 3

    sget-object v0, Leu/kanade/tachiyomi/util/system/WebViewUtil;->INSTANCE:Leu/kanade/tachiyomi/util/system/WebViewUtil;

    iget-object v1, p0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/util/system/WebViewUtil;->supportsWebView(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor$prepareWebView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor$prepareWebView$1;-><init>(Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchUI(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 p0, 0x0

    return p0

    :cond_15
    invoke-direct {p0}, Leu/kanade/tachiyomi/network/interceptor/WebViewInterceptor;->getInitWebView()Lkotlin/Unit;

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shouldIntercept(Lokhttp3/Response;)Z
.end method
