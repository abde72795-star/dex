.class final Lrx/internal/operators/CompletableFromEmitter$FromEmitter;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableEmitter;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/CompletableFromEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromEmitter"
.end annotation


# instance fields
.field public final c:Lrx/CompletableSubscriber;

.field public final d:Lrx/internal/subscriptions/SequentialSubscription;


# direct methods
.method public constructor <init>(Lrx/CompletableSubscriber;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->c:Lrx/CompletableSubscriber;

    new-instance p1, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {p1}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->d:Lrx/internal/subscriptions/SequentialSubscription;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->d:Lrx/internal/subscriptions/SequentialSubscription;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    :try_start_a
    iget-object p0, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V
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

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->d:Lrx/internal/subscriptions/SequentialSubscription;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_18

    :try_start_a
    iget-object p0, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    return-void

    :catchall_13
    move-exception p0

    invoke-virtual {v0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    throw p0

    :cond_18
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public setCancellation(Lrx/functions/Cancellable;)V
    .registers 3

    new-instance v0, Lrx/internal/subscriptions/CancellableSubscription;

    invoke-direct {v0, p1}, Lrx/internal/subscriptions/CancellableSubscription;-><init>(Lrx/functions/Cancellable;)V

    invoke-virtual {p0, v0}, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->setSubscription(Lrx/Subscription;)V

    return-void
.end method

.method public setSubscription(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->d:Lrx/internal/subscriptions/SequentialSubscription;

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

    iget-object p0, p0, Lrx/internal/operators/CompletableFromEmitter$FromEmitter;->d:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {p0}, Lrx/internal/subscriptions/SequentialSubscription;->unsubscribe()V

    :cond_d
    return-void
.end method
