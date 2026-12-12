.class final Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$6$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1;->invoke(Ly85;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$6$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$6$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$onCreate$1$1$6$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;->access$setAssistUrl$p(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Ljava/lang/String;)V

    return-void
.end method
