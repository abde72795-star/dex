.class public Lio/appmetrica/analytics/impl/Ug;
.super Lio/appmetrica/analytics/impl/Gh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/Eh;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Eh;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/impl/Eh;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ug;->e:Lio/appmetrica/analytics/impl/Eh;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Eh;->a:Lio/appmetrica/analytics/impl/b6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Eh;->e:Lio/appmetrica/analytics/impl/Oh;

    iget p0, p0, Lio/appmetrica/analytics/impl/Eh;->c:I

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oh;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lio/appmetrica/analytics/internal/IAppMetricaService;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method
