.class public final Lo48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Z

.field public synthetic e:Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

.field public synthetic f:Lcom/facebook/ads/AudienceNetworkAds$InitListener;


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lo48;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/facebook/ads/internal/util/common/ANActivityLifecycleCallbacksListener;->registerActivityCallbacks(Landroid/content/Context;)V

    const-class v0, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_c
    const/4 v5, 0x3

    if-ge v3, v5, :cond_3d

    :try_start_f
    iget-object v5, p0, Lo48;->c:Landroid/content/Context;

    invoke-static {v5, v2}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->b(Landroid/content/Context;Z)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_16

    goto :goto_3d

    :catchall_16
    move-exception v5

    const/4 v6, 0x2

    if-ne v3, v6, :cond_35

    :try_start_1a
    iget-boolean v4, p0, Lo48;->d:Z

    if-nez v4, :cond_33

    iget-object v4, p0, Lo48;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-static {v4, v6, v7, v8}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->reportDexLoadingIssue(Landroid/content/Context;Ljava/lang/String;D)V

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->setFallbackMode(Z)V

    goto :goto_33

    :catchall_31
    move-exception p0

    goto :goto_85

    :cond_33
    :goto_33
    move-object v4, v5

    goto :goto_3a

    :cond_35
    const-wide/16 v5, 0xc8

    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    :goto_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_3d
    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_1a .. :try_end_3e} :catchall_31

    iget-object v0, p0, Lo48;->c:Landroid/content/Context;

    iget-boolean v3, p0, Lo48;->d:Z

    iget-object v5, p0, Lo48;->e:Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

    iget-object p0, p0, Lo48;->f:Lcom/facebook/ads/AudienceNetworkAds$InitListener;

    sget-boolean v6, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->LOAD_FROM_ASSETS:Z

    if-eqz v4, :cond_6c

    if-eqz p0, :cond_64

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lp48;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lp48;->c:Lcom/facebook/ads/AudienceNetworkAds$InitListener;

    iput-object v4, v1, Lp48;->d:Ljava/lang/Throwable;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7f

    :cond_64
    const-string p0, "FBAudienceNetwork"

    const-string v0, "Can\'t load Audience Network Dex. Please, check that audience_network folder is inside of assets folder."

    invoke-static {p0, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7f

    :cond_6c
    if-eqz v1, :cond_7f

    if-eqz v3, :cond_78

    invoke-interface {v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createAudienceNetworkAdsApi()Lcom/facebook/ads/internal/api/AudienceNetworkAdsApi;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/facebook/ads/internal/api/AudienceNetworkAdsApi;->onContentProviderCreated(Landroid/content/Context;)V

    goto :goto_7f

    :cond_78
    invoke-interface {v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createAudienceNetworkAdsApi()Lcom/facebook/ads/internal/api/AudienceNetworkAdsApi;

    move-result-object v1

    invoke-interface {v1, v0, v5, p0}, Lcom/facebook/ads/internal/api/AudienceNetworkAdsApi;->initialize(Landroid/content/Context;Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;Lcom/facebook/ads/AudienceNetworkAds$InitListener;)V

    :cond_7f
    :goto_7f
    sget-object p0, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :goto_85
    :try_start_85
    monitor-exit v0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_31

    throw p0
.end method
