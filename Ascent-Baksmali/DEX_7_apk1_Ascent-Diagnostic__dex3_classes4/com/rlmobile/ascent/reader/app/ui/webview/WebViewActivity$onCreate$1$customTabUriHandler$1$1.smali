.class public final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lidt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1",
        "Lidt;",
        "",
        "uri",
        "",
        "openUri",
        "(Ljava/lang/String;)V",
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
.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openUri(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$customTabUriHandler$1$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->openInCustomTab(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
