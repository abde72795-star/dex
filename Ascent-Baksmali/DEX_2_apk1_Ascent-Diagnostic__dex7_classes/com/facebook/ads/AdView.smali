.class public Lcom/facebook/ads/AdView;
.super Landroid/widget/RelativeLayout;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/Ad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/ads/AdView$AdViewLoadConfig;,
        Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/ads/internal/api/AdViewApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;)V
    .registers 10

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/facebook/ads/a;

    invoke-direct {v4, p0}, Lcom/facebook/ads/a;-><init>(Lcom/facebook/ads/AdView;)V

    invoke-static {p1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createAdViewApi(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/ads/AdSize;Lcom/facebook/ads/internal/api/AdViewParentApi;Lcom/facebook/ads/AdView;)Lcom/facebook/ads/internal/api/AdViewApi;

    move-result-object p0

    iput-object p0, v5, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/facebook/ads/a;

    invoke-direct {v4, p0}, Lcom/facebook/ads/a;-><init>(Lcom/facebook/ads/AdView;)V

    invoke-static {p1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->makeLoader(Landroid/content/Context;)Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;

    move-result-object v0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v5}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoader;->createAdViewApi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/ads/internal/api/AdViewParentApi;Lcom/facebook/ads/AdView;)Lcom/facebook/ads/internal/api/AdViewApi;

    move-result-object p0

    iput-object p0, v5, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/ads/AdView;Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method


# virtual methods
.method public buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/internal/api/AdViewApi;->buildLoadAdConfig()Lcom/facebook/ads/AdView$AdViewLoadConfigBuilder;

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/Ad;->destroy()V

    return-void
.end method

.method public getPlacementId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/Ad;->getPlacementId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAdInvalidated()Z
    .registers 1

    iget-object p0, p0, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    invoke-interface {p0}, Lcom/facebook/ads/Ad;->isAdInvalidated()Z

    move-result p0

    return p0
.end method

.method public loadAd()V
    .registers 1

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public loadAd(Lcom/facebook/ads/AdView$AdViewLoadConfig;)V
    .registers 2

    nop

    nop

    nop

    nop

    nop

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    iget-object p0, p0, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/AdViewApi;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setExtraHints(Lcom/facebook/ads/ExtraHints;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/facebook/ads/AdView;->c:Lcom/facebook/ads/internal/api/AdViewApi;

    invoke-interface {p0, p1}, Lcom/facebook/ads/internal/api/AdViewApi;->setExtraHints(Lcom/facebook/ads/ExtraHints;)V

    return-void
.end method
