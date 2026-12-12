.class public abstract Lio/appmetrica/analytics/coreutils/internal/cache/SynchronizedDataCache;
.super Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/appmetrica/analytics/coreutils/internal/cache/DataCache<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;-><init>(JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized getData()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->getData()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public declared-synchronized shouldUpdate()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->shouldUpdate()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public declared-synchronized updateData(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/cache/DataCache;->updateData(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method
