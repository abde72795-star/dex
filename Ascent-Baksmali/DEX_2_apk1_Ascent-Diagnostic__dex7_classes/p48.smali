.class public final Lp48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/facebook/ads/AudienceNetworkAds$InitListener;

.field public synthetic d:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lp48;->c:Lcom/facebook/ads/AudienceNetworkAds$InitListener;

    iget-object p0, p0, Lp48;->d:Ljava/lang/Throwable;

    sget-boolean v1, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->LOAD_FROM_ASSETS:Z

    new-instance v1, Lq48;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lq48;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lcom/facebook/ads/AudienceNetworkAds$InitListener;->onInitialized(Lcom/facebook/ads/AudienceNetworkAds$InitResult;)V

    return-void
.end method
