.class public final Lio/appmetrica/analytics/impl/y6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Ii;

.field public final b:Lio/appmetrica/analytics/impl/Oh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/impl/P8;Lio/appmetrica/analytics/impl/Ii;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/y6;->a:Lio/appmetrica/analytics/impl/Ii;

    new-instance p3, Lio/appmetrica/analytics/impl/Oh;

    new-instance v0, Lio/appmetrica/analytics/internal/CounterConfiguration;

    sget-object v1, Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;->CRASH:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    invoke-direct {v0, p4, v1}, Lio/appmetrica/analytics/internal/CounterConfiguration;-><init>(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    iget-object p4, p4, Lio/appmetrica/analytics/AppMetricaConfig;->userProfileID:Ljava/lang/String;

    invoke-direct {p3, p1, v0, p2, p4}, Lio/appmetrica/analytics/impl/Oh;-><init>(Lio/appmetrica/analytics/impl/Rf;Lio/appmetrica/analytics/internal/CounterConfiguration;Lio/appmetrica/analytics/impl/P8;Ljava/lang/String;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/y6;->b:Lio/appmetrica/analytics/impl/Oh;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Oh;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/y6;->b:Lio/appmetrica/analytics/impl/Oh;

    return-object p0
.end method
