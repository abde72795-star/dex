.class final Lrx/internal/operators/OperatorSwitch$InnerSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:J

.field public d:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;


# virtual methods
.method public onCompleted()V
    .registers 6

    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->d:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    iget-wide v1, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->c:J

    monitor-enter v0

    :try_start_5
    iget-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_13

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    goto :goto_1e

    :cond_13
    const/4 p0, 0x0

    iput-boolean p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->n:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->k:Lrx/Producer;

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_11

    invoke-virtual {v0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->a()V

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_11

    throw p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->d:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    iget-wide v1, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->c:J

    monitor-enter v0

    :try_start_5
    iget-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_1c

    invoke-virtual {v0, p1}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->b(Ljava/lang/Throwable;)Z

    move-result p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->n:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->k:Lrx/Producer;

    goto :goto_1d

    :catchall_1a
    move-exception p0

    goto :goto_28

    :cond_1c
    const/4 p0, 0x1

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1a

    if-eqz p0, :cond_24

    invoke-virtual {v0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->a()V

    return-void

    :cond_24
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_28
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_1a

    throw p0
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->d:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v3, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_13

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    goto :goto_21

    :cond_13
    iget-object v1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->g:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_11

    invoke-virtual {v0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->a()V

    return-void

    :goto_21
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_11

    throw p0
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->d:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    iget-wide v1, p0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->c:J

    monitor-enter v0

    :try_start_5
    iget-object p0, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_13

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    goto :goto_1c

    :cond_13
    iget-wide v1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->j:J

    iput-object p1, v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->k:Lrx/Producer;

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_11

    invoke-interface {p1, v1, v2}, Lrx/Producer;->request(J)V

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_11

    throw p0
.end method
