.class public final Lr48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/facebook/ads/AdListener;

.field public synthetic d:Lcom/facebook/ads/Ad;


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lr48;->c:Lcom/facebook/ads/AdListener;

    iget-object p0, p0, Lr48;->d:Lcom/facebook/ads/Ad;

    new-instance v1, Lcom/facebook/ads/AdError;

    const/4 v2, -0x1

    const-string v3, "Can\'t load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."

    invoke-direct {v1, v2, v3}, Lcom/facebook/ads/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lcom/facebook/ads/AdListener;->onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V

    return-void
.end method
