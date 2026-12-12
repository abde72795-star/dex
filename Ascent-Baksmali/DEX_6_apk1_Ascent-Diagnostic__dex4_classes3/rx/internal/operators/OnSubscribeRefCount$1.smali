.class Lrx/internal/operators/OnSubscribeRefCount$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Lrx/Subscription;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic c:Lrx/Subscriber;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic e:Lrx/internal/operators/OnSubscribeRefCount;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscription;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeRefCount$1;->call(Lrx/Subscription;)V

    return-void
.end method

.method public call(Lrx/Subscription;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v1, v1, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v1, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->c:Lrx/Subscriber;

    iget-object v2, p1, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    new-instance v3, Lrx/internal/operators/OnSubscribeRefCount$3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lrx/internal/operators/OnSubscribeRefCount$3;->d:Lrx/internal/operators/OnSubscribeRefCount;

    iput-object v2, v3, Lrx/internal/operators/OnSubscribeRefCount$3;->c:Lrx/subscriptions/CompositeSubscription;

    invoke-static {v3}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object v3, p1, Lrx/internal/operators/OnSubscribeRefCount;->c:Lrx/observables/ConnectableObservable;

    new-instance v4, Lrx/internal/operators/OnSubscribeRefCount$2;

    invoke-direct {v4, p1, v1, v1, v2}, Lrx/internal/operators/OnSubscribeRefCount$2;-><init>(Lrx/internal/operators/OnSubscribeRefCount;Lrx/Subscriber;Lrx/Subscriber;Lrx/subscriptions/CompositeSubscription;)V

    invoke-virtual {v3, v4}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_35

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object p1, p1, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_35
    move-exception p1

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v1, v1, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1
.end method
