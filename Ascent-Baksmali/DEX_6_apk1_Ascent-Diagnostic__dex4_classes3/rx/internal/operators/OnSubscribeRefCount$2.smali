.class Lrx/internal/operators/OnSubscribeRefCount$2;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrx/Subscriber;

.field public final synthetic d:Lrx/subscriptions/CompositeSubscription;

.field public final synthetic e:Lrx/internal/operators/OnSubscribeRefCount;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeRefCount;Lrx/Subscriber;Lrx/Subscriber;Lrx/subscriptions/CompositeSubscription;)V
    .registers 5

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iput-object p3, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->c:Lrx/Subscriber;

    iput-object p4, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->d:Lrx/subscriptions/CompositeSubscription;

    if-ne v0, v1, :cond_37

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->c:Lrx/observables/ConnectableObservable;

    instance-of v1, v0, Lrx/Subscription;

    if-eqz v1, :cond_1f

    check-cast v0, Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    goto :goto_1f

    :catchall_1d
    move-exception v0

    goto :goto_3f

    :cond_1f
    :goto_1f
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    new-instance v1, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v1}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object v1, v0, Lrx/internal/operators/OnSubscribeRefCount;->d:Lrx/subscriptions/CompositeSubscription;

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeRefCount;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_1d

    :cond_37
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_3f
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->e:Lrx/internal/operators/OnSubscribeRefCount;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public onCompleted()V
    .registers 1

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeRefCount$2;->a()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeRefCount$2;->a()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRefCount$2;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method
