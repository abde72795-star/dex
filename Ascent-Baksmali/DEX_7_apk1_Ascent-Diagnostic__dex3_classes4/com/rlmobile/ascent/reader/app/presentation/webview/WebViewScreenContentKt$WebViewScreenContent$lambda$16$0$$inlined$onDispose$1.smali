.class public final Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1",
        "Lti7;",
        "",
        "dispose",
        "()V",
        "runtime"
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
.field final synthetic $isActive$delegate$inlined:Lckg;

.field final synthetic $windowStack$inlined:Lqso;


# direct methods
.method public constructor <init>(Lqso;Lckg;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;->$windowStack$inlined:Lqso;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;->$isActive$delegate$inlined:Lckg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;->$isActive$delegate$inlined:Lckg;

    const/4 v1, 0x0

    # invokes: Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$11(Lckg;Z)V
    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->access$WebViewScreenContent$lambda$11(Lckg;Z)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;->$windowStack$inlined:Lqso;

    invoke-virtual {p0}, Lqso;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->setWebView(Landroid/webkit/WebView;)V

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->stopAndDestroy(Landroid/webkit/WebView;)V

    goto :goto_12

    :cond_2c
    return-void
.end method
