.class final Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorObserveOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserveOnSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/functions/Action0;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/Scheduler$Worker;

.field public final e:Z

.field public final f:Ljava/util/AbstractQueue;

.field public final g:I

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:Ljava/lang/Throwable;

.field public l:J


# direct methods
.method public constructor <init>(Lrx/Scheduler;Lrx/Subscriber;ZI)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Scheduler;",
            "Lrx/Subscriber<",
            "-TT;>;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->c:Lrx/Subscriber;

    invoke-virtual {p1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object p1

    iput-object p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->d:Lrx/Scheduler$Worker;

    iput-boolean p3, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->e:Z

    if-lez p4, :cond_1e

    goto :goto_20

    :cond_1e
    sget p4, Lrx/internal/util/RxRingBuffer;->SIZE:I

    :goto_20
    shr-int/lit8 p1, p4, 0x2

    sub-int p1, p4, p1

    iput p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->g:I

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result p1

    if-eqz p1, :cond_34

    new-instance p1, Lrx/internal/util/unsafe/SpscArrayQueue;

    invoke-direct {p1, p4}, Lrx/internal/util/unsafe/SpscArrayQueue;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->f:Ljava/util/AbstractQueue;

    goto :goto_3b

    :cond_34
    new-instance p1, Lrx/internal/util/atomic/SpscAtomicArrayQueue;

    invoke-direct {p1, p4}, Lrx/internal/util/atomic/SpscAtomicArrayQueue;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->f:Ljava/util/AbstractQueue;

    :goto_3b
    int-to-long p1, p4

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public final a(ZZLrx/Subscriber;Ljava/util/Queue;)Z
    .registers 7

    invoke-virtual {p3}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    return v1

    :cond_b
    if-eqz p1, :cond_4b

    iget-boolean p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->e:Z

    iget-object v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->d:Lrx/Scheduler$Worker;

    if-eqz p1, :cond_2a

    if-eqz p2, :cond_4b

    iget-object p0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->k:Ljava/lang/Throwable;

    if-eqz p0, :cond_1f

    :try_start_19
    invoke-interface {p3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_22

    :catchall_1d
    move-exception p0

    goto :goto_26

    :cond_1f
    invoke-interface {p3}, Lrx/Observer;->onCompleted()V
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_1d

    :goto_22
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    goto :goto_4b

    :goto_26
    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0

    :cond_2a
    iget-object p0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->k:Ljava/lang/Throwable;

    if-eqz p0, :cond_3d

    invoke-interface {p4}, Ljava/util/Collection;->clear()V

    :try_start_31
    invoke-interface {p3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_38

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return v1

    :catchall_38
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0

    :cond_3d
    if-eqz p2, :cond_4b

    :try_start_3f
    invoke-interface {p3}, Lrx/Observer;->onCompleted()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_46

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    return v1

    :catchall_46
    move-exception p0

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    throw p0

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    return p0
.end method

.method public call()V
    .registers 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->l:J

    iget-object v3, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->f:Ljava/util/AbstractQueue;

    iget-object v4, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->c:Lrx/Subscriber;

    const-wide/16 v7, 0x1

    :cond_a
    iget-object v9, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    :cond_10
    :goto_10
    cmp-long v11, v9, v1

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_4e

    iget-boolean v14, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_25

    const/16 v16, 0x1

    :goto_20
    move/from16 v5, v16

    const-wide/16 v17, 0x1

    goto :goto_28

    :cond_25
    const/16 v16, 0x0

    goto :goto_20

    :goto_28
    invoke-virtual {v0, v14, v5, v4, v3}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->a(ZZLrx/Subscriber;Ljava/util/Queue;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_6c

    :cond_2f
    if-eqz v5, :cond_32

    goto :goto_50

    :cond_32
    invoke-static {v15}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-long v1, v1, v17

    iget v5, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->g:I

    int-to-long v5, v5

    cmp-long v5, v1, v5

    if-nez v5, :cond_10

    iget-object v5, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v1, v2}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v5

    invoke-virtual {v0, v1, v2}, Lrx/Subscriber;->request(J)V

    move-wide v9, v5

    move-wide v1, v12

    goto :goto_10

    :cond_4e
    const-wide/16 v17, 0x1

    :goto_50
    if-nez v11, :cond_5f

    iget-boolean v5, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    invoke-virtual {v0, v5, v6, v4, v3}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->a(ZZLrx/Subscriber;Ljava/util/Queue;)Z

    move-result v5

    if-eqz v5, :cond_5f

    goto :goto_6c

    :cond_5f
    iput-wide v1, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->l:J

    iget-object v5, v0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->j:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v6, v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v7

    cmp-long v5, v7, v12

    if-nez v5, :cond_a

    :goto_6c
    return-void
.end method

.method public onCompleted()V
    .registers 2

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    if-eqz v0, :cond_b

    goto :goto_11

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->schedule()V

    :cond_11
    :goto_11
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_14

    iget-boolean v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    if-eqz v0, :cond_b

    goto :goto_14

    :cond_b
    iput-object p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->k:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->schedule()V

    return-void

    :cond_14
    :goto_14
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->h:Z

    if-eqz v0, :cond_b

    goto :goto_23

    :cond_b
    iget-object v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->f:Ljava/util/AbstractQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    new-instance p1, Lrx/exceptions/MissingBackpressureException;

    invoke-direct {p1}, Lrx/exceptions/MissingBackpressureException;-><init>()V

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_20
    invoke-virtual {p0}, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->schedule()V

    :cond_23
    :goto_23
    return-void
.end method

.method public schedule()V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_11

    iget-object v0, p0, Lrx/internal/operators/OperatorObserveOn$ObserveOnSubscriber;->d:Lrx/Scheduler$Worker;

    invoke-virtual {v0, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    :cond_11
    return-void
.end method
