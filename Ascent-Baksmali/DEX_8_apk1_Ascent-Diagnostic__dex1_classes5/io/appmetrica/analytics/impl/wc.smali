.class public final Lio/appmetrica/analytics/impl/wc;
.super Lio/appmetrica/analytics/impl/qo;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lio/appmetrica/analytics/AppMetricaConfig;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/fb;Lio/appmetrica/analytics/AppMetricaConfig;)V
    .registers 4

    iget-object v0, p2, Lio/appmetrica/analytics/AppMetricaConfig;->apiKey:Ljava/lang/String;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/qo;-><init>(Lio/appmetrica/analytics/impl/fb;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/wc;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/hb;
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/qo;->a:Lio/appmetrica/analytics/impl/fb;

    invoke-interface {v0}, Lio/appmetrica/analytics/impl/fb;->a()Lio/appmetrica/analytics/impl/eb;

    move-result-object v0

    iget-object p0, p0, Lio/appmetrica/analytics/impl/wc;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    invoke-interface {v0, p0}, Lio/appmetrica/analytics/impl/eb;->a(Lio/appmetrica/analytics/AppMetricaConfig;)Lio/appmetrica/analytics/impl/hb;

    move-result-object p0

    return-object p0
.end method
