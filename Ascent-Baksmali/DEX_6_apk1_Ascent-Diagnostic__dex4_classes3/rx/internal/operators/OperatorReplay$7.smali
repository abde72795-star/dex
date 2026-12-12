.class final Lrx/internal/operators/OperatorReplay$7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic d:Lrx/functions/Func0;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorReplay$7;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    if-nez v0, :cond_36

    new-instance v1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-object v2, p0, Lrx/internal/operators/OperatorReplay$7;->d:Lrx/functions/Func0;

    invoke-interface {v2}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    invoke-direct {v1, v2}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;-><init>(Lrx/internal/operators/OperatorReplay$ReplayBuffer;)V

    new-instance v2, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lrx/internal/operators/OperatorReplay$ReplaySubscriber$1;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    invoke-static {v2}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object v2, p0, Lrx/internal/operators/OperatorReplay$7;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_27
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    move-object v0, v1

    goto :goto_36

    :cond_2f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_27

    goto :goto_0

    :cond_36
    :goto_36
    new-instance p0, Lrx/internal/operators/OperatorReplay$InnerProducer;

    invoke-direct {p0, v0, p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;-><init>(Lrx/internal/operators/OperatorReplay$ReplaySubscriber;Lrx/Subscriber;)V

    iget-boolean v1, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    if-eqz v1, :cond_40

    goto :goto_58

    :cond_40
    iget-object v1, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    monitor-enter v1

    :try_start_43
    iget-boolean v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    if-eqz v2, :cond_4b

    monitor-exit v1

    goto :goto_58

    :catchall_49
    move-exception p0

    goto :goto_64

    :cond_4b
    iget-object v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    invoke-virtual {v2, p0}, Lrx/internal/util/OpenHashSet;->add(Ljava/lang/Object;)Z

    iget-wide v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    monitor-exit v1
    :try_end_58
    .catchall {:try_start_43 .. :try_end_58} :catchall_49

    :goto_58
    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object v0, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    invoke-interface {v0, p0}, Lrx/internal/operators/OperatorReplay$ReplayBuffer;->replay(Lrx/internal/operators/OperatorReplay$InnerProducer;)V

    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void

    :goto_64
    :try_start_64
    monitor-exit v1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_49

    throw p0
.end method
