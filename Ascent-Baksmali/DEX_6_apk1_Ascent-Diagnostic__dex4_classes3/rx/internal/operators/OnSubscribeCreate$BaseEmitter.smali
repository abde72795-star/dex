.class abstract Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Emitter;
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseEmitter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Emitter<",
        "TT;>;",
        "Lrx/Producer;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/subscriptions/SerialSubscription;


# direct methods
.method public constructor <init>(Lrx/Subscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->c:Lrx/Subscriber;

    new-instance p1, Lrx/subscriptions/SerialSubscription;

    invoke-direct {p1}, Lrx/subscriptions/SerialSubscription;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->d:Lrx/subscriptions/SerialSubscription;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public final isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/SerialSubscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->d:Lrx/subscriptions/SerialSubscription;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->c:Lrx/Subscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_12

    invoke-virtual {v0}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    return-void

    :catchall_12
    move-exception p0

    invoke-virtual {v0}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    throw p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->d:Lrx/subscriptions/SerialSubscription;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->c:Lrx/Subscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    :cond_b
    :try_start_b
    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_12

    invoke-virtual {v0}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    return-void

    :catchall_12
    move-exception p0

    invoke-virtual {v0}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    throw p0
.end method

.method public final request(J)V
    .registers 4

    invoke-static {p1, p2}, Lrx/internal/operators/BackpressureUtils;->validate(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->a()V

    :cond_c
    return-void
.end method

.method public final requested()J
    .registers 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setCancellation(Lrx/functions/Cancellable;)V
    .registers 3

    new-instance v0, Lrx/internal/subscriptions/CancellableSubscription;

    invoke-direct {v0, p1}, Lrx/internal/subscriptions/CancellableSubscription;-><init>(Lrx/functions/Cancellable;)V

    invoke-virtual {p0, v0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->setSubscription(Lrx/Subscription;)V

    return-void
.end method

.method public final setSubscription(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    return-void
.end method

.method public final unsubscribe()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->b()V

    return-void
.end method
