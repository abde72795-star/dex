.class Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorWindowWithTime$CountedSerializedSubject;

.field public synthetic d:Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber$2;->d:Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber$2;->c:Lrx/internal/operators/OperatorWindowWithTime$CountedSerializedSubject;

    iget-object v1, v0, Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-boolean v2, v0, Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber;->g:Z

    if-eqz v2, :cond_f

    monitor-exit v1

    return-void

    :catchall_d
    move-exception p0

    goto :goto_32

    :cond_f
    iget-object v0, v0, Lrx/internal/operators/OperatorWindowWithTime$InexactSubscriber;->f:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorWindowWithTime$CountedSerializedSubject;

    if-ne v2, p0, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_d

    if-eqz v0, :cond_31

    iget-object p0, p0, Lrx/internal/operators/OperatorWindowWithTime$CountedSerializedSubject;->a:Lrx/observers/SerializedObserver;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_31
    return-void

    :goto_32
    :try_start_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_d

    throw p0
.end method
