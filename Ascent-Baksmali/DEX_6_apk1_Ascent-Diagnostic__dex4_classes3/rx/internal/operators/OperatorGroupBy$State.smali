.class final Lrx/internal/operators/OperatorGroupBy$State;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Producer;",
        "Lrx/Subscription;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILrx/internal/operators/OperatorGroupBy$GroupBySubscriber;Ljava/lang/Object;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber<",
            "*TK;TT;>;TK;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p2, p0, Lrx/internal/operators/OperatorGroupBy$State;->e:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

    iput-object p3, p0, Lrx/internal/operators/OperatorGroupBy$State;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lrx/internal/operators/OperatorGroupBy$State;->f:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->g:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(Lrx/Subscriber;ZZZ)Z
    .registers 8

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupBy$State;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->e:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$State;->c:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->cancel(Ljava/lang/Object;)V

    return v2

    :cond_16
    if-eqz p2, :cond_39

    if-eqz p4, :cond_28

    if-eqz p3, :cond_39

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$State;->i:Ljava/lang/Throwable;

    if-eqz p0, :cond_24

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_24
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return v2

    :cond_28
    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$State;->i:Ljava/lang/Throwable;

    if-eqz p0, :cond_33

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v2

    :cond_33
    if-eqz p3, :cond_39

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return v2

    :cond_39
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .registers 15

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_72

    :cond_8
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-boolean v1, p0, Lrx/internal/operators/OperatorGroupBy$State;->f:Z

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$State;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/Subscriber;

    const/4 v3, 0x1

    move v4, v3

    :cond_16
    :goto_16
    if-eqz v2, :cond_6b

    iget-boolean v5, p0, Lrx/internal/operators/OperatorGroupBy$State;->h:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v6

    invoke-virtual {p0, v2, v5, v6, v1}, Lrx/internal/operators/OperatorGroupBy$State;->a(Lrx/Subscriber;ZZZ)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_72

    :cond_25
    iget-object v5, p0, Lrx/internal/operators/OperatorGroupBy$State;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_2e
    cmp-long v11, v9, v5

    if-eqz v11, :cond_52

    iget-boolean v11, p0, Lrx/internal/operators/OperatorGroupBy$State;->h:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3c

    move v13, v3

    goto :goto_3d

    :cond_3c
    const/4 v13, 0x0

    :goto_3d
    invoke-virtual {p0, v2, v11, v13, v1}, Lrx/internal/operators/OperatorGroupBy$State;->a(Lrx/Subscriber;ZZZ)Z

    move-result v11

    if-eqz v11, :cond_44

    goto :goto_72

    :cond_44
    if-eqz v13, :cond_47

    goto :goto_52

    :cond_47
    invoke-static {v12}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_2e

    :cond_52
    :goto_52
    cmp-long v7, v9, v7

    if-eqz v7, :cond_6b

    const-wide v7, 0x7fffffffffffffffL

    cmp-long v5, v5, v7

    if-eqz v5, :cond_64

    iget-object v5, p0, Lrx/internal/operators/OperatorGroupBy$State;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5, v9, v10}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_64
    iget-object v5, p0, Lrx/internal/operators/OperatorGroupBy$State;->e:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

    iget-object v5, v5, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->m:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {v5, v9, v10}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    :cond_6b
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_73

    :goto_72
    return-void

    :cond_73
    if-nez v2, :cond_16

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$State;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/Subscriber;

    goto :goto_16
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorGroupBy$State;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$State;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$State;->b()V

    return-void

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Only one Subscriber allowed!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$State;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public onComplete()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->h:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$State;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->h:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$State;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_d

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupBy$State;->h:Z

    goto :goto_16

    :cond_d
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :goto_16
    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$State;->b()V

    return-void
.end method

.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_11

    if-eqz v0, :cond_10

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$State;->b()V

    :cond_10
    return-void

    :cond_11
    const-string p0, "n >= required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$State;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$State;->e:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$State;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->cancel(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method
