.class public final Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;
.super Lq6;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J+\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1",
        "Lq6;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "url",
        "Landroid/graphics/Bitmap;",
        "favicon",
        "",
        "onPageStarted",
        "(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V",
        "onPageFinished",
        "(Landroid/webkit/WebView;Ljava/lang/String;)V",
        "",
        "isReload",
        "doUpdateVisitedHistory",
        "(Landroid/webkit/WebView;Ljava/lang/String;Z)V",
        "Landroid/webkit/WebResourceRequest;",
        "request",
        "shouldOverrideUrlLoading",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z",
        "Landroid/webkit/RenderProcessGoneDetail;",
        "detail",
        "onRenderProcessGone",
        "(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z",
        "app"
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
.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $currentUrl$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $headersHost:Ljava/lang/String;

.field final synthetic $navigateUp$delegate:Lf7p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7p;"
        }
    .end annotation
.end field

.field final synthetic $onUrlChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reopenedAt$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $showCloudflareHelp$delegate:Lckg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lckg;"
        }
    .end annotation
.end field

.field final synthetic $windowStack:Lqso;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqso;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;Ljava/lang/String;Ljava/util/Map;Lqso;Lkotlinx/coroutines/CoroutineScope;Lckg;Lf7p;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lckg;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lckg;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqso;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lckg;",
            "Lf7p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$onUrlChange:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$currentUrl$delegate:Lckg;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$showCloudflareHelp$delegate:Lckg;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$headersHost:Ljava/lang/String;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$headers:Ljava/util/Map;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$windowStack:Lqso;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$reopenedAt$delegate:Lckg;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$navigateUp$delegate:Lf7p;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lq6;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$onUrlChange:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$currentUrl$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V
    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 9

    invoke-super {p0, p1, p2}, Lq6;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1$onPageFinished$1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$showCloudflareHelp$delegate:Lckg;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1$onPageFinished$1;-><init>(Landroid/webkit/WebView;Lckg;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lq6;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$onUrlChange:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$currentUrl$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V
    invoke-static {p0, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 12

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$windowStack:Lqso;

    iget-object p2, p2, Lqso;->d:Lt57;

    invoke-virtual {p2}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    const/4 v0, 0x0

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object p2

    goto :goto_13

    :cond_12
    move-object p2, v0

    :goto_13
    const/4 v1, 0x1

    if-ne p2, p1, :cond_18

    move p2, v1

    goto :goto_19

    :cond_18
    const/4 p2, 0x0

    :goto_19
    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$windowStack:Lqso;

    invoke-virtual {v2}, Lqso;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    if-ne v4, p1, :cond_25

    invoke-virtual {v3, v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->setWebView(Landroid/webkit/WebView;)V

    goto :goto_25

    :cond_3b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz p2, :cond_95

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$reopenedAt$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$13(Lckg;)Ljava/lang/Long;
    invoke-static {p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$13(Lckg;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, v2, v3}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->mayReopenAfterRendererGone(Ljava/lang/Long;J)Z

    move-result p2

    if-eqz p2, :cond_75

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$reopenedAt$delegate:Lckg;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$14(Lckg;Ljava/lang/Long;)V
    invoke-static {p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$14(Lckg;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$windowStack:Lqso;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    new-instance v0, Lkbu;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$currentUrl$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;
    invoke-static {v2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$headers:Ljava/util/Map;

    invoke-direct {v0, v2, v3}, Lkbu;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lkfu;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, p0}, Lkfu;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {p2, v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;-><init>(Llbu;Lkfu;)V

    invoke-virtual {p1, p2}, Lqso;->f(Ljava/lang/Object;)V

    return v1

    :cond_75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object p1, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->INSTANCE:Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;

    const/16 p2, 0x14b8

    const-string/jumbo v0, "webview_renderer_gone"

    invoke-virtual {p1, v3, p2, v0}, Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;->report(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Leu/kanade/tachiyomi/util/system/ToastExtensionsKt;->toast$default(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/Toast;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$navigateUp$delegate:Lf7p;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$15(Lf7p;)Lkotlin/jvm/functions/Function0;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$15(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_95
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_9e

    :try_start_9b
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_9e

    :catchall_9e
    :cond_9e
    return v1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 7

    if-eqz p2, :cond_53

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_53

    :cond_f
    const-string v1, "intent://"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    goto :goto_52

    :cond_19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_25

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    goto :goto_26

    :cond_25
    move-object p2, v1

    :goto_26
    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$headersHost:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2f

    goto :goto_53

    :cond_2f
    const-string p2, "http"

    invoke-static {v0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3f

    const-string p2, "https"

    invoke-static {v0, p2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_53

    :cond_3f
    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_53

    if-eqz p1, :cond_52

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;->$headers:Ljava/util/Map;

    invoke-virtual {p1, v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_52
    :goto_52
    return v2

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return p0
.end method
