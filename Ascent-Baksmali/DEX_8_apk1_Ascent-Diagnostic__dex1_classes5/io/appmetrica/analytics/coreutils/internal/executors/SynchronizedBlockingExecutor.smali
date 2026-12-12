.class public Lio/appmetrica/analytics/coreutils/internal/executors/SynchronizedBlockingExecutor;
.super Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Lio/appmetrica/analytics/coreutils/internal/executors/BlockingExecutor;->execute(Ljava/lang/Runnable;)V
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
