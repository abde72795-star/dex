.class public abstract Lio/appmetrica/analytics/impl/eo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a()J
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/impl/tk;->a:Lio/appmetrica/analytics/impl/uk;

    monitor-enter v0

    :try_start_3
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/uk;->a:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-wide v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method
