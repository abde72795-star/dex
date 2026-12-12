.class final Lrx/observables/SyncOnSubscribe$SubscriptionProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/observables/SyncOnSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;",
        "Lrx/Subscription;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lrx/Subscriber;

.field public d:Lrx/observables/SyncOnSubscribe;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Object;


# virtual methods
.method public final a()Z
    .registers 6

    iget-boolean v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_14
    iget-object v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->d:Lrx/observables/SyncOnSubscribe;

    iget-object p0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lrx/observables/SyncOnSubscribe;->onUnsubscribe(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1c

    goto :goto_23

    :catchall_1c
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public isUnsubscribed()Z
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->c:Lrx/Subscriber;

    iget-boolean v1, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    if-nez v1, :cond_13

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Terminal event already emitted."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->c:Lrx/Subscriber;

    iget-boolean v1, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    if-nez v1, :cond_13

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Terminal event already emitted."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->e:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->e:Z

    iget-object p0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_d
    const-string p0, "onNext called multiple times!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public request(J)V
    .registers 14

    iget-object v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->c:Lrx/Subscriber;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_7b

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-nez v3, :cond_7b

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, p1, v3

    iget-object v4, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->d:Lrx/observables/SyncOnSubscribe;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_40

    :cond_1d
    :try_start_1d
    iput-boolean v6, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->e:Z

    iget-object p1, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->g:Ljava/lang/Object;

    invoke-virtual {v4, p1, p0}, Lrx/observables/SyncOnSubscribe;->next(Ljava/lang/Object;Lrx/Observer;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->g:Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_2e

    invoke-virtual {p0}, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->a()Z

    move-result p1

    if-eqz p1, :cond_1d

    goto :goto_7b

    :catchall_2e
    move-exception p1

    iget-boolean p2, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    if-eqz p2, :cond_37

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    goto :goto_7b

    :cond_37
    iput-boolean v5, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->unsubscribe()V

    goto :goto_7b

    :cond_40
    move-wide v7, p1

    :cond_41
    :try_start_41
    iput-boolean v6, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->e:Z

    iget-object v3, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->g:Ljava/lang/Object;

    invoke-virtual {v4, v3, p0}, Lrx/observables/SyncOnSubscribe;->next(Ljava/lang/Object;Lrx/Observer;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->g:Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_41 .. :try_end_4b} :catchall_6a

    invoke-virtual {p0}, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->a()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_7b

    :cond_52
    iget-boolean v3, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->e:Z

    if-eqz v3, :cond_59

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    :cond_59
    cmp-long v3, v7, v1

    if-nez v3, :cond_41

    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v3, p1, v1

    if-gtz v3, :cond_40

    invoke-virtual {p0}, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->a()Z

    goto :goto_7b

    :catchall_6a
    move-exception p1

    iget-boolean p2, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    if-eqz p2, :cond_73

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    goto :goto_7b

    :cond_73
    iput-boolean v5, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->f:Z

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->unsubscribe()V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public unsubscribe()V
    .registers 7

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    :try_start_e
    iget-object v0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->d:Lrx/observables/SyncOnSubscribe;

    iget-object p0, p0, Lrx/observables/SyncOnSubscribe$SubscriptionProducer;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lrx/observables/SyncOnSubscribe;->onUnsubscribe(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_16

    return-void

    :catchall_16
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    const-wide/16 v2, -0x2

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
