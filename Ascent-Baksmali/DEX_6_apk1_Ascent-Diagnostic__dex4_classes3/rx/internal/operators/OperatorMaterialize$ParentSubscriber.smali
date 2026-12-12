.class Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorMaterialize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParentSubscriber"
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
.field public c:Lrx/Subscriber;

.field public volatile d:Lrx/Notification;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final a()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iput-boolean v1, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->f:Z

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_4e

    :cond_c
    iput-boolean v1, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->e:Z

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_a

    iget-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->g:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_11
    iget-object v1, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->c:Lrx/Subscriber;

    invoke-virtual {v1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v1

    if-nez v1, :cond_4d

    iget-object v1, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->d:Lrx/Notification;

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_3d

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->d:Lrx/Notification;

    iget-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->c:Lrx/Subscriber;

    invoke-interface {v0, v1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->c:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object p0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_3d
    monitor-enter p0

    :try_start_3e
    iget-boolean v1, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->f:Z

    if-nez v1, :cond_49

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->e:Z

    monitor-exit p0

    return-void

    :catchall_47
    move-exception v0

    goto :goto_4b

    :cond_49
    monitor-exit p0

    goto :goto_11

    :goto_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_3e .. :try_end_4c} :catchall_47

    throw v0

    :cond_4d
    return-void

    :goto_4e
    :try_start_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_a

    throw v0
.end method

.method public onCompleted()V
    .registers 2

    invoke-static {}, Lrx/Notification;->createOnCompleted()Lrx/Notification;

    move-result-object v0

    iput-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->d:Lrx/Notification;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    invoke-static {p1}, Lrx/Notification;->createOnError(Ljava/lang/Throwable;)Lrx/Notification;

    move-result-object v0

    iput-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->d:Lrx/Notification;

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->a()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->c:Lrx/Subscriber;

    invoke-static {p1}, Lrx/Notification;->createOnNext(Ljava/lang/Object;)Lrx/Notification;

    move-result-object p1

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_9
    iget-object p1, p0, Lrx/internal/operators/OperatorMaterialize$ParentSubscriber;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_19

    goto :goto_23

    :cond_19
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    invoke-virtual {p1, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_23
    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
