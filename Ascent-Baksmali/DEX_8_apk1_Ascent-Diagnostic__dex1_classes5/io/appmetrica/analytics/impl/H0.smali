.class public final Lio/appmetrica/analytics/impl/H0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Sa;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/eb;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/wi;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/wi;-><init>()V

    return-object p0
.end method

.method public final a(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public final a(Landroid/location/Location;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/AppMetricaLibraryAdapterConfig;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkListener;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/DeferredDeeplinkParametersListener;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/ReporterConfig;)V
    .registers 2

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/StartupParamsCallback;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/StartupParamsCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lio/appmetrica/analytics/StartupParamsCallback$Reason;->UNKNOWN:Lio/appmetrica/analytics/StartupParamsCallback$Reason;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lio/appmetrica/analytics/StartupParamsCallback;->onRequestError(Lio/appmetrica/analytics/StartupParamsCallback$Reason;Lio/appmetrica/analytics/StartupParamsCallback$Result;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final a(Z)V
    .registers 2

    return-void
.end method

.method public final a(ZZ)V
    .registers 3

    return-void
.end method

.method public final b(Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 2

    return-void
.end method

.method public final c(Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;
    .registers 2

    new-instance p0, Lio/appmetrica/analytics/impl/ti;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/ti;-><init>()V

    return-object p0
.end method

.method public final clearAppEnvironment()V
    .registers 1

    return-void
.end method

.method public final clearErrorEnvironment()V
    .registers 1

    return-void
.end method

.method public final d()Lio/appmetrica/analytics/impl/la;
    .registers 1

    new-instance p0, Lio/appmetrica/analytics/impl/la;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/la;-><init>()V

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Lio/appmetrica/analytics/AdvIdentifiersResult;
    .registers 7

    new-instance p0, Lio/appmetrica/analytics/AdvIdentifiersResult;

    new-instance v0, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    sget-object v1, Lio/appmetrica/analytics/AdvIdentifiersResult$Details;->INTERNAL_ERROR:Lio/appmetrica/analytics/AdvIdentifiersResult$Details;

    const/4 v2, 0x0

    const-string v3, "Device user is in locked state"

    invoke-direct {v0, v2, v1, v3}, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/AdvIdentifiersResult$Details;Ljava/lang/String;)V

    new-instance v4, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    invoke-direct {v4, v2, v1, v3}, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/AdvIdentifiersResult$Details;Ljava/lang/String;)V

    new-instance v5, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;

    invoke-direct {v5, v2, v1, v3}, Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/AdvIdentifiersResult$Details;Ljava/lang/String;)V

    invoke-direct {p0, v0, v4, v5}, Lio/appmetrica/analytics/AdvIdentifiersResult;-><init>(Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;Lio/appmetrica/analytics/AdvIdentifiersResult$AdvId;)V

    return-object p0
.end method

.method public final i()Lio/appmetrica/analytics/impl/Ac;
    .registers 3

    new-instance p0, Lio/appmetrica/analytics/impl/Ac;

    new-instance v0, Lio/appmetrica/analytics/impl/Nc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nc;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/L7;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/L7;-><init>(Lio/appmetrica/analytics/impl/Ya;)V

    invoke-direct {p0, v0, v1}, Lio/appmetrica/analytics/impl/Ac;-><init>(Lio/appmetrica/analytics/impl/Ya;Lio/appmetrica/analytics/impl/L7;)V

    return-object p0
.end method

.method public final putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public final setDataSendingEnabled(Z)V
    .registers 2

    return-void
.end method

.method public final setUserProfileID(Ljava/lang/String;)V
    .registers 2

    return-void
.end method
