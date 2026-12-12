.class public final synthetic Lggu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkfu;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lqso;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lggu;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-byte v0, p0, Lggu;->c:B

    packed-switch v0, :pswitch_data_58

    iget-object v0, p0, Lggu;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    iget-object v2, p0, Lggu;->d:Lkfu;

    iget-object v0, p0, Lggu;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lggu;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lggu;->f:Lqso;

    iget-object v0, p0, Lggu;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    iget-object p0, p0, Lggu;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    move-object v8, p1

    check-cast v8, Lr8i;

    move-object v9, p2

    check-cast v9, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->q(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Lkfu;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lqso;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_30
    iget-object v0, p0, Lggu;->d:Lkfu;

    iget-object v1, p0, Lggu;->g:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lggu;->h:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lggu;->i:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lggu;->j:Ljava/lang/Object;

    check-cast v4, Lckg;

    iget-object v5, p0, Lggu;->f:Lqso;

    iget-object v6, p0, Lggu;->e:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Llam;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->k(Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;Lqso;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
