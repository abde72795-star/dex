.class Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber$2;->d:Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber$2;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, v0, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;->f:Z

    if-eqz v1, :cond_d

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto :goto_35

    :cond_d
    iget-object v1, v0, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;->e:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-ne v2, p0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_b

    if-eqz v1, :cond_34

    :try_start_2a
    iget-object v1, v0, Lrx/internal/operators/OperatorBufferWithTime$InexactSubscriber;->c:Lrx/Subscriber;

    invoke-interface {v1, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2a .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception p0

    invoke-static {p0, v0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    :cond_34
    return-void

    :goto_35
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_b

    throw p0
.end method
