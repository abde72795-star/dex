.class public final Lio/appmetrica/analytics/impl/dc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/bc;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/He;

.field public final b:Lio/appmetrica/analytics/impl/Lb;

.field public final c:Lio/appmetrica/analytics/impl/nc;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/He;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/He;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/He;

    new-instance v0, Lio/appmetrica/analytics/impl/Lb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Lb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/Lb;

    new-instance v0, Lio/appmetrica/analytics/impl/nc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/nc;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/nc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;)V
    .registers 2

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final a(Z)V
    .registers 2

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final getLastKnownExtractorProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->b:Lio/appmetrica/analytics/impl/Lb;

    return-object p0
.end method

.method public final getLocationReceiverProviderFactory()Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProviderFactory;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->c:Lio/appmetrica/analytics/impl/nc;

    return-object p0
.end method

.method public final getPermissionExtractor()Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dc;->a:Lio/appmetrica/analytics/impl/He;

    return-object p0
.end method

.method public final getSystemLocation()Landroid/location/Location;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUserLocation()Landroid/location/Location;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final init()V
    .registers 1

    return-void
.end method

.method public final registerControllerObserver(Lio/appmetrica/analytics/locationapi/internal/LocationControllerObserver;)V
    .registers 2

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .registers 2

    return-void
.end method

.method public final registerSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .registers 2

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;)V
    .registers 2

    return-void
.end method

.method public final unregisterSource(Lio/appmetrica/analytics/locationapi/internal/LocationReceiverProvider;)V
    .registers 2

    return-void
.end method

.method public final updateLocationFilter(Lio/appmetrica/analytics/locationapi/internal/LocationFilter;)V
    .registers 2

    return-void
.end method
