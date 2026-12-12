.class public final Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorGroupBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupBySubscriber"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber$EvictionAction;
    }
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
.field public static final t:Ljava/lang/Object;


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/functions/Func1;

.field public final e:Lrx/functions/Func1;

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final k:Lrx/internal/operators/OperatorGroupBy$GroupByProducer;

.field public final l:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Lrx/internal/producers/ProducerArbiter;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:Ljava/lang/Throwable;

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Lrx/functions/Func1;Lrx/functions/Func1;IZLrx/functions/Func1;)V
    .registers 7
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
            "Lrx/functions/Func1<",
            "Lrx/functions/Action1<",
            "TK;>;",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->d:Lrx/functions/Func1;

    iput-object p3, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->e:Lrx/functions/Func1;

    iput p4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->f:I

    iput-boolean p5, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->g:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lrx/internal/producers/ProducerArbiter;

    invoke-direct {p1}, Lrx/internal/producers/ProducerArbiter;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->m:Lrx/internal/producers/ProducerArbiter;

    int-to-long p2, p4

    invoke-virtual {p1, p2, p3}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    new-instance p1, Lrx/internal/operators/OperatorGroupBy$GroupByProducer;

    invoke-direct {p1, p0}, Lrx/internal/operators/OperatorGroupBy$GroupByProducer;-><init>(Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;)V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->k:Lrx/internal/operators/OperatorGroupBy$GroupByProducer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p6, :cond_50

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    goto :goto_66

    :cond_50
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p2, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber$EvictionAction;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber$EvictionAction;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-interface {p6, p2}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    :goto_66
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 14

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_7e

    :cond_a
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->c:Lrx/Subscriber;

    const/4 v2, 0x1

    move v3, v2

    :cond_10
    iget-boolean v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v5

    if-eqz v4, :cond_28

    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->q:Ljava/lang/Throwable;

    if-eqz v4, :cond_20

    invoke-virtual {p0, v1, v0, v4}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void

    :cond_20
    if-eqz v5, :cond_28

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_28
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_31
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5e

    iget-boolean v10, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrx/observables/GroupedObservable;

    if-nez v11, :cond_41

    move v12, v2

    goto :goto_42

    :cond_41
    const/4 v12, 0x0

    :goto_42
    if-eqz v10, :cond_54

    iget-object v10, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->q:Ljava/lang/Throwable;

    if-eqz v10, :cond_4c

    invoke-virtual {p0, v1, v0, v10}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void

    :cond_4c
    if-eqz v12, :cond_54

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_54
    if-eqz v12, :cond_57

    goto :goto_5e

    :cond_57
    invoke-interface {v1, v11}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_31

    :cond_5e
    :goto_5e
    cmp-long v6, v8, v6

    if-eqz v6, :cond_75

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_70

    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4, v8, v9}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_70
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->m:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {v4, v8, v9}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    :cond_75
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v3, v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_10

    :goto_7e
    return-void
.end method

.method public final b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V
    .registers 6

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1d

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_1d
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;

    invoke-virtual {p2, p3}, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;->onError(Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_31
    invoke-interface {p1, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public cancel()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->p:Ljava/util/concurrent/atomic/AtomicInteger;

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
    sget-object p1, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->t:Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    :cond_18
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    return-void
.end method

.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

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

    check-cast v1, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;

    invoke-virtual {v1}, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;->onComplete()V

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_32

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_32
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->q:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    iget-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->a()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->r:Z

    if-eqz v0, :cond_5

    goto :goto_70

    :cond_5
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->c:Lrx/Subscriber;

    :try_start_9
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->d:Lrx/functions/Func1;

    invoke-interface {v2, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_79

    if-eqz v2, :cond_13

    move-object v3, v2

    goto :goto_15

    :cond_13
    sget-object v3, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->t:Ljava/lang/Object;

    :goto_15
    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;

    if-nez v4, :cond_44

    iget-object v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_70

    iget v4, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->f:I

    iget-boolean v5, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->g:Z

    invoke-static {v2, v4, p0, v5}, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;->createWith(Ljava/lang/Object;ILrx/internal/operators/OperatorGroupBy$GroupBySubscriber;Z)Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;

    move-result-object v4

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->h:Ljava/util/Map;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v2, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/4 v2, 0x1

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    :try_start_45
    iget-object v3, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->e:Lrx/functions/Func1;

    invoke-interface {v3, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_71

    invoke-virtual {v4, p1}, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p1, :cond_68

    :cond_52
    :goto_52
    iget-object p1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_68

    iget-object v1, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Lrx/internal/operators/OperatorGroupBy$GroupedUnicast;->onComplete()V

    goto :goto_52

    :cond_68
    if-eqz v2, :cond_70

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->a()V

    :cond_70
    :goto_70
    return-void

    :catchall_71
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p0, v1, v0, p1}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void

    :catchall_79
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    invoke-virtual {p0, v1, v0, p1}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->b(Lrx/Subscriber;Ljava/util/Queue;Ljava/lang/Throwable;)V

    return-void
.end method

.method public requestMore(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_f

    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->a()V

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

    iget-object p0, p0, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->m:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    return-void
.end method
