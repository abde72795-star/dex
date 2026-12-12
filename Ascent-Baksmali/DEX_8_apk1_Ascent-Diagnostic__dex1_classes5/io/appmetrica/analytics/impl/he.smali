.class public final Lio/appmetrica/analytics/impl/he;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceNetworkContext;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/r5;

.field public final b:Ljava/lang/String;

.field public final c:Lio/appmetrica/analytics/impl/Sl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/r5;

    new-instance v1, Lio/appmetrica/analytics/impl/B5;

    invoke-direct {v1, p1}, Lio/appmetrica/analytics/impl/B5;-><init>(Landroid/content/Context;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Bi;

    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object v2

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->h()Lio/appmetrica/analytics/impl/T6;

    move-result-object v2

    invoke-direct {p1, v2}, Lio/appmetrica/analytics/impl/Bi;-><init>(Lio/appmetrica/analytics/coreapi/internal/control/DataSendingRestrictionController;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    invoke-direct {v0, v2}, Lio/appmetrica/analytics/impl/r5;-><init>([Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/he;->a:Lio/appmetrica/analytics/impl/r5;

    new-instance p1, Lio/appmetrica/analytics/impl/wo;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/wo;-><init>()V

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/wo;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/he;->b:Ljava/lang/String;

    new-instance p1, Lio/appmetrica/analytics/impl/Sl;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Sl;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/he;->c:Lio/appmetrica/analytics/impl/Sl;

    return-void
.end method


# virtual methods
.method public final getExecutionPolicy()Lio/appmetrica/analytics/coreapi/internal/io/IExecutionPolicy;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/he;->a:Lio/appmetrica/analytics/impl/r5;

    return-object p0
.end method

.method public final getNetworkApi()Lio/appmetrica/analytics/modulesapi/internal/network/SimpleNetworkApi;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/he;->c:Lio/appmetrica/analytics/impl/Sl;

    return-object p0
.end method

.method public final getSslSocketFactoryProvider()Lio/appmetrica/analytics/coreapi/internal/io/SslSocketFactoryProvider;
    .registers 1

    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->z()Lio/appmetrica/analytics/impl/Z2;

    move-result-object p0

    return-object p0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/he;->b:Ljava/lang/String;

    return-object p0
.end method
