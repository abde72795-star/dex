.class Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/internal/operators/OperatorReplay$ReplayBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoundedReplayBuffer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lrx/internal/operators/OperatorReplay$Node;",
        ">;",
        "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lrx/internal/operators/OperatorReplay$Node;

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lrx/internal/operators/OperatorReplay$Node;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lrx/internal/operators/OperatorReplay$Node;-><init>(Ljava/lang/Object;J)V

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public b()Lrx/internal/operators/OperatorReplay$Node;
    .registers 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/operators/OperatorReplay$Node;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public final complete()V
    .registers 7

    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lrx/internal/operators/OperatorReplay$Node;

    iget-wide v2, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e:J

    invoke-direct {v1, v0, v2, v3}, Lrx/internal/operators/OperatorReplay$Node;-><init>(Ljava/lang/Object;J)V

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    iget v0, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e()V

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .registers 7

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lrx/internal/operators/OperatorReplay$Node;

    iget-wide v1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e:J

    invoke-direct {v0, p1, v1, v2}, Lrx/internal/operators/OperatorReplay$Node;-><init>(Ljava/lang/Object;J)V

    iget-object p1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    iget p1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e()V

    return-void
.end method

.method public final next(Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lrx/internal/operators/OperatorReplay$Node;

    iget-wide v1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->e:J

    invoke-direct {v0, p1, v1, v2}, Lrx/internal/operators/OperatorReplay$Node;-><init>(Ljava/lang/Object;J)V

    iget-object p1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c:Lrx/internal/operators/OperatorReplay$Node;

    iget p1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d()V

    return-void
.end method

.method public final replay(Lrx/internal/operators/OperatorReplay$InnerProducer;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorReplay$InnerProducer<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p1

    :try_start_1
    iget-boolean v0, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->h:Z

    monitor-exit p1

    return-void

    :catchall_a
    move-exception p0

    goto/16 :goto_bc

    :cond_d
    iput-boolean v1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->g:Z

    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    :goto_10
    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_9b

    :cond_18
    iget-object v0, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;

    check-cast v0, Lrx/internal/operators/OperatorReplay$Node;

    const-wide v1, 0x7fffffffffffffffL

    const-wide/16 v3, 0x0

    if-nez v0, :cond_41

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->b()Lrx/internal/operators/OperatorReplay$Node;

    move-result-object v5

    iput-object v5, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;

    iget-wide v6, v5, Lrx/internal/operators/OperatorReplay$Node;->d:J

    iget-object v8, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_2f
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    add-long v11, v9, v6

    cmp-long v0, v11, v3

    if-gez v0, :cond_3a

    move-wide v11, v1

    :cond_3a
    invoke-virtual {v8, v9, v10, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v0, v5

    :cond_41
    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->isUnsubscribed()Z

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_9b

    :cond_48
    iget-object v5, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->d:Lrx/Subscriber;

    if-nez v5, :cond_4d

    goto :goto_9b

    :cond_4d
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    move-wide v8, v3

    :goto_52
    cmp-long v10, v8, v6

    if-eqz v10, :cond_9c

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrx/internal/operators/OperatorReplay$Node;

    if-eqz v10, :cond_9c

    iget-object v0, v10, Lrx/internal/operators/OperatorReplay$Node;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    :try_start_65
    invoke-static {v5, v0}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_70

    iput-object v11, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_6e

    return-void

    :catchall_6e
    move-exception p0

    goto :goto_7c

    :cond_70
    const-wide/16 v11, 0x1

    add-long/2addr v8, v11

    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_7a

    goto :goto_9b

    :cond_7a
    move-object v0, v10

    goto :goto_52

    :goto_7c
    iput-object v11, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->unsubscribe()V

    invoke-static {v0}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9b

    invoke-static {v0}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9b

    invoke-static {v0}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v5, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_9b
    :goto_9b
    return-void

    :cond_9c
    cmp-long v3, v8, v3

    if-eqz v3, :cond_a9

    iput-object v0, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;

    cmp-long v0, v6, v1

    if-eqz v0, :cond_a9

    invoke-virtual {p1, v8, v9}, Lrx/internal/operators/OperatorReplay$InnerProducer;->produced(J)J

    :cond_a9
    monitor-enter p1

    :try_start_aa
    iget-boolean v0, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_b5

    iput-boolean v1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->g:Z

    monitor-exit p1

    return-void

    :catchall_b3
    move-exception p0

    goto :goto_ba

    :cond_b5
    iput-boolean v1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->h:Z

    monitor-exit p1

    goto/16 :goto_10

    :goto_ba
    monitor-exit p1
    :try_end_bb
    .catchall {:try_start_aa .. :try_end_bb} :catchall_b3

    throw p0

    :goto_bc
    :try_start_bc
    monitor-exit p1
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_a

    throw p0
.end method
