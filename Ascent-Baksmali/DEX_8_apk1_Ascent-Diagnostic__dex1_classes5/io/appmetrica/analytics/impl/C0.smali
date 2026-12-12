.class public final Lio/appmetrica/analytics/impl/C0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .registers 2

    const-class v0, Lio/appmetrica/analytics/impl/B0;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lio/appmetrica/analytics/impl/B0;->f:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b()V
    .registers 2

    const-class v0, Lio/appmetrica/analytics/impl/B0;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    sput-boolean v1, Lio/appmetrica/analytics/impl/B0;->f:Z
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    monitor-exit v0

    throw v1
.end method
