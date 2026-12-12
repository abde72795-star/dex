.class final Lrx/internal/operators/OperatorScan$InitialProducer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorScan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitialProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Producer;",
        "Lrx/Observer<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Ljava/util/AbstractQueue;

.field public e:Z

.field public f:Z

.field public g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile i:Lrx/Producer;

.field public volatile j:Z

.field public k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->c:Lrx/Subscriber;

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result p2

    if-eqz p2, :cond_11

    new-instance p2, Lrx/internal/util/unsafe/SpscLinkedQueue;

    invoke-direct {p2}, Lrx/internal/util/unsafe/SpscLinkedQueue;-><init>()V

    goto :goto_16

    :cond_11
    new-instance p2, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;

    invoke-direct {p2}, Lrx/internal/util/atomic/SpscLinkedAtomicQueue;-><init>()V

    :goto_16
    iput-object p2, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->d:Ljava/util/AbstractQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->h:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    iput-boolean v1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->f:Z

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto/16 :goto_96

    :cond_d
    iput-boolean v1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->e:Z

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    iget-object v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->c:Lrx/Subscriber;

    iget-object v2, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->d:Ljava/util/AbstractQueue;

    iget-object v3, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    :goto_1a
    iget-boolean v6, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->j:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v8

    if-eqz v8, :cond_27

    goto :goto_50

    :cond_27
    if-eqz v6, :cond_37

    iget-object v6, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->k:Ljava/lang/Throwable;

    if-eqz v6, :cond_31

    invoke-interface {v0, v6}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_31
    if-eqz v7, :cond_37

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_37
    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_3a
    cmp-long v10, v8, v4

    const/4 v11, 0x0

    if-eqz v10, :cond_74

    iget-boolean v10, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->j:Z

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_49

    move v13, v1

    goto :goto_4a

    :cond_49
    move v13, v11

    :goto_4a
    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v14

    if-eqz v14, :cond_51

    :goto_50
    return-void

    :cond_51
    if-eqz v10, :cond_61

    iget-object v10, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->k:Ljava/lang/Throwable;

    if-eqz v10, :cond_5b

    invoke-interface {v0, v10}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5b
    if-eqz v13, :cond_61

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_61
    if-eqz v13, :cond_64

    goto :goto_74

    :cond_64
    invoke-static {v12}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :try_start_68
    invoke-interface {v0, v10}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6f

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_3a

    :catchall_6f
    move-exception p0

    invoke-static {p0, v0, v10}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    return-void

    :cond_74
    :goto_74
    cmp-long v6, v8, v6

    if-eqz v6, :cond_85

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v4, v6

    if-eqz v6, :cond_85

    invoke-static {v3, v8, v9}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v4

    :cond_85
    monitor-enter p0

    :try_start_86
    iget-boolean v6, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->f:Z

    if-nez v6, :cond_90

    iput-boolean v11, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->e:Z

    monitor-exit p0

    return-void

    :catchall_8e
    move-exception v0

    goto :goto_94

    :cond_90
    iput-boolean v11, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->f:Z

    monitor-exit p0

    goto :goto_1a

    :goto_94
    monitor-exit p0
    :try_end_95
    .catchall {:try_start_86 .. :try_end_95} :catchall_8e

    throw v0

    :goto_96
    :try_start_96
    monitor-exit p0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_a

    throw v0
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->j:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorScan$InitialProducer;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->k:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->j:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorScan$InitialProducer;->a()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->d:Ljava/util/AbstractQueue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorScan$InitialProducer;->a()V

    return-void
.end method

.method public request(J)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_30

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->i:Lrx/Producer;

    if-nez v0, :cond_27

    iget-object v1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->h:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v1

    :try_start_14
    iget-object v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->i:Lrx/Producer;

    if-nez v0, :cond_23

    iget-wide v2, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->g:J

    invoke-static {v2, v3, p1, p2}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->g:J

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_25

    :cond_23
    :goto_23
    monitor-exit v1

    goto :goto_27

    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_21

    throw p0

    :cond_27
    :goto_27
    if-eqz v0, :cond_2c

    invoke-interface {v0, p1, p2}, Lrx/Producer;->request(J)V

    :cond_2c
    invoke-virtual {p0}, Lrx/internal/operators/OperatorScan$InitialProducer;->a()V

    :cond_2f
    return-void

    :cond_30
    const-string p0, "n >= required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->h:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->i:Lrx/Producer;

    if-nez v1, :cond_2c

    iget-wide v1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->g:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_18

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    :cond_18
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->g:J

    iput-object p1, p0, Lrx/internal/operators/OperatorScan$InitialProducer;->i:Lrx/Producer;

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_2a

    cmp-long v0, v1, v3

    if-lez v0, :cond_26

    invoke-interface {p1, v1, v2}, Lrx/Producer;->request(J)V

    :cond_26
    invoke-virtual {p0}, Lrx/internal/operators/OperatorScan$InitialProducer;->a()V

    return-void

    :catchall_2a
    move-exception p0

    goto :goto_34

    :cond_2c
    :try_start_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t set more than one Producer!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_2a

    throw p0
.end method
