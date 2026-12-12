.class public Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;
.super Ljava/lang/Thread;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/executors/IInterruptionSafeThread;


# instance fields
.field private volatile a:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->a:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized isRunning()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public declared-synchronized stopRunning()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lio/appmetrica/analytics/coreapi/internal/executors/InterruptionSafeThread;->a:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method
