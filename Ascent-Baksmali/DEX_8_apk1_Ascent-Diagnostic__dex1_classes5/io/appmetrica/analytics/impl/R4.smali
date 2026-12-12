.class public final Lio/appmetrica/analytics/impl/R4;
.super Lio/appmetrica/analytics/impl/Oh;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rf;)V
    .registers 7

    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    invoke-direct {v0}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>()V

    new-instance v1, Lio/appmetrica/analytics/impl/P8;

    new-instance v2, Lio/appmetrica/analytics/impl/Rl;

    invoke-static {}, Lio/appmetrica/analytics/coreutils/internal/logger/LoggerStorage;->getMainPublicOrAnonymousLogger()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object v3

    const-string v4, "Crash Environment"

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Rl;-><init>(Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/P8;-><init>(Lio/appmetrica/analytics/impl/Rl;)V

    invoke-direct {p0, p1, v0, v1}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/W3;->b()Lio/appmetrica/analytics/internal/CounterConfiguration;

    move-result-object p0

    sget-object p1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->COMMUTATION:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/internal/CounterConfiguration;->setReporterType(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
