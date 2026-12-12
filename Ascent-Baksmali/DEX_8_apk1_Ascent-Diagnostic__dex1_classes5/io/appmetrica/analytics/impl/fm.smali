.class public final Lio/appmetrica/analytics/impl/fm;
.super Lio/appmetrica/analytics/impl/A5;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/xm;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/impl/wm;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lio/appmetrica/analytics/impl/A5;-><init>(Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig$RequestConfigLoader;Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/impl/wm;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Lio/appmetrica/analytics/impl/X5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->c()Lio/appmetrica/analytics/impl/Dm;

    move-result-object v1

    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->v()Lio/appmetrica/analytics/impl/xj;

    move-result-object v2

    sget-object v3, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/Ga;->s()Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;

    move-result-object v3

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->b()Lio/appmetrica/analytics/networktasks/internal/ArgumentsMerger;

    move-result-object v4

    check-cast v4, Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {v4, p1}, Lio/appmetrica/analytics/impl/wm;->b(Lio/appmetrica/analytics/impl/wm;)Lio/appmetrica/analytics/impl/wm;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lio/appmetrica/analytics/impl/X5;-><init>(Lio/appmetrica/analytics/impl/Dm;Lio/appmetrica/analytics/coreapi/internal/servicecomponents/SdkEnvironmentProvider;Lio/appmetrica/analytics/coreapi/internal/identifiers/PlatformIdentifiers;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/A5;->a(Lio/appmetrica/analytics/impl/X5;)V

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->e()V
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/wm;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/fm;->a(Lio/appmetrica/analytics/impl/wm;)V

    return-void
.end method
