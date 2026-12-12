.class public final Lio/appmetrica/analytics/impl/Ri;
.super Lio/appmetrica/analytics/impl/Gh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Lio/appmetrica/analytics/impl/Rf;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;Lio/appmetrica/analytics/impl/Rf;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/Gh;-><init>(Lio/appmetrica/analytics/impl/s0;Lio/appmetrica/analytics/impl/zl;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ri;->e:Lio/appmetrica/analytics/impl/Rf;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/internal/IAppMetricaService;)V
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ri;->e:Lio/appmetrica/analytics/impl/Rf;

    monitor-enter p0

    :try_start_8
    const-string v1, "PROCESS_CFG_OBJ"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_12

    monitor-exit p0

    invoke-interface {p1, v0}, Lio/appmetrica/analytics/internal/IAppMetricaService;->resumeUserSession(Landroid/os/Bundle;)V

    return-void

    :catchall_12
    move-exception p1

    monitor-exit p0

    throw p1
.end method
