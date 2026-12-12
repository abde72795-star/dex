.class final Lrx/internal/operators/OperatorReplay$InnerProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerProducer"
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
.field public final c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

.field public d:Lrx/Subscriber;

.field public e:Ljava/io/Serializable;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorReplay$ReplaySubscriber;Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorReplay$ReplaySubscriber<",
            "TT;>;",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iput-object p2, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->d:Lrx/Subscriber;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public produced(J)J
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_32

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_11

    return-wide v4

    :cond_11
    sub-long v4, v2, p1

    cmp-long v6, v4, v0

    if-ltz v6, :cond_1e

    invoke-virtual {p0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    return-wide v4

    :cond_1e
    const-string p0, "More produced ("

    const-string v0, ") than requested ("

    invoke-static {p1, p2, p0, v0}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {v2, v3, p1, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_2f
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_32
    const-string p0, "Cant produce zero or less"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_2f
.end method

.method public request(J)V
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    goto :goto_18

    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-nez v5, :cond_12

    goto :goto_18

    :cond_12
    cmp-long v5, v3, v0

    if-ltz v5, :cond_19

    if-nez v2, :cond_19

    :goto_18
    return-void

    :cond_19
    add-long v5, v3, p1

    cmp-long v7, v5, v0

    const-wide v8, 0x7fffffffffffffffL

    if-gez v7, :cond_25

    move-wide v5, v8

    :cond_25
    invoke-virtual {p0, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_2b
    iget-object v2, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    add-long v5, v3, p1

    cmp-long v7, v5, v0

    if-gez v7, :cond_38

    move-wide v5, v8

    :cond_38
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object p1, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    invoke-virtual {p1, p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c(Lrx/internal/operators/OperatorReplay$InnerProducer;)V

    iget-object p1, p1, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c:Lrx/internal/operators/OperatorReplay$ReplayBuffer;

    invoke-interface {p1, p0}, Lrx/internal/operators/OperatorReplay$ReplayBuffer;->replay(Lrx/internal/operators/OperatorReplay$InnerProducer;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_48

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_48

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    iget-boolean v1, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    if-eqz v1, :cond_19

    goto :goto_3d

    :cond_19
    iget-object v1, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    monitor-enter v1

    :try_start_1c
    iget-boolean v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->e:Z

    if-eqz v2, :cond_24

    monitor-exit v1

    goto :goto_3d

    :catchall_22
    move-exception p0

    goto :goto_46

    :cond_24
    iget-object v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    invoke-virtual {v2, p0}, Lrx/internal/util/OpenHashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->f:Lrx/internal/util/OpenHashSet;

    invoke-virtual {v2}, Lrx/internal/util/OpenHashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->r:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    iput-object v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->g:[Lrx/internal/operators/OperatorReplay$InnerProducer;

    :cond_35
    iget-wide v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->h:J

    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_1c .. :try_end_3d} :catchall_22

    :goto_3d
    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->c:Lrx/internal/operators/OperatorReplay$ReplaySubscriber;

    invoke-virtual {v0, p0}, Lrx/internal/operators/OperatorReplay$ReplaySubscriber;->c(Lrx/internal/operators/OperatorReplay$InnerProducer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrx/internal/operators/OperatorReplay$InnerProducer;->d:Lrx/Subscriber;

    return-void

    :goto_46
    :try_start_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_22

    throw p0

    :cond_48
    return-void
.end method
