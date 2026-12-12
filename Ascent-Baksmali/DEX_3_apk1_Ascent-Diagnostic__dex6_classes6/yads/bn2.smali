.class public final Lyads/bn2;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/cn2;

.field public final b:Lyads/g66;

.field public c:Lyads/an2;


# direct methods
.method public constructor <init>(Lyads/cn2;)V
    .registers 3

    sget-object v0, Lyads/dw4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lyads/g66;

    invoke-direct {v0}, Lyads/g66;-><init>()V

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lyads/bn2;->a:Lyads/cn2;

    iput-object v0, p0, Lyads/bn2;->b:Lyads/g66;

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/bn2;->a:Lyads/cn2;

    invoke-interface {p0}, Lyads/cn2;->a()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lyads/bn2;->a:Lyads/cn2;

    invoke-interface {p0, p2}, Lyads/cn2;->a(I)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 4

    iget-object p0, p0, Lyads/bn2;->a:Lyads/cn2;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    invoke-interface {p0, p1}, Lyads/cn2;->a(I)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 6

    iget-object v0, p0, Lyads/bn2;->b:Lyads/g66;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lyads/g66;->a(Landroid/content/Context;Landroid/net/http/SslError;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    :cond_10
    iget-object v0, p0, Lyads/bn2;->a:Lyads/cn2;

    const/16 v1, -0xb

    invoke-interface {v0, v1}, Lyads/cn2;->a(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 4

    iget-object v0, p0, Lyads/bn2;->c:Lyads/an2;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lyads/an2;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    return-object v0

    :cond_c
    :goto_c
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lyads/bn2;->a:Lyads/cn2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lyads/cn2;->a(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
