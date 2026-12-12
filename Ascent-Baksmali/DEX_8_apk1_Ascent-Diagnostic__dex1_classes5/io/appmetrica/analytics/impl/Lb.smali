.class public final Lio/appmetrica/analytics/impl/Lb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProviderFactory;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Mb;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Mb;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Mb;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/Mb;

    return-void
.end method


# virtual methods
.method public final getGplLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/Mb;

    return-object p0
.end method

.method public final getGpsLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/Mb;

    return-object p0
.end method

.method public final getNetworkLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/Mb;

    return-object p0
.end method

.method public final getPassiveLastKnownLocationExtractorProvider()Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lb;->a:Lio/appmetrica/analytics/impl/Mb;

    return-object p0
.end method
