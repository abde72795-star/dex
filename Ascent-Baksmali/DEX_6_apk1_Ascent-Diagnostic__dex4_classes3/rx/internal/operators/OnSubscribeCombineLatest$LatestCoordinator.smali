.class final Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeCombineLatest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatestCoordinator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Producer;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Lrx/functions/FuncN;

.field public final e:[Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

.field public final f:I

.field public final g:[Ljava/lang/Object;

.field public final h:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

.field public final i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrx/Subscriber;Lrx/functions/FuncN;IIZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;",
            "Lrx/functions/FuncN<",
            "+TR;>;IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->d:Lrx/functions/FuncN;

    iput p4, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->f:I

    iput-boolean p5, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->i:Z

    new-array p1, p3, [Ljava/lang/Object;

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->g:[Ljava/lang/Object;

    sget-object p2, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->p:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, p3, [Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->e:[Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    new-instance p1, Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    invoke-direct {p1, p4}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->h:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->m:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Queue;)V
    .registers 4

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->e:[Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, p1, :cond_11

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lrx/Subscriber;->unsubscribe()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    return-void
.end method

.method public final b(ZZLrx/Subscriber;Ljava/util/Queue;Z)Z
    .registers 8

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0, p4}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->a(Ljava/util/Queue;)V

    return v1

    :cond_9
    if-eqz p1, :cond_38

    if-eqz p5, :cond_21

    if-eqz p2, :cond_38

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_1d

    invoke-interface {p3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1d
    invoke-interface {p3}, Lrx/Observer;->onCompleted()V

    return v1

    :cond_21
    iget-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_32

    invoke-virtual {p0, p4}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->a(Ljava/util/Queue;)V

    invoke-interface {p3, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_32
    if-eqz p2, :cond_38

    invoke-interface {p3}, Lrx/Observer;->onCompleted()V

    return v1

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public final c(ILjava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->e:[Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    aget-object v0, v0, p1

    monitor-enter p0

    :try_start_5
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->g:[Ljava/lang/Object;

    array-length v2, v1

    aget-object v3, v1, p1

    iget v4, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->n:I

    sget-object v5, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->p:Ljava/lang/Object;

    if-ne v3, v5, :cond_17

    add-int/lit8 v4, v4, 0x1

    iput v4, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->n:I

    goto :goto_17

    :catchall_15
    move-exception p1

    goto :goto_63

    :cond_17
    :goto_17
    iget v6, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->o:I

    if-nez p2, :cond_20

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->o:I

    goto :goto_26

    :cond_20
    invoke-static {p2}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v1, p1

    :goto_26
    const/4 p1, 0x1

    if-ne v4, v2, :cond_2b

    move v1, p1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    if-eq v6, v2, :cond_52

    if-nez p2, :cond_44

    if-ne v3, v5, :cond_33

    goto :goto_52

    :cond_33
    iget-object v2, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_54

    if-eq v3, v5, :cond_41

    iget-boolean v2, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->i:Z

    if-nez v2, :cond_54

    :cond_41
    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->k:Z

    goto :goto_54

    :cond_44
    if-eqz v1, :cond_54

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->h:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->g:[Ljava/lang/Object;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->offer(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_54

    :cond_52
    :goto_52
    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->k:Z

    :cond_54
    :goto_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_5 .. :try_end_55} :catchall_15

    if-nez v1, :cond_5f

    if-eqz p2, :cond_5f

    const-wide/16 p0, 0x1

    invoke-virtual {v0, p0, p1}, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->requestMore(J)V

    return-void

    :cond_5f
    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->d()V

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_15

    throw p1
.end method

.method public final d()V
    .registers 16

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_90

    :cond_8
    iget-object v5, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->h:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    iget-object v4, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c:Lrx/Subscriber;

    iget-boolean v6, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->i:Z

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->l:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v7, 0x1

    move v8, v7

    :goto_12
    iget-boolean v2, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->k:Z

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->b(ZZLrx/Subscriber;Ljava/util/Queue;Z)Z

    move-result p0

    if-eqz p0, :cond_21

    goto/16 :goto_90

    :cond_21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_28
    cmp-long p0, v13, v9

    if-eqz p0, :cond_79

    iget-boolean v2, v1, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->k:Z

    invoke-interface {v5}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    if-nez p0, :cond_38

    move v3, v7

    goto :goto_39

    :cond_38
    const/4 v3, 0x0

    :goto_39
    invoke-virtual/range {v1 .. v6}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->b(ZZLrx/Subscriber;Ljava/util/Queue;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_90

    :cond_40
    if-eqz v3, :cond_43

    goto :goto_79

    :cond_43
    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    if-nez v2, :cond_5e

    iput-boolean v7, v1, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    invoke-virtual {v1, v5}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->a(Ljava/util/Queue;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Broken queue?! Sender received but not the array."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5e
    :try_start_5e
    iget-object v3, v1, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->d:Lrx/functions/FuncN;

    invoke-interface {v3, v2}, Lrx/functions/FuncN;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_6e

    invoke-interface {v4, v2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    invoke-virtual {p0, v2, v3}, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->requestMore(J)V

    add-long/2addr v13, v2

    goto :goto_28

    :catchall_6e
    move-exception v0

    move-object p0, v0

    iput-boolean v7, v1, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    invoke-virtual {v1, v5}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->a(Ljava/util/Queue;)V

    invoke-interface {v4, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_79
    :goto_79
    cmp-long p0, v13, v11

    if-eqz p0, :cond_89

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v9, v2

    if-eqz p0, :cond_89

    invoke-static {v0, v13, v14}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_89
    neg-int p0, v8

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_91

    :goto_90
    return-void

    :cond_91
    move-object p0, v1

    goto/16 :goto_12
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-boolean p0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    return p0
.end method

.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_11

    if-eqz v0, :cond_10

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->d()V

    :cond_10
    return-void

    :cond_11
    const-string p0, "n >= required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public subscribe([Lrx/Observable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->e:[Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v3, v1, :cond_11

    new-instance v4, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;

    invoke-direct {v4, p0, v3}, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;-><init>(Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;I)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_11
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object v3, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c:Lrx/Subscriber;

    invoke-virtual {v3, p0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object v3, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c:Lrx/Subscriber;

    invoke-virtual {v3, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    :goto_1e
    if-ge v2, v1, :cond_2f

    iget-boolean v3, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    if-eqz v3, :cond_25

    goto :goto_2f

    :cond_25
    aget-object v3, p1, v2

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2f
    :goto_2f
    return-void
.end method

.method public unsubscribe()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->j:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->h:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    invoke-virtual {p0, v0}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->a(Ljava/util/Queue;)V

    :cond_12
    return-void
.end method
