.class public final Lio/appmetrica/analytics/impl/ho;
.super Lio/appmetrica/analytics/impl/Gh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:I

.field public final f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;ILandroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;)V

    iput p3, p0, Lio/appmetrica/analytics/impl/ho;->e:I

    iput-object p4, p0, Lio/appmetrica/analytics/impl/ho;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .registers 3

    iget v0, p0, Lio/appmetrica/analytics/impl/ho;->e:I

    iget-object p0, p0, Lio/appmetrica/analytics/impl/ho;->f:Landroid/os/Bundle;

    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method
