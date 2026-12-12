.class public final synthetic Lcom/unity3d/ads/c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/unity3d/ads/LoadListener;

.field public synthetic d:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lcom/unity3d/ads/c;->c:Lcom/unity3d/ads/LoadListener;

    iget-object p0, p0, Lcom/unity3d/ads/c;->d:Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/unity3d/ads/InterstitialAd$Companion$load$1;->c(Lcom/unity3d/ads/LoadListener;Ljava/lang/Throwable;)V

    return-void
.end method
