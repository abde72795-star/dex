.class public final Lrx/internal/operators/OnSubscribePublishMulticast;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;
.implements Lrx/Observer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;,
        Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;",
        "Lrx/Observer<",
        "TT;>;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field public static final k:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

.field public static final l:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;


# instance fields
.field public final c:Ljava/util/AbstractQueue;

.field public final d:I

.field public final e:Z

.field public final f:Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public volatile i:Lrx/Producer;

.field public volatile j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    sput-object v1, Lrx/internal/operators/OnSubscribePublishMulticast;->k:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    new-array v0, v0, [Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    sput-object v0, Lrx/internal/operators/OnSubscribePublishMulticast;->l:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    if-lez p1, :cond_2a

    iput p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->d:I

    iput-boolean p2, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->e:Z

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result p2

    if-eqz p2, :cond_17

    new-instance p2, Lrx/internal/util/unsafe/SpscArrayQueue;

    invoke-direct {p2, p1}, Lrx/internal/util/unsafe/SpscArrayQueue;-><init>(I)V

    iput-object p2, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->c:Ljava/util/AbstractQueue;

    goto :goto_1e

    :cond_17
    new-instance p2, Lrx/internal/util/atomic/SpscAtomicArrayQueue;

    invoke-direct {p2, p1}, Lrx/internal/util/atomic/SpscAtomicArrayQueue;-><init>(I)V

    iput-object p2, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->c:Ljava/util/AbstractQueue;

    :goto_1e
    sget-object p1, Lrx/internal/operators/OnSubscribePublishMulticast;->k:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    new-instance p1, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

    invoke-direct {p1, p0}, Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;-><init>(Lrx/internal/operators/OnSubscribePublishMulticast;)V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->f:Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

    return-void

    :cond_2a
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(ZZ)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5a

    iget-boolean p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->e:Z

    if-eqz p1, :cond_2b

    if-eqz p2, :cond_5a

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->d()[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    move-result-object p1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->h:Ljava/lang/Throwable;

    if-eqz p0, :cond_1e

    array-length p2, p1

    :goto_12
    if-ge v0, p2, :cond_58

    aget-object v1, p1, v0

    iget-object v1, v1, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;->c:Lrx/Subscriber;

    invoke-interface {v1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1e
    array-length p0, p1

    :goto_1f
    if-ge v0, p0, :cond_58

    aget-object p2, p1, v0

    iget-object p2, p2, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;->c:Lrx/Subscriber;

    invoke-interface {p2}, Lrx/Observer;->onCompleted()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2b
    iget-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->h:Ljava/lang/Throwable;

    if-eqz p1, :cond_45

    iget-object p2, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->c:Ljava/util/AbstractQueue;

    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->d()[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    move-result-object p0

    array-length p2, p0

    :goto_39
    if-ge v0, p2, :cond_58

    aget-object v1, p0, v0

    iget-object v1, v1, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;->c:Lrx/Subscriber;

    invoke-interface {v1, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_39

    :cond_45
    if-eqz p2, :cond_5a

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->d()[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    move-result-object p0

    array-length p1, p0

    :goto_4c
    if-ge v0, p1, :cond_58

    aget-object p2, p0, v0

    iget-object p2, p2, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;->c:Lrx/Subscriber;

    invoke-interface {p2}, Lrx/Observer;->onCompleted()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    :cond_58
    const/4 p0, 0x1

    return p0

    :cond_5a
    return v0
.end method

.method public final b()V
    .registers 15

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_82

    :cond_8
    iget-object v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->c:Ljava/util/AbstractQueue;

    const/4 v1, 0x0

    move v2, v1

    :cond_c
    iget-object v3, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    array-length v4, v3

    array-length v5, v3

    const-wide v6, 0x7fffffffffffffffL

    move v8, v1

    :goto_16
    if-ge v8, v5, :cond_25

    aget-object v9, v3, v8

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_25
    if-eqz v4, :cond_7b

    const-wide/16 v4, 0x0

    move-wide v8, v4

    :goto_2a
    cmp-long v10, v8, v6

    if-eqz v10, :cond_55

    iget-boolean v11, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->g:Z

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_38

    const/4 v13, 0x1

    goto :goto_39

    :cond_38
    move v13, v1

    :goto_39
    invoke-virtual {p0, v11, v13}, Lrx/internal/operators/OnSubscribePublishMulticast;->a(ZZ)Z

    move-result v11

    if-eqz v11, :cond_40

    goto :goto_82

    :cond_40
    if-eqz v13, :cond_43

    goto :goto_55

    :cond_43
    array-length v10, v3

    move v11, v1

    :goto_45
    if-ge v11, v10, :cond_51

    aget-object v13, v3, v11

    iget-object v13, v13, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;->c:Lrx/Subscriber;

    invoke-interface {v13, v12}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_45

    :cond_51
    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_2a

    :cond_55
    :goto_55
    if-nez v10, :cond_64

    iget-boolean v6, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->g:Z

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    invoke-virtual {p0, v6, v7}, Lrx/internal/operators/OnSubscribePublishMulticast;->a(ZZ)Z

    move-result v6

    if-eqz v6, :cond_64

    goto :goto_82

    :cond_64
    cmp-long v4, v8, v4

    if-eqz v4, :cond_7b

    iget-object v4, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->i:Lrx/Producer;

    if-eqz v4, :cond_6f

    invoke-interface {v4, v8, v9}, Lrx/Producer;->request(J)V

    :cond_6f
    array-length v4, v3

    move v5, v1

    :goto_71
    if-ge v5, v4, :cond_7b

    aget-object v6, v3, v5

    invoke-static {v6, v8, v9}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    add-int/lit8 v5, v5, 0x1

    goto :goto_71

    :cond_7b
    neg-int v2, v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_c

    :goto_82
    return-void
.end method

.method public final c(Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;)V
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    sget-object v1, Lrx/internal/operators/OnSubscribePublishMulticast;->l:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-eq v0, v1, :cond_44

    sget-object v2, Lrx/internal/operators/OnSubscribePublishMulticast;->k:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-ne v0, v2, :cond_b

    goto :goto_44

    :cond_b
    monitor-enter p0

    :try_start_c
    iget-object v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-eq v0, v1, :cond_40

    if-ne v0, v2, :cond_13

    goto :goto_40

    :cond_13
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    if-ge v3, v1, :cond_22

    aget-object v4, v0, v3

    if-ne v4, p1, :cond_1d

    goto :goto_23

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :catchall_20
    move-exception p1

    goto :goto_42

    :cond_22
    const/4 v3, -0x1

    :goto_23
    if-gez v3, :cond_27

    monitor-exit p0

    return-void

    :cond_27
    const/4 p1, 0x1

    if-ne v1, p1, :cond_2d

    sget-object p1, Lrx/internal/operators/OnSubscribePublishMulticast;->k:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    goto :goto_3c

    :cond_2d
    add-int/lit8 v4, v1, -0x1

    new-array v4, v4, [Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, p1

    invoke-static {v0, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v4

    :goto_3c
    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    monitor-exit p0

    return-void

    :cond_40
    :goto_40
    monitor-exit p0

    return-void

    :goto_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_c .. :try_end_43} :catchall_20

    throw p1

    :cond_44
    :goto_44
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribePublishMulticast;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    invoke-direct {v0, p1, p0}, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;-><init>(Lrx/Subscriber;Lrx/internal/operators/OnSubscribePublishMulticast;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    iget-object v1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    sget-object v2, Lrx/internal/operators/OnSubscribePublishMulticast;->l:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-ne v1, v2, :cond_12

    goto :goto_18

    :cond_12
    monitor-enter p0

    :try_start_13
    iget-object v1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-ne v1, v2, :cond_26

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_24

    :goto_18
    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->h:Ljava/lang/Throwable;

    if-eqz p0, :cond_20

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_20
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return-void

    :catchall_24
    move-exception p1

    goto :goto_42

    :cond_26
    :try_start_26
    array-length p1, v1

    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v2, p1

    iput-object v2, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    monitor-exit p0
    :try_end_34
    .catchall {:try_start_26 .. :try_end_34} :catchall_24

    invoke-virtual {v0}, Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;->isUnsubscribed()Z

    move-result p1

    if-eqz p1, :cond_3e

    invoke-virtual {p0, v0}, Lrx/internal/operators/OnSubscribePublishMulticast;->c(Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;)V

    return-void

    :cond_3e
    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->b()V

    return-void

    :goto_42
    :try_start_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_24

    throw p1
.end method

.method public final d()[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    sget-object v1, Lrx/internal/operators/OnSubscribePublishMulticast;->l:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-eq v0, v1, :cond_14

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    if-eq v0, v1, :cond_10

    iput-object v1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->j:[Lrx/internal/operators/OnSubscribePublishMulticast$PublishProducer;

    goto :goto_10

    :catchall_e
    move-exception v0

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit p0

    return-object v0

    :goto_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_e

    throw v0

    :cond_14
    return-object v0
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->f:Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->c:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->f:Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

    invoke-virtual {p1}, Lrx/Subscriber;->unsubscribe()V

    new-instance p1, Lrx/exceptions/MissingBackpressureException;

    const-string v0, "Queue full?!"

    invoke-direct {p1, v0}, Lrx/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->g:Z

    :cond_19
    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribePublishMulticast;->b()V

    return-void
.end method

.method public subscriber()Lrx/Subscriber;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/Subscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->f:Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

    return-object p0
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribePublishMulticast;->f:Lrx/internal/operators/OnSubscribePublishMulticast$ParentSubscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method
