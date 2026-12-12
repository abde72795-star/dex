.class final Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;
.super Ljava/util/ArrayList;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/internal/operators/OperatorReplay$ReplayBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnboundedReplayBuffer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;",
        "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile c:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-void
.end method


# virtual methods
.method public complete()V
    .registers 2

    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .registers 2

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    return-void
.end method

.method public next(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    return-void
.end method

.method public replay(Lrx/internal/operators/OperatorReplay$InnerProducer;)V
    .registers 14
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

    goto/16 :goto_97

    :cond_d
    iput-boolean v1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->g:Z

    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    :goto_10
    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_6e

    :cond_17
    iget v0, p0, Lrx/internal/operators/OperatorReplay$UnboundedReplayBuffer;->c:I

    iget-object v1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_26

    :cond_25
    move v1, v2

    :goto_26
    iget-object v3, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->d:Lrx/Subscriber;

    if-nez v3, :cond_2b

    goto :goto_6e

    :cond_2b
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_32
    cmp-long v10, v8, v4

    if-eqz v10, :cond_6f

    if-ge v1, v0, :cond_6f

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    :try_start_3c
    invoke-static {v3, v10}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result v10
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_50

    if-eqz v10, :cond_43

    goto :goto_6e

    :cond_43
    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->isUnsubscribed()Z

    move-result v10

    if-eqz v10, :cond_4a

    goto :goto_6e

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_32

    :catchall_50
    move-exception p0

    invoke-static {p0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lrx/internal/operators/OperatorReplay$InnerProducer;->unsubscribe()V

    invoke-static {v10}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    invoke-static {v10}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    invoke-static {v10}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_6e
    :goto_6e
    return-void

    :cond_6f
    cmp-long v0, v8, v6

    if-eqz v0, :cond_85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->e:Ljava/io/Serializable;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v4, v0

    if-eqz v0, :cond_85

    invoke-virtual {p1, v8, v9}, Lrx/internal/operators/OperatorReplay$InnerProducer;->produced(J)J

    :cond_85
    monitor-enter p1

    :try_start_86
    iget-boolean v0, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->h:Z

    if-nez v0, :cond_90

    iput-boolean v2, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->g:Z

    monitor-exit p1

    return-void

    :catchall_8e
    move-exception p0

    goto :goto_95

    :cond_90
    iput-boolean v2, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->h:Z

    monitor-exit p1

    goto/16 :goto_10

    :goto_95
    monitor-exit p1
    :try_end_96
    .catchall {:try_start_86 .. :try_end_96} :catchall_8e

    throw p0

    :goto_97
    :try_start_97
    monitor-exit p1
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_a

    throw p0
.end method
