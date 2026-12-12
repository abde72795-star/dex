.class final Lrx/internal/operators/CachedObservable$ReplayProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/CachedObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplayProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/internal/operators/CachedObservable$CacheState;

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lrx/Subscriber;Lrx/internal/operators/CachedObservable$CacheState;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;",
            "Lrx/internal/operators/CachedObservable$CacheState<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->d:Lrx/internal/operators/CachedObservable$CacheState;

    return-void
.end method


# virtual methods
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

.method public produced(J)J
    .registers 3

    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public replay()V
    .registers 16

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->i:Z

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto/16 :goto_e8

    :cond_d
    iput-boolean v1, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->h:Z

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    const/4 v0, 0x0

    :try_start_11
    iget-object v2, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->c:Lrx/Subscriber;

    :goto_13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_1f

    goto/16 :goto_bd

    :cond_1f
    iget-object v8, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->d:Lrx/internal/operators/CachedObservable$CacheState;

    invoke-virtual {v8}, Lrx/internal/util/LinkedArrayList;->size()I

    move-result v8

    if-eqz v8, :cond_c8

    iget-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->e:[Ljava/lang/Object;

    if-nez v9, :cond_38

    iget-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->d:Lrx/internal/operators/CachedObservable$CacheState;

    invoke-virtual {v9}, Lrx/internal/util/LinkedArrayList;->head()[Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->e:[Ljava/lang/Object;

    goto :goto_38

    :catchall_34
    move-exception v1

    move v4, v0

    goto/16 :goto_dd

    :cond_38
    :goto_38
    array-length v10, v9

    sub-int/2addr v10, v1

    iget v11, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->g:I

    iget v12, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->f:I

    if-nez v7, :cond_65

    aget-object v3, v9, v12

    invoke-static {v3}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Lrx/Observer;->onCompleted()V
    :try_end_4b
    .catchall {:try_start_11 .. :try_end_4b} :catchall_34

    :try_start_4b
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    return-void

    :catchall_4f
    move-exception v2

    move v4, v1

    move-object v1, v2

    goto/16 :goto_dd

    :cond_54
    :try_start_54
    invoke-static {v3}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-static {v3}, Lrx/internal/operators/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-interface {v2, v3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_61
    .catchall {:try_start_54 .. :try_end_61} :catchall_34

    :try_start_61
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_4f

    return-void

    :cond_65
    if-lez v7, :cond_c8

    move v7, v0

    :goto_68
    if-ge v11, v8, :cond_b7

    cmp-long v13, v3, v5

    if-lez v13, :cond_b7

    :try_start_6e
    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v13

    if-eqz v13, :cond_75

    goto :goto_bd

    :cond_75
    if-ne v12, v10, :cond_7c

    aget-object v9, v9, v10

    check-cast v9, [Ljava/lang/Object;

    move v12, v0

    :cond_7c
    aget-object v13, v9, v12
    :try_end_7e
    .catchall {:try_start_6e .. :try_end_7e} :catchall_34

    :try_start_7e
    invoke-static {v2, v13}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result v14
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_95

    if-eqz v14, :cond_8b

    :try_start_84
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_88

    return-void

    :catchall_88
    move-exception v3

    move v4, v1

    goto :goto_97

    :cond_8b
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v13, 0x1

    sub-long/2addr v3, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_68

    :catchall_95
    move-exception v3

    move v4, v0

    :goto_97
    :try_start_97
    invoke-static {v3}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_b5

    :try_start_9a
    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->unsubscribe()V

    invoke-static {v13}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    invoke-static {v13}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    invoke-static {v13}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lrx/exceptions/OnErrorThrowable;->addValueAsLastCause(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    invoke-interface {v2, v3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_b4
    .catchall {:try_start_9a .. :try_end_b4} :catchall_4f

    goto :goto_bd

    :catchall_b5
    move-exception v1

    goto :goto_dd

    :cond_b7
    :try_start_b7
    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v3

    if-eqz v3, :cond_be

    :cond_bd
    :goto_bd
    return-void

    :cond_be
    iput v11, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->g:I

    iput v12, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->f:I

    iput-object v9, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->e:[Ljava/lang/Object;

    int-to-long v3, v7

    invoke-virtual {p0, v3, v4}, Lrx/internal/operators/CachedObservable$ReplayProducer;->produced(J)J

    :cond_c8
    monitor-enter p0
    :try_end_c9
    .catchall {:try_start_b7 .. :try_end_c9} :catchall_34

    :try_start_c9
    iget-boolean v3, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->i:Z

    if-nez v3, :cond_d6

    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->h:Z
    :try_end_cf
    .catchall {:try_start_c9 .. :try_end_cf} :catchall_d3

    :try_start_cf
    monitor-exit p0
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_d1

    return-void

    :catchall_d1
    move-exception v2

    goto :goto_db

    :catchall_d3
    move-exception v2

    move v1, v0

    goto :goto_db

    :cond_d6
    :try_start_d6
    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->i:Z

    monitor-exit p0
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_d3

    goto/16 :goto_13

    :goto_db
    :try_start_db
    monitor-exit p0
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_d1

    :try_start_dc
    throw v2
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_4f

    :goto_dd
    if-nez v4, :cond_e7

    monitor-enter p0

    :try_start_e0
    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->h:Z

    monitor-exit p0

    goto :goto_e7

    :catchall_e4
    move-exception v0

    monitor-exit p0
    :try_end_e6
    .catchall {:try_start_e0 .. :try_end_e6} :catchall_e4

    throw v0

    :cond_e7
    :goto_e7
    throw v1

    :goto_e8
    :try_start_e8
    monitor-exit p0
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_a

    throw v0
.end method

.method public request(J)V
    .registers 9

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_b

    return-void

    :cond_b
    add-long v4, v0, p1

    cmp-long v2, v4, v2

    if-gez v2, :cond_16

    const-wide v4, 0x7fffffffffffffffL

    :cond_16
    invoke-virtual {p0, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$ReplayProducer;->replay()V

    return-void
.end method

.method public unsubscribe()V
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_19

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_19

    iget-object v0, p0, Lrx/internal/operators/CachedObservable$ReplayProducer;->d:Lrx/internal/operators/CachedObservable$CacheState;

    invoke-virtual {v0, p0}, Lrx/internal/operators/CachedObservable$CacheState;->removeProducer(Lrx/internal/operators/CachedObservable$ReplayProducer;)V

    :cond_19
    return-void
.end method
