.class public final Lrx/internal/util/BackpressureDrainManager;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;
    }
.end annotation


# instance fields
.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Throwable;

.field public final f:Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;


# direct methods
.method public constructor <init>(Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/util/BackpressureDrainManager;->f:Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;

    return-void
.end method


# virtual methods
.method public drain()V
    .registers 14

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/util/BackpressureDrainManager;->c:Z

    if-eqz v0, :cond_a

    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    goto/16 :goto_97

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/util/BackpressureDrainManager;->c:Z

    iget-boolean v1, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/4 v4, 0x0

    :try_start_15
    iget-object v5, p0, Lrx/internal/util/BackpressureDrainManager;->f:Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;

    :goto_17
    move v6, v4

    :goto_18
    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-gtz v9, :cond_20

    if-eqz v1, :cond_3d

    :cond_20
    if-eqz v1, :cond_37

    invoke-interface {v5}, Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;->peek()Ljava/lang/Object;

    move-result-object v10
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_34

    if-nez v10, :cond_31

    :try_start_28
    iget-object v1, p0, Lrx/internal/util/BackpressureDrainManager;->e:Ljava/lang/Throwable;

    invoke-interface {v5, v1}, Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;->complete(Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception v1

    goto/16 :goto_8c

    :cond_31
    if-nez v9, :cond_37

    goto :goto_3d

    :catchall_34
    move-exception v1

    move v0, v4

    goto :goto_8c

    :cond_37
    :try_start_37
    invoke-interface {v5}, Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;->poll()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7f

    :cond_3d
    :goto_3d
    monitor-enter p0
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_34

    :try_start_3e
    iget-boolean v1, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    invoke-interface {v5}, Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;->peek()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_48

    move v2, v0

    goto :goto_49

    :cond_48
    move v2, v4

    :goto_49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9
    :try_end_4d
    .catchall {:try_start_3e .. :try_end_4d} :catchall_76

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v3, v9, v11

    if-nez v3, :cond_62

    if-nez v2, :cond_60

    if-nez v1, :cond_60

    :try_start_5a
    iput-boolean v4, p0, Lrx/internal/util/BackpressureDrainManager;->c:Z

    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    return-void

    :catchall_5e
    move-exception v1

    goto :goto_7d

    :cond_60
    move-wide v2, v11

    goto :goto_74

    :cond_62
    neg-int v3, v6

    int-to-long v9, v3

    :try_start_64
    invoke-virtual {p0, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-eqz v3, :cond_6e

    if-nez v2, :cond_73

    :cond_6e
    if-eqz v1, :cond_79

    if-eqz v2, :cond_73

    goto :goto_79

    :cond_73
    move-wide v2, v9

    :goto_74
    monitor-exit p0
    :try_end_75
    .catchall {:try_start_64 .. :try_end_75} :catchall_76

    goto :goto_17

    :catchall_76
    move-exception v1

    move v0, v4

    goto :goto_7d

    :cond_79
    :goto_79
    :try_start_79
    iput-boolean v4, p0, Lrx/internal/util/BackpressureDrainManager;->c:Z

    monitor-exit p0

    return-void

    :goto_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_79 .. :try_end_7e} :catchall_5e

    :try_start_7e
    throw v1
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_2e

    :cond_7f
    :try_start_7f
    invoke-interface {v5, v9}, Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;->accept(Ljava/lang/Object;)Z

    move-result v7
    :try_end_83
    .catchall {:try_start_7f .. :try_end_83} :catchall_34

    if-eqz v7, :cond_86

    return-void

    :cond_86
    const-wide/16 v7, 0x1

    sub-long/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :goto_8c
    if-nez v0, :cond_96

    monitor-enter p0

    :try_start_8f
    iput-boolean v4, p0, Lrx/internal/util/BackpressureDrainManager;->c:Z

    monitor-exit p0

    goto :goto_96

    :catchall_93
    move-exception v0

    monitor-exit p0
    :try_end_95
    .catchall {:try_start_8f .. :try_end_95} :catchall_93

    throw v0

    :cond_96
    :goto_96
    throw v1

    :goto_97
    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_7

    throw v0
.end method

.method public isTerminated()Z
    .registers 1

    iget-boolean p0, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    return p0
.end method

.method public request(J)V
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    goto :goto_3a

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v4, v2, v0

    const/4 v5, 0x1

    if-nez v4, :cond_12

    move v4, v5

    goto :goto_13

    :cond_12
    const/4 v4, 0x0

    :goto_13
    const-wide v6, 0x7fffffffffffffffL

    cmp-long v8, v2, v6

    if-nez v8, :cond_1d

    goto :goto_35

    :cond_1d
    cmp-long v8, p1, v6

    if-nez v8, :cond_23

    move-wide v6, p1

    goto :goto_2e

    :cond_23
    sub-long v8, v6, p1

    cmp-long v5, v2, v8

    if-lez v5, :cond_2b

    :goto_29
    move v5, v4

    goto :goto_2e

    :cond_2b
    add-long v6, v2, p1

    goto :goto_29

    :goto_2e
    invoke-virtual {p0, v2, v3, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    move v4, v5

    :goto_35
    if-eqz v4, :cond_3a

    invoke-virtual {p0}, Lrx/internal/util/BackpressureDrainManager;->drain()V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public terminate()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    return-void
.end method

.method public terminate(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    if-nez v0, :cond_9

    iput-object p1, p0, Lrx/internal/util/BackpressureDrainManager;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    :cond_9
    return-void
.end method

.method public terminateAndDrain()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    invoke-virtual {p0}, Lrx/internal/util/BackpressureDrainManager;->drain()V

    return-void
.end method

.method public terminateAndDrain(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    if-nez v0, :cond_c

    iput-object p1, p0, Lrx/internal/util/BackpressureDrainManager;->e:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/util/BackpressureDrainManager;->d:Z

    invoke-virtual {p0}, Lrx/internal/util/BackpressureDrainManager;->drain()V

    :cond_c
    return-void
.end method
