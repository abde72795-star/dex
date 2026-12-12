.class public final Lio/appmetrica/analytics/impl/Mb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractorProvider;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExtractor(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/system/PermissionExtractor;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Landroid/location/LocationListener;)Lio/appmetrica/analytics/locationapi/internal/LastKnownLocationExtractor;
    .registers 5

    new-instance p0, Lio/appmetrica/analytics/impl/Nb;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Nb;-><init>()V

    return-object p0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .registers 1

    const-string p0, "Last known extractor stub"

    return-object p0
.end method
