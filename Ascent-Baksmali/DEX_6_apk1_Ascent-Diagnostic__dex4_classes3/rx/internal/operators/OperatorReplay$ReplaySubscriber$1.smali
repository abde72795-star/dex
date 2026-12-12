.class Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;


# virtual methods
.method public call()V
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-boolean v0, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-object v0, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    monitor-enter v0

    :try_start_b
    iget-object v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-boolean v1, v1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    if-nez v1, :cond_29

    iget-object v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-object v1, v1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    invoke-virtual {v1}, Lrx/internal/util/OpenHashSet;->terminate()V

    iget-object v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-wide v2, v1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    iget-object p0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    :goto_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_b .. :try_end_2c} :catchall_27

    throw p0

    :cond_2d
    return-void
.end method
