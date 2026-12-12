.class public final Lio/appmetrica/analytics/impl/dk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/cb;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/dk;->a:Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/db;)V
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/dk;->a:Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;

    invoke-interface {p1, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Lio/appmetrica/analytics/coreapi/event/AppMetricaEvent;)V

    return-void
.end method
