.class public final synthetic Lcom/unity3d/ads/adplayer/webviewpool/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public synthetic a:Lkotlinx/coroutines/CompletableDeferred;


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/webviewpool/a;->a:Lkotlinx/coroutines/CompletableDeferred;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/webviewpool/AndroidWebViewPool$isHealthy$2$1;->c(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;)V

    return-void
.end method
