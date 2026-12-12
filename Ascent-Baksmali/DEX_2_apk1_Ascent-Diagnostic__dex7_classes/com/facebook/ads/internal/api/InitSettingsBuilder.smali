.class public Lcom/facebook/ads/internal/api/InitSettingsBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;


# static fields
.field public static final PLACEMENTS_KEY:Ljava/lang/String; = "PLACEMENTS_KEY"


# instance fields
.field public final a:Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

.field public final b:Landroid/content/Context;

.field public c:Lcom/facebook/ads/AudienceNetworkAds$InitListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

    invoke-direct {v0}, Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;-><init>()V

    iput-object v0, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->a:Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

    iput-object p1, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public initialize()V
    .registers 4

    iget-object v0, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->c:Lcom/facebook/ads/AudienceNetworkAds$InitListener;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->a:Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/ads/internal/dynamicloading/DynamicLoaderFactory;->initialize(Landroid/content/Context;Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;Lcom/facebook/ads/AudienceNetworkAds$InitListener;Z)V

    return-void
.end method

.method public bridge synthetic withInitListener(Lcom/facebook/ads/AudienceNetworkAds$InitListener;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->withInitListener(Lcom/facebook/ads/AudienceNetworkAds$InitListener;)Lcom/facebook/ads/internal/api/InitSettingsBuilder;

    move-result-object p0

    return-object p0
.end method

.method public withInitListener(Lcom/facebook/ads/AudienceNetworkAds$InitListener;)Lcom/facebook/ads/internal/api/InitSettingsBuilder;
    .registers 2

    iput-object p1, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->c:Lcom/facebook/ads/AudienceNetworkAds$InitListener;

    return-object p0
.end method

.method public bridge synthetic withMediationService(Ljava/lang/String;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->withMediationService(Ljava/lang/String;)Lcom/facebook/ads/internal/api/InitSettingsBuilder;

    move-result-object p0

    return-object p0
.end method

.method public withMediationService(Ljava/lang/String;)Lcom/facebook/ads/internal/api/InitSettingsBuilder;
    .registers 2

    invoke-static {p1}, Lcom/facebook/ads/AdSettings;->setMediationService(Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic withPlacementIds(Ljava/util/List;)Lcom/facebook/ads/AudienceNetworkAds$InitSettingsBuilder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->withPlacementIds(Ljava/util/List;)Lcom/facebook/ads/internal/api/InitSettingsBuilder;

    move-result-object p0

    return-object p0
.end method

.method public withPlacementIds(Ljava/util/List;)Lcom/facebook/ads/internal/api/InitSettingsBuilder;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/ads/internal/api/InitSettingsBuilder;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/facebook/ads/internal/api/InitSettingsBuilder;->a:Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;

    const-string v1, "PLACEMENTS_KEY"

    invoke-virtual {p1, v1, v0}, Lcom/facebook/ads/internal/settings/MultithreadedBundleWrapper;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method
