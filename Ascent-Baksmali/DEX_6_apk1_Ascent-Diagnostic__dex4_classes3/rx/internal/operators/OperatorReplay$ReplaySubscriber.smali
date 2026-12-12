.class final Lrx/internal/operators/OperatorReplay$ReplaySubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplaySubscriber"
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
.field public static final r:[Lrx/internal/operators/OperatorReplay$InnerProducer;


# instance fields
.field public final c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

.field public d:Z

.field public volatile e:Z

.field public final f:Lrx/internal/util/OpenHashSet;

.field public g:[Lrx/internal/operators/OperatorReplay$InnerProducer;

.field public volatile h:J

.field public i:J

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Z

.field public l:Z

.field public m:J

.field public n:J

.field public volatile o:Lrx/Producer;

.field public p:Ljava/util/ArrayList;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lrx/internal/operators/OperatorReplay$InnerProducer;

    sput-object v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->r:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    return-void
.end method

.method public constructor <init>(Lrx/internal/operators/OperatorReplay$ReplayBuffer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorReplay$ReplayBuffer<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    new-instance p1, Lrx/internal/util/OpenHashSet;

    invoke-direct {p1}, Lrx/internal/util/OpenHashSet;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    sget-object p1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->r:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->g:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public final a()[Lrx/internal/operators/OperatorReplay$InnerProducer;
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    invoke-virtual {p0}, Lrx/internal/util/OpenHashSet;->values()[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    new-array v2, v1, [Lrx/internal/operators/OperatorReplay$InnerProducer;

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return-object v2

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public final b(JJ)V
    .registers 11

    iget-wide v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->n:J

    iget-object v2, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->o:Lrx/Producer;

    sub-long p3, p1, p3

    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-eqz v5, :cond_2c

    iput-wide p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->m:J

    if-eqz v2, :cond_1f

    cmp-long p1, v0, v3

    if-eqz p1, :cond_1b

    iput-wide v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->n:J

    add-long/2addr v0, p3

    invoke-interface {v2, v0, v1}, Lrx/Producer;->request(J)V

    return-void

    :cond_1b
    invoke-interface {v2, p3, p4}, Lrx/Producer;->request(J)V

    return-void

    :cond_1f
    add-long/2addr v0, p3

    cmp-long p1, v0, v3

    if-gez p1, :cond_29

    const-wide v0, 0x7fffffffffffffffL

    :cond_29
    iput-wide v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->n:J

    return-void

    :cond_2c
    cmp-long p1, v0, v3

    if-eqz p1, :cond_37

    if-eqz v2, :cond_37

    iput-wide v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->n:J

    invoke-interface {v2, v0, v1}, Lrx/Producer;->request(J)V

    :cond_37
    return-void
.end method

.method public final c(Lrx/internal/operators/OperatorReplay$InnerProducer;)V
    .registers 11

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5f

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    if-eqz p1, :cond_22

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->p:Ljava/util/ArrayList;

    goto :goto_1e

    :catchall_1b
    move-exception p1

    goto/16 :goto_b9

    :cond_1e
    :goto_1e
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_22
    iput-boolean v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->q:Z

    :goto_24
    iput-boolean v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->l:Z

    monitor-exit p0

    return-void

    :cond_28
    iput-boolean v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->k:Z

    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_8 .. :try_end_2b} :catchall_1b

    iget-wide v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->m:J

    const/4 v2, 0x0

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_56

    :cond_3b
    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->a()[Lrx/internal/operators/OperatorReplay$InnerProducer;

    move-result-object p1

    array-length v3, p1

    move-wide v4, v0

    move v6, v2

    :goto_42
    if-ge v6, v3, :cond_55

    aget-object v7, p1, v6

    if-eqz v7, :cond_52

    iget-object v7, v7, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_52
    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_55
    move-wide v3, v4

    :goto_56
    invoke-virtual {p0, v3, v4, v0, v1}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->b(JJ)V

    :goto_59
    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p1

    if-eqz p1, :cond_60

    :goto_5f
    return-void

    :cond_60
    monitor-enter p0

    :try_start_61
    iget-boolean p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->l:Z

    if-nez p1, :cond_6b

    iput-boolean v2, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->k:Z

    monitor-exit p0

    return-void

    :catchall_69
    move-exception p1

    goto :goto_b7

    :cond_6b
    iput-boolean v2, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->l:Z

    iget-object p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->p:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->p:Ljava/util/ArrayList;

    iget-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->q:Z

    iput-boolean v2, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->q:Z

    monitor-exit p0
    :try_end_77
    .catchall {:try_start_61 .. :try_end_77} :catchall_69

    iget-wide v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->m:J

    if-eqz p1, :cond_97

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v5, v3

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/internal/operators/OperatorReplay$InnerProducer;

    iget-object v1, v1, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_80

    :cond_97
    move-wide v5, v3

    :cond_98
    if-eqz v0, :cond_b3

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->a()[Lrx/internal/operators/OperatorReplay$InnerProducer;

    move-result-object p1

    array-length v0, p1

    move v1, v2

    :goto_a0
    if-ge v1, v0, :cond_b3

    aget-object v7, p1, v1

    if-eqz v7, :cond_b0

    iget-object v7, v7, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_b0
    add-int/lit8 v1, v1, 0x1

    goto :goto_a0

    :cond_b3
    invoke-virtual {p0, v5, v6, v3, v4}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->b(JJ)V

    goto :goto_59

    :goto_b7
    :try_start_b7
    monitor-exit p0
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_69

    throw p1

    :goto_b9
    :try_start_b9
    monitor-exit p0
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_1b

    throw p1
.end method

.method public final d()V
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->g:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    iget-wide v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->i:J

    iget-wide v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    monitor-enter v1

    :try_start_e
    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->g:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    iget-object v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    invoke-virtual {v3}, Lrx/internal/util/OpenHashSet;->values()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    array-length v5, v0

    if-eq v5, v4, :cond_21

    new-array v0, v4, [Lrx/internal/operators/OperatorReplay$InnerProducer;

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->g:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_2a

    :cond_21
    :goto_21
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-wide v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    iput-wide v3, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->i:J

    monitor-exit v1

    goto :goto_2c

    :goto_2a
    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_e .. :try_end_2b} :catchall_1f

    throw p0

    :cond_2c
    :goto_2c
    iget-object p0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    array-length v1, v0

    :goto_2f
    if-ge v2, v1, :cond_3b

    aget-object v3, v0, v2

    if-eqz v3, :cond_38

    invoke-interface {p0, v3}, Lrx/internal/operators/OperatorReplay$ReplayBuffer;->replay(Lrx/internal/operators/OperatorReplay$InnerProducer;)V

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3b
    return-void
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d:Z

    :try_start_7
    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    invoke-interface {v0}, Lrx/internal/operators/OperatorReplay$ReplayBuffer;->complete()V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_13

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_13
    move-exception v0

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw v0

    :cond_18
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d:Z

    :try_start_7
    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    invoke-interface {v0, p1}, Lrx/internal/operators/OperatorReplay$ReplayBuffer;->error(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d()V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_13

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    throw p1

    :cond_18
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    invoke-interface {v0, p1}, Lrx/internal/operators/OperatorReplay$ReplayBuffer;->next(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d()V

    :cond_c
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->o:Lrx/Producer;

    if-nez v0, :cond_e

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->o:Lrx/Producer;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c(Lrx/internal/operators/OperatorReplay$InnerProducer;)V

    invoke-virtual {p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->d()V

    return-void

    :cond_e
    const-string p0, "Only a single producer can be set on a Subscriber."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
