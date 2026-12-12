.class public final Lcom/inmobi/media/I3;
.super Landroid/webkit/WebViewClient;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/inmobi/media/J3;

.field public final synthetic d:Lcom/inmobi/media/s3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/I3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/inmobi/media/I3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/inmobi/media/I3;->c:Lcom/inmobi/media/J3;

    iput-object p4, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/I3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lcom/inmobi/media/I3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/inmobi/media/I3;->c:Lcom/inmobi/media/J3;

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, p0, v1}, Lcom/inmobi/media/J3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/I3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lcom/inmobi/media/I3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p0, Lcom/inmobi/media/I3;->c:Lcom/inmobi/media/J3;

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p0, p4}, Lcom/inmobi/media/J3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/I3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lcom/inmobi/media/I3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p0, Lcom/inmobi/media/I3;->c:Lcom/inmobi/media/J3;

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p0, v0}, Lcom/inmobi/media/J3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;Z)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 5

    iget-object p1, p0, Lcom/inmobi/media/I3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p0, Lcom/inmobi/media/I3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p0, Lcom/inmobi/media/I3;->c:Lcom/inmobi/media/J3;

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p0, v0}, Lcom/inmobi/media/J3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;Z)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 7

    iget-object v0, p0, Lcom/inmobi/media/I3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/inmobi/media/I3;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/inmobi/media/I3;->c:Lcom/inmobi/media/J3;

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, p0, v3}, Lcom/inmobi/media/J3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;Z)V

    const-string p0, "click_mgr"

    invoke-static {p1, p2, p0}, Lcom/inmobi/media/Cq;->a(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 3

    iget-object p1, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    iget-boolean p1, p1, Lcom/inmobi/media/s3;->d:Z

    if-nez p1, :cond_1a

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    iget-object p0, p0, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/I3;->d:Lcom/inmobi/media/s3;

    iget-boolean p1, p0, Lcom/inmobi/media/s3;->d:Z

    if-nez p1, :cond_10

    iget-object p0, p0, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method
