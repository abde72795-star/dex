.class Lrx/internal/operators/OnSubscribeRefCount$3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/subscriptions/CompositeSubscription;

.field public synthetic d:Lrx/internal/operators/OnSubscribeRefCount;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->c:Lrx/subscriptions/CompositeSubscription;

    if-ne v0, v1, :cond_39

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->c:Lrx/observables/ConnectableObservable;

    instance-of v1, v0, Lrx/Subscription;

    if-eqz v1, :cond_29

    check-cast v0, Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    goto :goto_29

    :catchall_27
    move-exception v0

    goto :goto_41

    :cond_29
    :goto_29
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    new-instance v1, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v1}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;
    :try_end_39
    .catchall {:try_start_7 .. :try_end_39} :catchall_27

    :cond_39
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_41
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
