.class final Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorEagerConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EagerOuterSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/functions/Func1;

.field public final d:I

.field public final e:Lrx/Subscriber;

.field public final f:Ljava/util/LinkedList;

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;


# direct methods
.method public constructor <init>(Lrx/functions/Func1;IILrx/Subscriber;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;+",
            "Lrx/Observable<",
            "+TR;>;>;II",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->c:Lrx/functions/Func1;

    iput p2, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->d:I

    iput-object p4, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->e:Lrx/Subscriber;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const p1, 0x7fffffff

    if-ne p3, p1, :cond_22

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_23

    :cond_22
    int-to-long p1, p3

    :goto_23
    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_25

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    goto :goto_14

    :cond_24
    return-void

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p0
.end method

.method public final b()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_ba

    :cond_c
    iget-object v1, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->k:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterProducer;

    iget-object v2, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->e:Lrx/Subscriber;

    const/4 v3, 0x1

    move v4, v3

    :cond_12
    :goto_12
    iget-boolean v5, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->i:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->a()V

    return-void

    :cond_1a
    iget-boolean v5, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->g:Z

    iget-object v6, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    monitor-enter v6

    :try_start_1f
    iget-object v7, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;

    monitor-exit v6
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_bb

    const/4 v6, 0x0

    if-nez v7, :cond_2d

    move v8, v3

    goto :goto_2e

    :cond_2d
    move v8, v6

    :goto_2e
    if-eqz v5, :cond_41

    iget-object v5, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->h:Ljava/lang/Throwable;

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->a()V

    invoke-interface {v2, v5}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3b
    if-eqz v8, :cond_41

    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_41
    if-nez v8, :cond_b1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v5, v7, Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;->d:Ljava/util/AbstractQueue;

    const-wide/16 v12, 0x0

    :goto_4b
    iget-boolean v14, v7, Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;->e:Z

    invoke-interface {v5}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_58

    move/from16 v16, v3

    :goto_55
    const-wide/16 v17, 0x0

    goto :goto_5b

    :cond_58
    move/from16 v16, v6

    goto :goto_55

    :goto_5b
    const-wide/16 v10, 0x1

    if-eqz v14, :cond_80

    iget-object v14, v7, Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;->f:Ljava/lang/Throwable;

    if-eqz v14, :cond_6a

    invoke-virtual {v0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->a()V

    invoke-interface {v2, v14}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6a
    if-eqz v16, :cond_80

    iget-object v14, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    monitor-enter v14

    :try_start_6f
    iget-object v5, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    monitor-exit v14
    :try_end_75
    .catchall {:try_start_6f .. :try_end_75} :catchall_7d

    invoke-virtual {v7}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {v0, v10, v11}, Lrx/Subscriber;->request(J)V

    move v6, v3

    goto :goto_87

    :catchall_7d
    move-exception v0

    :try_start_7e
    monitor-exit v14
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    throw v0

    :cond_80
    if-eqz v16, :cond_83

    goto :goto_87

    :cond_83
    cmp-long v14, v8, v12

    if-nez v14, :cond_a0

    :goto_87
    cmp-long v5, v12, v17

    if-eqz v5, :cond_9c

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v5, v8, v10

    if-eqz v5, :cond_97

    invoke-static {v1, v12, v13}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_97
    if-nez v6, :cond_9c

    invoke-virtual {v7, v12, v13}, Lrx/Subscriber;->request(J)V

    :cond_9c
    if-eqz v6, :cond_b1

    goto/16 :goto_12

    :cond_a0
    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :try_start_a3
    invoke-static {v15}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2, v14}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_aa
    .catchall {:try_start_a3 .. :try_end_aa} :catchall_ac

    add-long/2addr v12, v10

    goto :goto_4b

    :catchall_ac
    move-exception v0

    invoke-static {v0, v2, v15}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_b1
    iget-object v5, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_12

    :goto_ba
    return-void

    :catchall_bb
    move-exception v0

    :try_start_bc
    monitor-exit v6
    :try_end_bd
    .catchall {:try_start_bc .. :try_end_bd} :catchall_bb

    throw v0
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->c:Lrx/functions/Func1;

    invoke-interface {v0, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observable;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_33

    iget-boolean p1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->i:Z

    if-eqz p1, :cond_d

    goto :goto_29

    :cond_d
    new-instance p1, Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;

    iget v1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->d:I

    invoke-direct {p1, p0, v1}, Lrx/internal/operators/OperatorEagerConcatMap$EagerInnerSubscriber;-><init>(Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;I)V

    iget-object v1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_17
    iget-boolean v2, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->i:Z

    if-eqz v2, :cond_1f

    monitor-exit v1

    return-void

    :catchall_1d
    move-exception p0

    goto :goto_31

    :cond_1f
    iget-object v2, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_25
    .catchall {:try_start_17 .. :try_end_25} :catchall_1d

    iget-boolean v1, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->i:Z

    if-eqz v1, :cond_2a

    :goto_29
    return-void

    :cond_2a
    invoke-virtual {v0, p1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->b()V

    return-void

    :goto_31
    :try_start_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_1d

    throw p0

    :catchall_33
    move-exception v0

    iget-object p0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->e:Lrx/Subscriber;

    invoke-static {v0, p0, p1}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void
.end method
