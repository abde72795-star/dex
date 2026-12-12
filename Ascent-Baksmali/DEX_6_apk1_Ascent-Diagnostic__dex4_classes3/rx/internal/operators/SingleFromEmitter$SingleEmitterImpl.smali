.class final Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/SingleEmitter;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/SingleFromEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleEmitterImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lrx/SingleEmitter<",
        "TT;>;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public c:Lrx/SingleSubscriber;

.field public d:Lrx/internal/subscriptions/SequentialSubscription;


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->d:Lrx/internal/subscriptions/SequentialSubscription;

    if-nez p1, :cond_9

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    :try_start_11
    iget-object p0, p0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1a

    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    return-void

    :catchall_1a
    move-exception p0

    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    throw p0

    :cond_1f
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->d:Lrx/internal/subscriptions/SequentialSubscription;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    :try_start_a
    iget-object p0, p0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    return-void

    :catchall_13
    move-exception p0

    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    throw p0

    :cond_18
    return-void
.end method

.method public setCancellation(Lrx/functions/Cancellable;)V
    .registers 3

    new-instance v0, Lrx/internal/subscriptions/CancellableSubscription;

    invoke-direct {v0, p1}, Lrx/internal/subscriptions/CancellableSubscription;-><init>(Lrx/functions/Cancellable;)V

    invoke-virtual {p0, v0}, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->setSubscription(Lrx/Subscription;)V

    return-void
.end method

.method public setSubscription(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->d:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0, p1}, Lrx/internal/subscriptions/SequentialSubscription;->update(Lrx/Subscription;)Z

    return-void
.end method

.method public unsubscribe()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lrx/internal/operators/SingleFromEmitter$SingleEmitterImpl;->d:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    :cond_d
    return-void
.end method
