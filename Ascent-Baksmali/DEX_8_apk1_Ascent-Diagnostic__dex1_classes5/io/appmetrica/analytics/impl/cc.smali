.class public final Lio/appmetrica/analytics/impl/cc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/bc;
.implements Lio/appmetrica/analytics/impl/Im;
.implements Lio/appmetrica/analytics/locationapi/internal/LocationProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/gc;

.field public final c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

.field public final d:Lio/appmetrica/analytics/impl/Tl;

.field public final e:Lio/appmetrica/analytics/impl/Uk;

.field public final f:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

.field public final g:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationClient;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    new-instance p1, Lio/appmetrica/analytics/impl/lc;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/lc;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Tl;

    new-instance v1, Lio/appmetrica/analytics/impl/v5;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Uk;->getAskForPermissionStrategy()Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-direct {v1, v3}, Lio/appmetrica/analytics/impl/v5;-><init>([Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Tl;-><init>(Lio/appmetrica/analytics/coreapi/internal/permission/PermissionStrategy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ga;->p()Lio/appmetrica/analytics/impl/Uk;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-static {p2, p1}, Lio/appmetrica/analytics/impl/fc;->a(Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V

    invoke-static {p2, p3}, Lio/appmetrica/analytics/impl/fc;->a(Lio/appmetrica/analytics/impl/gc;Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V

    invoke-interface {p3}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->f:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    invoke-interface {p3}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/cc;->g:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Tl;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    return-object p0
.end method

.method public final a(Landroid/location/Location;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateUserLocation(Landroid/location/Location;)V

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .registers 6

    iget-object p1, p1, Lio/appmetrica/analytics/impl/Dm;->y:Lio/appmetrica/analytics/impl/r3;

    if-eqz p1, :cond_13

    iget-wide v0, p1, Lio/appmetrica/analytics/impl/r3;->a:J

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    new-instance p1, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    invoke-direct {p1, v0, v1, v2, v3}, Lio/appmetrica/analytics/locationapi/internal/CacheArguments;-><init>(JJ)V

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateCacheArguments(Lio/appmetrica/analytics/locationapi/internal/CacheArguments;)V

    :cond_13
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jc;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Z)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jc;->a(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/jc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->f:Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    return-object p0
.end method

.method public final getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->g:Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;

    return-object p0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    return-object p0
.end method

.method public final getSystemLocation()Landroid/location/Location;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getSystemLocation()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final getUserLocation()Landroid/location/Location;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0}, Lio/appmetrica/analytics/locationapi/internal/LocationProvider;->getUserLocation()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final init()V
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/cc;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/cc;->d:Lio/appmetrica/analytics/impl/Tl;

    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/Ga;->d:Lio/appmetrica/analytics/impl/Hk;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Hk;->c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/Uk;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->init(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Ljava/util/List;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Uk;->e()Lio/appmetrica/analytics/modulesapi/internal/service/ModuleLocationSourcesServiceController;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;->getGplLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {v0}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;

    move-result-object v1

    invoke-interface {v1}, Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;->getNetworkLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/cc;->e:Lio/appmetrica/analytics/impl/Uk;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Uk;->f()Lio/appmetrica/analytics/coreapi/internal/control/Toggle;

    const/4 v1, 0x0

    check-cast v0, Lio/appmetrica/analytics/impl/jc;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/jc;->a(Lio/appmetrica/analytics/coreapi/internal/control/Toggle;)V

    sget-object v0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/Ga;->u:Lio/appmetrica/analytics/impl/Fm;

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/Fm;->a(Lio/appmetrica/analytics/impl/Im;)V

    return-void
.end method

.method public final registerControllerObserver(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V
    .registers 3

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->b:Lio/appmetrica/analytics/impl/gc;

    check-cast p0, Lio/appmetrica/analytics/impl/jc;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/jc;->a(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;Z)V

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->registerSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->unregisterSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->unregisterSystemLocationSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V

    return-void
.end method

.method public final updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/cc;->c:Lio/appmetrica/analytics/locationapi/internal/LocationClient;

    invoke-interface {p0, p1}, Lio/appmetrica/analytics/locationapi/internal/LocationClient;->updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V

    return-void
.end method
