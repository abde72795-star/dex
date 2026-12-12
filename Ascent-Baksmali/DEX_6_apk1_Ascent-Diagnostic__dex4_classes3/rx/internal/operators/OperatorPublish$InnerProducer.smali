.class final Lrx/internal/operators/OperatorPublish$InnerProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorPublish;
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
.field public final c:Lrx/internal/operators/OperatorPublish$PublishSubscriber;

.field public final d:Lrx/Subscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorPublish$PublishSubscriber;Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorPublish$PublishSubscriber<",
            "TT;>;",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorPublish$InnerProducer;->c:Lrx/internal/operators/OperatorPublish$PublishSubscriber;

    iput-object p2, p0, Lrx/internal/operators/OperatorPublish$InnerProducer;->d:Lrx/Subscriber;

    const-wide/high16 p1, -0x4000000000000000L    # -2.0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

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

    if-lez v2, :cond_3e

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_38

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_17

    return-wide v4

    :cond_17
    sub-long v4, v2, p1

    cmp-long v6, v4, v0

    if-ltz v6, :cond_24

    invoke-virtual {p0, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    return-wide v4

    :cond_24
    const-string p0, "More produced ("

    const-string v0, ") than requested ("

    invoke-static {p1, p2, p0, v0}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {v2, v3, p1, p0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :goto_35
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_38
    const-string p0, "Produced without request"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    goto :goto_35

    :cond_3e
    const-string p0, "Cant produce zero or less"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    goto :goto_35
.end method

.method public request(J)V
    .registers 11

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
    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    cmp-long v5, v3, v5

    if-nez v5, :cond_21

    move-wide v5, p1

    goto :goto_2c

    :cond_21
    add-long v5, v3, p1

    cmp-long v7, v5, v0

    if-gez v7, :cond_2c

    const-wide v5, 0x7fffffffffffffffL

    :cond_2c
    :goto_2c
    invoke-virtual {p0, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p0, p0, Lrx/internal/operators/OperatorPublish$InnerProducer;->c:Lrx/internal/operators/OperatorPublish$PublishSubscriber;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->b()V

    return-void
.end method

.method public unsubscribe()V
    .registers 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5d

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lrx/internal/operators/OperatorPublish$InnerProducer;->c:Lrx/internal/operators/OperatorPublish$PublishSubscriber;

    iget-object v1, v0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    sget-object v3, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->j:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    if-eq v2, v3, :cond_5a

    sget-object v4, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->k:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    if-ne v2, v4, :cond_25

    goto :goto_5a

    :cond_25
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_28
    if-ge v6, v4, :cond_36

    aget-object v7, v2, v6

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_37

    :cond_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_36
    const/4 v6, -0x1

    :goto_37
    if-gez v6, :cond_3a

    goto :goto_5a

    :cond_3a
    const/4 v7, 0x1

    if-ne v4, v7, :cond_3e

    goto :goto_4c

    :cond_3e
    add-int/lit8 v3, v4, -0x1

    new-array v3, v3, [Lrx/internal/operators/OperatorPublish$InnerProducer;

    invoke-static {v2, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v6, 0x1

    sub-int/2addr v4, v6

    sub-int/2addr v4, v7

    invoke-static {v2, v5, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4c
    :goto_4c
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_5a

    :cond_53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_4c

    goto :goto_16

    :cond_5a
    :goto_5a
    invoke-virtual {v0}, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->b()V

    :cond_5d
    return-void
.end method
