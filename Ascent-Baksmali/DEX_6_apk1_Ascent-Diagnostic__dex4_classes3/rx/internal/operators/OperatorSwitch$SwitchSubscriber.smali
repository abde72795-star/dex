.class final Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "Lrx/Observable<",
        "+TT;>;>;"
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/Throwable;


# instance fields
.field public c:Lrx/Subscriber;

.field public d:Lrx/subscriptions/SerialSubscription;

.field public e:Z

.field public f:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

.field public h:Z

.field public i:Z

.field public j:J

.field public k:Lrx/Producer;

.field public volatile l:Z

.field public m:Ljava/lang/Throwable;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Terminal error"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->o:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-boolean v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->i:Z

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto/16 :goto_ba

    :cond_f
    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->h:Z

    iget-boolean v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->n:Z

    iget-wide v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->j:J

    iget-object v4, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    if-eqz v4, :cond_23

    sget-object v5, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->o:Ljava/lang/Throwable;

    if-eq v4, v5, :cond_23

    iget-boolean v6, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->e:Z

    if-nez v6, :cond_23

    iput-object v5, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    :cond_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_c

    iget-object v5, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->g:Lrx/internal/util/atomic/SpscLinkedArrayQueue;

    iget-object v8, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->c:Lrx/Subscriber;

    iget-boolean v7, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->l:Z

    move-wide v9, v2

    move v2, v7

    move v3, v0

    :goto_2f
    const-wide/16 v11, 0x0

    :goto_31
    cmp-long v0, v11, v9

    if-eqz v0, :cond_6f

    invoke-virtual {v6}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_84

    :cond_3c
    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->isEmpty()Z

    move-result v7

    invoke-virtual/range {v1 .. v7}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->checkTerminated(ZZLjava/lang/Throwable;Lrx/internal/util/atomic/SpscLinkedArrayQueue;Lrx/Subscriber;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_84

    :cond_47
    if-eqz v7, :cond_4a

    goto :goto_85

    :cond_4a
    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;

    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->poll()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    move/from16 v16, v2

    move v15, v3

    iget-wide v2, v0, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->c:J

    cmp-long v0, v13, v2

    if-nez v0, :cond_6b

    invoke-interface {v6, v7}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v11, v2

    :cond_6b
    move v3, v15

    move/from16 v2, v16

    goto :goto_31

    :cond_6f
    move v15, v3

    invoke-virtual {v6}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_84

    :cond_77
    iget-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->l:Z

    invoke-virtual {v5}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->isEmpty()Z

    move-result v7

    move v3, v15

    invoke-virtual/range {v1 .. v7}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->checkTerminated(ZZLjava/lang/Throwable;Lrx/internal/util/atomic/SpscLinkedArrayQueue;Lrx/Subscriber;Z)Z

    move-result v0

    if-eqz v0, :cond_85

    :goto_84
    return-void

    :cond_85
    :goto_85
    monitor-enter p0

    :try_start_86
    iget-wide v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->j:J

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v2, v9

    if-eqz v0, :cond_94

    sub-long/2addr v2, v11

    iput-wide v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->j:J

    :cond_94
    move-wide v9, v2

    goto :goto_98

    :catchall_96
    move-exception v0

    goto :goto_b8

    :goto_98
    iget-boolean v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->i:Z

    const/4 v2, 0x0

    if-nez v0, :cond_a1

    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->h:Z

    monitor-exit p0

    return-void

    :cond_a1
    iput-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->i:Z

    iget-boolean v2, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->l:Z

    iget-boolean v3, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->n:Z

    iget-object v4, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    if-eqz v4, :cond_b5

    sget-object v0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->o:Ljava/lang/Throwable;

    if-eq v4, v0, :cond_b5

    iget-boolean v7, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->e:Z

    if-nez v7, :cond_b5

    iput-object v0, v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    :cond_b5
    monitor-exit p0

    goto/16 :goto_2f

    :goto_b8
    monitor-exit p0
    :try_end_b9
    .catchall {:try_start_86 .. :try_end_b9} :catchall_96

    throw v0

    :goto_ba
    :try_start_ba
    monitor-exit p0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_c

    throw v0
.end method

.method public final b(Ljava/lang/Throwable;)Z
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    sget-object v1, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->o:Ljava/lang/Throwable;

    if-ne v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    if-nez v0, :cond_d

    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    goto :goto_32

    :cond_d
    instance-of v1, v0, Lrx/exceptions/CompositeException;

    if-eqz v1, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    check-cast v0, Lrx/exceptions/CompositeException;

    invoke-virtual {v0}, Lrx/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lrx/exceptions/CompositeException;

    invoke-direct {p1, v1}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    goto :goto_32

    :cond_27
    new-instance v1, Lrx/exceptions/CompositeException;

    filled-new-array {v0, p1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v1, p1}, Lrx/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    iput-object v1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->m:Ljava/lang/Throwable;

    :goto_32
    const/4 p0, 0x1

    return p0
.end method

.method public checkTerminated(ZZLjava/lang/Throwable;Lrx/internal/util/atomic/SpscLinkedArrayQueue;Lrx/Subscriber;Z)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Throwable;",
            "Lrx/internal/util/atomic/SpscLinkedArrayQueue<",
            "Ljava/lang/Object;",
            ">;",
            "Lrx/Subscriber<",
            "-TT;>;Z)Z"
        }
    .end annotation

    iget-boolean p0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->e:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_15

    if-eqz p1, :cond_28

    if-nez p2, :cond_28

    if-eqz p6, :cond_28

    if-eqz p3, :cond_11

    invoke-interface {p5, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_11
    invoke-interface {p5}, Lrx/Observer;->onCompleted()V

    return v0

    :cond_15
    if-eqz p3, :cond_1e

    invoke-virtual {p4}, Lrx/internal/util/atomic/SpscLinkedArrayQueue;->clear()V

    invoke-interface {p5, p3}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return v0

    :cond_1e
    if-eqz p1, :cond_28

    if-nez p2, :cond_28

    if-eqz p6, :cond_28

    invoke-interface {p5}, Lrx/Observer;->onCompleted()V

    return v0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->l:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->b(Ljava/lang/Throwable;)Z

    move-result v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_13

    if-eqz v0, :cond_f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->l:Z

    invoke-virtual {p0}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->a()V

    return-void

    :cond_f
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->onNext(Lrx/Observable;)V

    return-void
.end method

.method public onNext(Lrx/Observable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iget-object v2, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {v2}, Lrx/subscriptions/SerialSubscription;->get()Lrx/Subscription;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lrx/Subscription;->unsubscribe()V

    :cond_11
    monitor-enter p0

    :try_start_12
    new-instance v2, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;

    invoke-direct {v2}, Lrx/Subscriber;-><init>()V

    iput-wide v0, v2, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->c:J

    iput-object p0, v2, Lrx/internal/operators/OperatorSwitch$InnerSubscriber;->d:Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->n:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->k:Lrx/Producer;

    monitor-exit p0
    :try_end_22
    .catchall {:try_start_12 .. :try_end_22} :catchall_2b

    iget-object p0, p0, Lrx/internal/operators/OperatorSwitch$SwitchSubscriber;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p0, v2}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    invoke-virtual {p1, v2}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p1
.end method
