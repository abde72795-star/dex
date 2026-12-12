.class final Lrx/internal/operators/OperatorPublish$PublishSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorPublish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/Subscription;"
    }
.end annotation


# static fields
.field public static final j:[Lrx/internal/operators/OperatorPublish$InnerProducer;

.field public static final k:[Lrx/internal/operators/OperatorPublish$InnerProducer;


# instance fields
.field public final c:Ljava/util/AbstractQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile e:Ljava/io/Serializable;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    sput-object v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->j:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    new-array v0, v0, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    sput-object v0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->k:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrx/internal/operators/OperatorPublish$PublishSubscriber<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lrx/internal/util/unsafe/SpscArrayQueue;

    sget v1, Lrx/internal/util/RxRingBuffer;->SIZE:I

    invoke-direct {v0, v1}, Lrx/internal/util/unsafe/SpscArrayQueue;-><init>(I)V

    goto :goto_18

    :cond_11
    new-instance v0, Lrx/internal/util/atomic/SpscAtomicArrayQueue;

    sget v1, Lrx/internal/util/RxRingBuffer;->SIZE:I

    invoke-direct {v0, v1}, Lrx/internal/util/atomic/SpscAtomicArrayQueue;-><init>(I)V

    :goto_18
    iput-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->c:Ljava/util/AbstractQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->j:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Serializable;Z)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_6b

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->k:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    iget-object v3, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    iget-object v5, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x1

    if-eqz v1, :cond_3d

    if-eqz p2, :cond_6b

    :cond_13
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_20

    :cond_1a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_13

    :goto_20
    :try_start_20
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    array-length p2, p1

    :goto_27
    if-ge v0, p2, :cond_35

    aget-object v1, p1, v0

    iget-object v1, v1, Lrx/internal/operators/OperatorPublish$InnerProducer;->d:Lrx/Subscriber;

    invoke-interface {v1}, Lrx/Observer;->onCompleted()V
    :try_end_30
    .catchall {:try_start_20 .. :try_end_30} :catchall_33

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :catchall_33
    move-exception p1

    goto :goto_39

    :cond_35
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return v6

    :goto_39
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw p1

    :cond_3d
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_41
    invoke-virtual {v5, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_48

    goto :goto_4e

    :cond_48
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p0, :cond_41

    :goto_4e
    :try_start_4e
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    array-length v1, p2

    :goto_55
    if-ge v0, v1, :cond_63

    aget-object v2, p2, v0

    iget-object v2, v2, Lrx/internal/operators/OperatorPublish$InnerProducer;->d:Lrx/Subscriber;

    invoke-interface {v2, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_4e .. :try_end_5e} :catchall_61

    add-int/lit8 v0, v0, 0x1

    goto :goto_55

    :catchall_61
    move-exception p1

    goto :goto_67

    :cond_63
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return v6

    :goto_67
    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw p1

    :cond_6b
    return v0
.end method

.method public final b()V
    .registers 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-boolean v0, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iput-boolean v2, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->i:Z

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto/16 :goto_f5

    :cond_f
    iput-boolean v2, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->h:Z

    const/4 v3, 0x0

    iput-boolean v3, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->i:Z

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_c

    :goto_15
    :try_start_15
    iget-object v0, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    iget-object v4, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->c:Ljava/util/AbstractQueue;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    invoke-virtual {v1, v0, v4}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->a(Ljava/io/Serializable;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_d9

    :cond_25
    if-nez v4, :cond_d1

    iget-object v0, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    array-length v0, v5

    array-length v6, v5

    const-wide v7, 0x7fffffffffffffffL

    move v9, v3

    move v10, v9

    :goto_39
    const-wide/16 v11, 0x0

    if-ge v9, v6, :cond_5b

    aget-object v13, v5, v9

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    cmp-long v11, v13, v11

    if-ltz v11, :cond_50

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_58

    :catchall_4c
    move-exception v0

    move v2, v3

    goto/16 :goto_ea

    :cond_50
    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v11, v13, v11

    if-nez v11, :cond_58

    add-int/lit8 v10, v10, 0x1

    :cond_58
    :goto_58
    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_5b
    const-wide/16 v13, 0x1

    if-ne v0, v10, :cond_78

    iget-object v0, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    iget-object v4, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->c:Ljava/util/AbstractQueue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6b

    move v4, v2

    goto :goto_6c

    :cond_6b
    move v4, v3

    :goto_6c
    invoke-virtual {v1, v0, v4}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->a(Ljava/io/Serializable;Z)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_d9

    :cond_74
    invoke-virtual {v1, v13, v14}, Lrx/Subscriber;->request(J)V

    goto :goto_15

    :cond_78
    move v6, v3

    :goto_79
    int-to-long v9, v6

    cmp-long v0, v9, v7

    if-gez v0, :cond_c3

    iget-object v0, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    iget-object v4, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->c:Ljava/util/AbstractQueue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8a

    move v15, v2

    goto :goto_8b

    :cond_8a
    move v15, v3

    :goto_8b
    invoke-virtual {v1, v0, v15}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->a(Ljava/io/Serializable;Z)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_d9

    :cond_92
    if-eqz v15, :cond_96

    move v4, v15

    goto :goto_c3

    :cond_96
    invoke-static {v4}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    array-length v9, v5

    move v10, v3

    :goto_9c
    if-ge v10, v9, :cond_be

    aget-object v2, v5, v10

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16
    :try_end_a4
    .catchall {:try_start_15 .. :try_end_a4} :catchall_4c

    cmp-long v0, v16, v11

    if-lez v0, :cond_ba

    :try_start_a8
    iget-object v0, v2, Lrx/internal/operators/OperatorPublish$InnerProducer;->d:Lrx/Subscriber;

    invoke-interface {v0, v4}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_ad
    .catchall {:try_start_a8 .. :try_end_ad} :catchall_b1

    :try_start_ad
    invoke-virtual {v2, v13, v14}, Lrx/internal/operators/OperatorPublish$InnerProducer;->produced(J)J

    goto :goto_ba

    :catchall_b1
    move-exception v0

    invoke-virtual {v2}, Lrx/internal/operators/OperatorPublish$InnerProducer;->unsubscribe()V

    iget-object v2, v2, Lrx/internal/operators/OperatorPublish$InnerProducer;->d:Lrx/Subscriber;

    invoke-static {v0, v2, v4}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    :cond_ba
    :goto_ba
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x1

    goto :goto_9c

    :cond_be
    add-int/lit8 v6, v6, 0x1

    move v4, v15

    const/4 v2, 0x1

    goto :goto_79

    :cond_c3
    :goto_c3
    if-lez v6, :cond_c8

    invoke-virtual {v1, v9, v10}, Lrx/Subscriber;->request(J)V

    :cond_c8
    cmp-long v0, v7, v11

    if-eqz v0, :cond_d1

    if-nez v4, :cond_d1

    :goto_ce
    const/4 v2, 0x1

    goto/16 :goto_15

    :cond_d1
    monitor-enter p0
    :try_end_d2
    .catchall {:try_start_ad .. :try_end_d2} :catchall_4c

    :try_start_d2
    iget-boolean v0, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->i:Z

    if-nez v0, :cond_e0

    iput-boolean v3, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->h:Z
    :try_end_d8
    .catchall {:try_start_d2 .. :try_end_d8} :catchall_dd

    :try_start_d8
    monitor-exit p0
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_da

    :goto_d9
    return-void

    :catchall_da
    move-exception v0

    const/4 v2, 0x1

    goto :goto_e4

    :catchall_dd
    move-exception v0

    move v2, v3

    goto :goto_e4

    :cond_e0
    :try_start_e0
    iput-boolean v3, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->i:Z

    monitor-exit p0
    :try_end_e3
    .catchall {:try_start_e0 .. :try_end_e3} :catchall_dd

    goto :goto_ce

    :goto_e4
    :try_start_e4
    monitor-exit p0
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e8

    :try_start_e5
    throw v0
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_e6

    :catchall_e6
    move-exception v0

    goto :goto_ea

    :catchall_e8
    move-exception v0

    goto :goto_e4

    :goto_ea
    if-nez v2, :cond_f4

    monitor-enter p0

    :try_start_ed
    iput-boolean v3, v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->h:Z

    monitor-exit p0

    goto :goto_f4

    :catchall_f1
    move-exception v0

    monitor-exit p0
    :try_end_f3
    .catchall {:try_start_ed .. :try_end_f3} :catchall_f1

    throw v0

    :cond_f4
    :goto_f4
    throw v0

    :goto_f5
    :try_start_f5
    monitor-exit p0
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_c

    throw v0
.end method

.method public onCompleted()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    if-nez v0, :cond_d

    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    iput-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->b()V

    :cond_d
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    if-nez v0, :cond_f

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    iput-object p1, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->e:Ljava/io/Serializable;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->b()V

    :cond_f
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->c:Ljava/util/AbstractQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    new-instance p1, Lrx/exceptions/MissingBackpressureException;

    invoke-direct {p1}, Lrx/exceptions/MissingBackpressureException;-><init>()V

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_15
    invoke-virtual {p0}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->b()V

    return-void
.end method

.method public onStart()V
    .registers 3

    sget v0, Lrx/internal/util/RxRingBuffer;->SIZE:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method
