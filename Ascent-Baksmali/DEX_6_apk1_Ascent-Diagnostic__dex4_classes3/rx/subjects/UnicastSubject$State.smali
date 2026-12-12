.class final Lrx/subjects/UnicastSubject$State;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Observer;
.implements Lrx/Observable$OnSubscribe;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/subjects/UnicastSubject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;",
        "Lrx/Observer<",
        "TT;>;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/Queue;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Ljava/lang/Throwable;

.field public volatile h:Z

.field public i:Z

.field public j:Z

.field public volatile k:Z


# direct methods
.method public constructor <init>(IZLrx/functions/Action0;)V
    .registers 5

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p3, :cond_12

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-object v0, p0, Lrx/subjects/UnicastSubject$State;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p2, p0, Lrx/subjects/UnicastSubject$State;->e:Z

    const/4 p2, 0x1

    if-le p1, p2, :cond_2c

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result p2

    if-eqz p2, :cond_26

    new-instance p2, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;

    invoke-direct {p2, p1}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;-><init>(I)V

    goto :goto_3f

    :cond_26
    new-instance p2, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;

    invoke-direct {p2, p1}, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;-><init>(I)V

    goto :goto_3f

    :cond_2c
    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result p1

    if-eqz p1, :cond_39

    new-instance p1, Lrx/internal/util/unsafe/SpscLinkedQueue;

    invoke-direct {p1}, Lrx/internal/util/unsafe/SpscLinkedQueue;-><init>()V

    :goto_37
    move-object p2, p1

    goto :goto_3f

    :cond_39
    new-instance p1, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;

    invoke-direct {p1}, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;-><init>()V

    goto :goto_37

    :goto_3f
    iput-object p2, p0, Lrx/subjects/UnicastSubject$State;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a(Lrx/Subscriber;ZZZ)Z
    .registers 8

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    iget-object v1, p0, Lrx/subjects/UnicastSubject$State;->d:Ljava/util/Queue;

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    return v2

    :cond_d
    if-eqz p2, :cond_28

    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->g:Ljava/lang/Throwable;

    if-eqz p0, :cond_1c

    if-nez p4, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_1c
    if-eqz p3, :cond_28

    if-eqz p0, :cond_24

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_24
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return v2

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->f:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/functions/Action0;

    if-eqz v0, :cond_1d

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Lrx/functions/Action0;->call()V

    return-void

    :cond_17
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_c

    :cond_1d
    return-void
.end method

.method public final c()V
    .registers 16

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->j:Z

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto/16 :goto_9c

    :cond_d
    iput-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->i:Z

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->d:Ljava/util/Queue;

    iget-boolean v2, p0, Lrx/subjects/UnicastSubject$State;->e:Z

    :goto_14
    iget-object v3, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/Subscriber;

    const/4 v4, 0x0

    if-eqz v3, :cond_7e

    iget-boolean v5, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    invoke-virtual {p0, v3, v5, v6, v2}, Lrx/subjects/UnicastSubject$State;->a(Lrx/Subscriber;ZZZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_54

    :cond_2c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v5, v7

    if-nez v7, :cond_3b

    move v7, v1

    goto :goto_3c

    :cond_3b
    move v7, v4

    :goto_3c
    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_3f
    cmp-long v12, v5, v8

    if-eqz v12, :cond_73

    iget-boolean v12, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4d

    move v14, v1

    goto :goto_4e

    :cond_4d
    move v14, v4

    :goto_4e
    invoke-virtual {p0, v3, v12, v14, v2}, Lrx/subjects/UnicastSubject$State;->a(Lrx/Subscriber;ZZZ)Z

    move-result v12

    if-eqz v12, :cond_55

    :goto_54
    return-void

    :cond_55
    if-eqz v14, :cond_58

    goto :goto_73

    :cond_58
    invoke-static {v13}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :try_start_5c
    invoke-interface {v3, v12}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_64

    const-wide/16 v12, 0x1

    sub-long/2addr v5, v12

    add-long/2addr v10, v12

    goto :goto_3f

    :catchall_64
    move-exception p0

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-static {p0, v12}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_73
    :goto_73
    if-nez v7, :cond_7f

    cmp-long v3, v10, v8

    if-eqz v3, :cond_7f

    neg-long v5, v10

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_7f

    :cond_7e
    move v7, v4

    :cond_7f
    :goto_7f
    monitor-enter p0

    :try_start_80
    iget-boolean v3, p0, Lrx/subjects/UnicastSubject$State;->j:Z

    if-nez v3, :cond_95

    if-eqz v7, :cond_91

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    iput-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    goto :goto_91

    :catchall_8f
    move-exception v0

    goto :goto_9a

    :cond_91
    :goto_91
    iput-boolean v4, p0, Lrx/subjects/UnicastSubject$State;->i:Z

    monitor-exit p0

    return-void

    :cond_95
    iput-boolean v4, p0, Lrx/subjects/UnicastSubject$State;->j:Z

    monitor-exit p0

    goto/16 :goto_14

    :goto_9a
    monitor-exit p0
    :try_end_9b
    .catchall {:try_start_80 .. :try_end_9b} :catchall_8f

    throw v0

    :goto_9c
    :try_start_9c
    monitor-exit p0
    :try_end_9d
    .catchall {:try_start_9c .. :try_end_9d} :catchall_a

    throw v0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/subjects/UnicastSubject$State;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only a single subscriber is allowed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-boolean p0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    return p0
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    if-nez v0, :cond_26

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    if-nez v0, :cond_1b

    monitor-enter p0

    :try_start_f
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_18

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->c()V

    return-void

    :catchall_18
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0

    :cond_1b
    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_26
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    if-nez v0, :cond_28

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->b()V

    iput-object p1, p0, Lrx/subjects/UnicastSubject$State;->g:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    if-nez v0, :cond_1d

    monitor-enter p0

    :try_start_11
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_1a

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->c()V

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1

    :cond_1d
    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_28
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    if-nez v0, :cond_34

    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    if-nez v0, :cond_24

    monitor-enter p0

    :try_start_9
    iget-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->k:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lrx/subjects/UnicastSubject$State;->d:Ljava/util/Queue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_1b

    :catchall_18
    move-exception p1

    goto :goto_22

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_18

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->c()V

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_18

    throw p1

    :cond_24
    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Subscriber;

    :try_start_2c
    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    return-void

    :catchall_30
    move-exception v0

    invoke-static {v0, p0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    :cond_34
    return-void
.end method

.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_17

    if-lez v0, :cond_f

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->c()V

    return-void

    :cond_f
    iget-boolean p1, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->c()V

    :cond_16
    return-void

    :cond_17
    const-string p0, "n >= 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 3

    invoke-virtual {p0}, Lrx/subjects/UnicastSubject$State;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->h:Z

    monitor-enter p0

    :try_start_7
    iget-boolean v1, p0, Lrx/subjects/UnicastSubject$State;->i:Z

    if-eqz v1, :cond_f

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    goto :goto_18

    :cond_f
    iput-boolean v0, p0, Lrx/subjects/UnicastSubject$State;->i:Z

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_d

    iget-object p0, p0, Lrx/subjects/UnicastSubject$State;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_d

    throw v0
.end method
