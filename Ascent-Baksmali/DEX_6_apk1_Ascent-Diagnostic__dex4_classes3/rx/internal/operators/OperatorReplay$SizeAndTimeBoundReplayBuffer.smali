.class final Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;
.super Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorReplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeAndTimeBoundReplayBuffer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lrx/Scheduler;

.field public final g:J

.field public final h:I


# direct methods
.method public constructor <init>(IJLrx/Scheduler;)V
    .registers 5

    invoke-direct {p0}, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;-><init>()V

    iput-object p4, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->f:Lrx/Scheduler;

    iput p1, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->h:I

    iput-wide p2, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->g:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lrx/schedulers/Timestamped;

    iget-object p0, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->f:Lrx/Scheduler;

    invoke-virtual {p0}, Lrx/Scheduler;->now()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lrx/schedulers/Timestamped;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lrx/internal/operators/OperatorReplay$Node;
    .registers 8

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->f:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->g:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorReplay$Node;

    :goto_15
    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    if-eqz p0, :cond_3e

    iget-object v3, p0, Lrx/internal/operators/OperatorReplay$Node;->c:Ljava/lang/Object;

    check-cast v3, Lrx/schedulers/Timestamped;

    invoke-virtual {v3}, Lrx/schedulers/Timestamped;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lrx/internal/operators/NotificationLite;->isCompleted(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-static {v4}, Lrx/internal/operators/NotificationLite;->isError(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_3e

    :cond_2f
    invoke-virtual {v3}, Lrx/schedulers/Timestamped;->getTimestampMillis()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_3e

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorReplay$Node;

    goto :goto_15

    :cond_3e
    :goto_3e
    return-object v2
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lrx/schedulers/Timestamped;

    invoke-virtual {p1}, Lrx/schedulers/Timestamped;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 9

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->f:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->g:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/internal/operators/OperatorReplay$Node;

    const/4 v4, 0x0

    :goto_16
    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    if-eqz v2, :cond_49

    iget v5, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    iget v6, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->h:I

    if-le v5, v6, :cond_2e

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/internal/operators/OperatorReplay$Node;

    goto :goto_16

    :cond_2e
    iget-object v5, v2, Lrx/internal/operators/OperatorReplay$Node;->c:Ljava/lang/Object;

    check-cast v5, Lrx/schedulers/Timestamped;

    invoke-virtual {v5}, Lrx/schedulers/Timestamped;->getTimestampMillis()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-gtz v5, :cond_49

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/internal/operators/OperatorReplay$Node;

    goto :goto_16

    :cond_49
    if-eqz v4, :cond_4e

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4e
    return-void
.end method

.method public final e()V
    .registers 11

    iget-object v0, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->f:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->now()J

    move-result-wide v0

    iget-wide v2, p0, Lrx/internal/operators/OperatorReplay$SizeAndTimeBoundReplayBuffer;->g:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx/internal/operators/OperatorReplay$Node;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/internal/operators/OperatorReplay$Node;

    const/4 v4, 0x0

    :goto_16
    move-object v9, v3

    move-object v3, v2

    move-object v2, v9

    if-eqz v2, :cond_3a

    iget v5, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_3a

    iget-object v5, v2, Lrx/internal/operators/OperatorReplay$Node;->c:Ljava/lang/Object;

    check-cast v5, Lrx/schedulers/Timestamped;

    invoke-virtual {v5}, Lrx/schedulers/Timestamped;->getTimestampMillis()J

    move-result-wide v7

    cmp-long v5, v7, v0

    if-gtz v5, :cond_3a

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    sub-int/2addr v3, v6

    iput v3, p0, Lrx/internal/operators/OperatorReplay$BoundedReplayBuffer;->d:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/internal/operators/OperatorReplay$Node;

    goto :goto_16

    :cond_3a
    if-eqz v4, :cond_3f

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3f
    return-void
.end method
