.class public final Lio/appmetrica/analytics/impl/q0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/s0;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/s0;)V
    .registers 2

    iput-object p1, p0, Lio/appmetrica/analytics/impl/q0;->a:Lio/appmetrica/analytics/impl/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object p0, p0, Lio/appmetrica/analytics/impl/q0;->a:Lio/appmetrica/analytics/impl/s0;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lio/appmetrica/analytics/impl/s0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/s0;->b()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_18

    if-eqz v0, :cond_1a

    :try_start_e
    iput-object v1, p0, Lio/appmetrica/analytics/impl/s0;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/s0;->a:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/s0;->j:Lio/appmetrica/analytics/impl/r0;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_1a

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_1e

    :catchall_1a
    :cond_1a
    :goto_1a
    :try_start_1a
    iput-object v1, p0, Lio/appmetrica/analytics/impl/s0;->d:Lio/appmetrica/analytics/internal/IAppMetricaService;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_18

    monitor-exit p0

    return-void

    :goto_1e
    monitor-exit p0

    throw v0
.end method
