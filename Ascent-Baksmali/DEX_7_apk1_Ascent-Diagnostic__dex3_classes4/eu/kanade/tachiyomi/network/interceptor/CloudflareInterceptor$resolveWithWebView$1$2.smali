.class public final Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->resolveWithWebView(Lokhttp3/Request;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J&\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "eu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2",
        "Landroid/webkit/WebViewClient;",
        "onPageFinished",
        "",
        "view",
        "Landroid/webkit/WebView;",
        "url",
        "",
        "onReceivedHttpError",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "errorResponse",
        "Landroid/webkit/WebResourceResponse;",
        "onRenderProcessGone",
        "",
        "detail",
        "Landroid/webkit/RenderProcessGoneDetail;",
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
.field final synthetic $challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $challengeUrl:Ljava/lang/String;

.field final synthetic $cloudflareBypassed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $originalClearance:Ljava/lang/String;

.field final synthetic $originalRequest:Lokhttp3/Request;

.field final synthetic $rendererGone:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/Request;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .registers 10

    iput-object p1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->this$0:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    iput-object p3, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$originalRequest:Lokhttp3/Request;

    iput-object p4, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$originalClearance:Ljava/lang/String;

    iput-object p5, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$cloudflareBypassed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    iput-object p7, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeUrl:Ljava/lang/String;

    iput-object p8, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p9, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$rendererGone:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeFailed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->this$0:Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;

    iget-object v1, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$originalRequest:Lokhttp3/Request;

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    iget-object v2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$originalClearance:Ljava/lang/String;

    # invokes: Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->isCleared(Lokhttp3/HttpUrl;Ljava/lang/String;)Z
    invoke-static {v0, v1, v2}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;->access$isCleared(Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor;Lokhttp3/HttpUrl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$cloudflareBypassed:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_20
    iget-object v0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeUrl:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3c

    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_34

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_34
    # getter for: Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->LISTENER_SCRIPT:Ljava/lang/String;
    invoke-static {}, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptorKt;->access$getLISTENER_SCRIPT$p()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_3c
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 4

    if-eqz p2, :cond_2b

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2b

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object p1

    const-string p3, "cf-mitigated"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    const-string p3, "challenge"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$challengeFound:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :cond_26
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2b
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 4

    iget-object p2, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$rendererGone:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_5
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_8

    :catchall_8
    iget-object p0, p0, Leu/kanade/tachiyomi/network/interceptor/CloudflareInterceptor$resolveWithWebView$1$2;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v0
.end method
