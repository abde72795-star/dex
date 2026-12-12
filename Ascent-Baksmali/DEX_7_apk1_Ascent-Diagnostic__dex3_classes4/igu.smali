.class public final synthetic Ligu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ligu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ligu;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ligu;->d:Ljava/lang/Object;

    check-cast v0, Lqso;

    iget-object p0, p0, Ligu;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Lui7;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->a(Lqso;Lckg;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Ligu;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Ligu;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->c(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
