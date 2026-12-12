.class public final Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupByEvicting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupBySubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/functions/Func1;

.field public final e:Lrx/functions/Func1;

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final j:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

.field public final k:Ljava/util/Queue;

.field public final l:Lrx/internal/producers/ProducerArbiter;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public p:Ljava/lang/Throwable;

.field public volatile q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func1;IZLjava/util/Map;Ljava/util/Queue;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lrx/observables/GroupedObservable<",
            "TK;TV;>;>;",
            "Lrx/functions/Func1<",
            "-TT;+TK;>;",
            "Lrx/functions/Func1<",
            "-TT;+TV;>;IZ",
            "Ljava/util/Map<",
            "TK;",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;",
            "Ljava/util/Queue<",
            "Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->d:Lrx/functions/Func1;

    iput-object p3, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->e:Lrx/functions/Func1;

    iput p4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->f:I

    iput-boolean p5, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->g:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lrx/internal/producers/ProducerArbiter;

    invoke-direct {p1}, Lrx/internal/producers/ProducerArbiter;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->l:Lrx/internal/producers/ProducerArbiter;

    int-to-long p2, p4

    invoke-virtual {p1, p2, p3}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    new-instance p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    invoke-direct {p1, p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;-><init>(Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;)V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->j:Lrx/internal/operators/OperatorGroupByEvicting$GroupByProducer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    iput-object p7, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->k:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_86

    :cond_a
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->c:Lrx/Subscriber;

    const/4 v2, 0x1

    move v3, v2

    :cond_10
    iget-boolean v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v5

    if-eqz v4, :cond_28

    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->p:Ljava/lang/Throwable;

    if-eqz v4, :cond_20

    invoke-virtual {p0, v1, v0, v4}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void

    :cond_20
    if-eqz v5, :cond_28

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_28
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v4, v6

    const/4 v7, 0x0

    if-nez v6, :cond_3a

    move v6, v2

    goto :goto_3b

    :cond_3a
    move v6, v7

    :goto_3b
    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_3e
    cmp-long v12, v4, v8

    if-eqz v12, :cond_6c

    iget-boolean v12, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrx/observables/GroupedObservable;

    if-nez v13, :cond_4e

    move v14, v2

    goto :goto_4f

    :cond_4e
    move v14, v7

    :goto_4f
    if-eqz v12, :cond_61

    iget-object v12, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->p:Ljava/lang/Throwable;

    if-eqz v12, :cond_59

    invoke-virtual {p0, v1, v0, v12}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void

    :cond_59
    if-eqz v14, :cond_61

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_61
    if-eqz v14, :cond_64

    goto :goto_6c

    :cond_64
    invoke-interface {v1, v13}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v12, 0x1

    sub-long/2addr v4, v12

    sub-long/2addr v10, v12

    goto :goto_3e

    :cond_6c
    :goto_6c
    cmp-long v4, v10, v8

    if-eqz v4, :cond_7d

    if-nez v6, :cond_77

    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_77
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->l:Lrx/internal/producers/ProducerArbiter;

    neg-long v5, v10

    invoke-virtual {v4, v5, v6}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    :cond_7d
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v3, v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_10

    :goto_86
    return-void
.end method

.method public final b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V
    .registers 6

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->k:Ljava/util/Queue;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    invoke-virtual {p2, p3}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onError(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_2c
    invoke-interface {p1, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cancel()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_15
    return-void
.end method

.method public cancel(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    sget-object p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_18

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_18
    return-void
.end method

.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    invoke-virtual {v1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onComplete()V

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->k:Ljava/util/Queue;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_2b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->p:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->a()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->q:Z

    if-eqz v0, :cond_5

    goto :goto_5a

    :cond_5
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->c:Lrx/Subscriber;

    :try_start_9
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->d:Lrx/functions/Func1;

    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_63

    if-eqz v2, :cond_13

    move-object v3, v2

    goto :goto_15

    :cond_13
    sget-object v3, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->s:Ljava/lang/Object;

    :goto_15
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    if-nez v4, :cond_3f

    iget-object v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_5a

    iget v4, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->f:I

    iget-boolean v5, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->g:Z

    invoke-static {v2, v4, p0, v5}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->createWith(Ljava/lang/Object;ILrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;Z)Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    move-result-object v4

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->a()V

    :cond_3f
    :try_start_3f
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->e:Lrx/functions/Func1;

    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_45
    .catchall {:try_start_3f .. :try_end_45} :catchall_5b

    invoke-virtual {v4, p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->k:Ljava/util/Queue;

    if-eqz p1, :cond_5a

    :goto_4c
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->k:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupedUnicast;->onComplete()V

    goto :goto_4c

    :cond_5a
    :goto_5a
    return-void

    :catchall_5b
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p0, v1, v0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void

    :catchall_63
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p0, v1, v0, p1}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void
.end method

.method public requestMore(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_f

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->a()V

    return-void

    :cond_f
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupByEvicting$GroupBySubscriber;->l:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    return-void
.end method
