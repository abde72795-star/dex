.class public final Lio/appmetrica/analytics/impl/Qk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;)Lio/appmetrica/analytics/impl/b6;
    .registers 4

    new-instance v0, Lio/appmetrica/analytics/impl/b6;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lio/appmetrica/analytics/impl/b6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;->getType()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->a:Ljava/lang/String;

    :cond_16
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;->getValueBytes()[B

    move-result-object v1

    if-nez v1, :cond_24

    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->b:Ljava/lang/String;

    :cond_24
    invoke-virtual {p0}, Lio/appmetrica/analytics/coreapi/internal/servicecomponents/ServiceModuleCounterReport;->getValueBytes()[B

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    :cond_2d
    return-object v0
.end method
