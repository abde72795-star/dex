.class final Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorOnBackpressureBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lrx/Subscriber;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lrx/internal/util/BackpressureDrainManager;

.field public final h:Lrx/functions/Action0;

.field public final i:Lrx/BackpressureOverflow$Strategy;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Ljava/lang/Long;Lrx/functions/Action0;Lrx/BackpressureOverflow$Strategy;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;",
            "Ljava/lang/Long;",
            "Lrx/functions/Action0;",
            "Lrx/BackpressureOverflow$Strategy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->e:Lrx/Subscriber;

    if-eqz p2, :cond_20

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    goto :goto_21

    :cond_20
    const/4 p1, 0x0

    :goto_21
    iput-object p1, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->h:Lrx/functions/Action0;

    new-instance p1, Lrx/internal/util/BackpressureDrainManager;

    invoke-direct {p1, p0}, Lrx/internal/util/BackpressureDrainManager;-><init>(Lrx/internal/util/BackpressureDrainManager$BackpressureQueueCallback;)V

    iput-object p1, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->g:Lrx/internal/util/BackpressureDrainManager;

    iput-object p4, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->i:Lrx/BackpressureOverflow$Strategy;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->e:Lrx/Subscriber;

    invoke-static {p0, p1}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public complete(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->e:Lrx/Subscriber;

    if-eqz p1, :cond_8

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public manager()Lrx/Producer;
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->g:Lrx/internal/util/BackpressureDrainManager;

    return-object p0
.end method

.method public onCompleted()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->g:Lrx/internal/util/BackpressureDrainManager;

    invoke-virtual {p0}, Lrx/internal/util/BackpressureDrainManager;->terminateAndDrain()V

    :cond_d
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->g:Lrx/internal/util/BackpressureDrainManager;

    invoke-virtual {p0, p1}, Lrx/internal/util/BackpressureDrainManager;->terminateAndDrain(Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->g:Lrx/internal/util/BackpressureDrainManager;

    iget-object v1, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v1, :cond_7

    goto :goto_54

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_4a

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_13
    iget-object v6, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->i:Lrx/BackpressureOverflow$Strategy;

    invoke-interface {v6}, Lrx/BackpressureOverflow$Strategy;->mayAttemptDrop()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {p0}, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->poll()Ljava/lang/Object;

    move-result-object v6
    :try_end_1f
    .catch Lrx/exceptions/MissingBackpressureException; {:try_start_13 .. :try_end_1f} :catch_22

    if-eqz v6, :cond_24

    goto :goto_25

    :catch_22
    move-exception v6

    goto :goto_27

    :cond_24
    move v4, v5

    :goto_25
    move v5, v4

    goto :goto_37

    :goto_27
    iget-object v7, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    iget-object v4, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->e:Lrx/Subscriber;

    invoke-interface {v4, v6}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_37
    :goto_37
    iget-object v4, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->h:Lrx/functions/Action0;

    if-eqz v4, :cond_47

    :try_start_3b
    invoke-interface {v4}, Lrx/functions/Action0;->call()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_47

    :catchall_3f
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lrx/internal/util/BackpressureDrainManager;->terminateAndDrain(Ljava/lang/Throwable;)V

    goto :goto_49

    :cond_47
    :goto_47
    if-nez v5, :cond_4a

    :goto_49
    return-void

    :cond_4a
    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_54
    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lrx/internal/util/BackpressureDrainManager;->drain()V

    return-void
.end method

.method public onStart()V
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method

.method public peek()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public poll()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lrx/internal/operators/OperatorOnBackpressureBuffer$BufferSubscriber;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p0, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_f
    return-object v0
.end method
