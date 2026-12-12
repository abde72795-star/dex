.class public final synthetic Lagu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

.field public synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lagu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lagu;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lagu;->d:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    iget-object p0, p0, Lagu;->e:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->b(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lagu;->d:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;

    iget-object p0, p0, Lagu;->e:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewScreen;->a(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
