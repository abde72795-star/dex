.class public final Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;
.super Lp6;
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
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J=\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1",
        "Lp6;",
        "Landroid/webkit/WebView;",
        "view",
        "",
        "isDialog",
        "isUserGesture",
        "Landroid/os/Message;",
        "resultMsg",
        "onCreateWindow",
        "(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z",
        "",
        "url",
        "message",
        "Landroid/webkit/JsResult;",
        "result",
        "onJsAlert",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z",
        "onJsConfirm",
        "defaultValue",
        "Landroid/webkit/JsPromptResult;",
        "onJsPrompt",
        "(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z",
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

.field final synthetic $isActive$delegate:Lckg;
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
.method public constructor <init>(Lqso;Lkotlinx/coroutines/CoroutineScope;Lckg;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqso;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lckg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$windowStack:Lqso;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$isActive$delegate:Lckg;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .registers 5

    if-eqz p3, :cond_1c

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$windowStack:Lqso;

    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    new-instance p3, Lkfu;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p3, p0}, Lkfu;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {p2, p4, p3}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;-><init>(Landroid/os/Message;Lkfu;)V

    iget-object p0, p1, Lqso;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lg3p;->c:Lg3p;

    invoke-virtual {p1, p0}, Lqso;->g(Lg3p;)V

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$isActive$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$10(Lckg;)Z
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$10(Lckg;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p4}, Landroid/webkit/JsResult;->confirm()V

    const/4 p0, 0x1

    return p0

    :cond_d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p0

    return p0
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$isActive$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$10(Lckg;)Z
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$10(Lckg;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p0

    return p0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;->$isActive$delegate:Lckg;

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$10(Lckg;)Z
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$10(Lckg;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_d
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-super/range {v0 .. v5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result p0

    return p0
.end method
