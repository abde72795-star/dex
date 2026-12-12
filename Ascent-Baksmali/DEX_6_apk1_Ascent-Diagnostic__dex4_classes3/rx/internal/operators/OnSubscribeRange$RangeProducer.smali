.class final Lrx/internal/operators/OnSubscribeRange$RangeProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RangeProducer"
.end annotation


# instance fields
.field public c:Lrx/Subscriber;

.field public d:I

.field public e:J


# virtual methods
.method public request(J)V
    .registers 15

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->c:Lrx/Subscriber;

    iget v1, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->d:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v2, v2, v4

    if-nez v2, :cond_13

    goto/16 :goto_91

    :cond_13
    cmp-long v2, p1, v4

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    if-nez v2, :cond_44

    invoke-virtual {p0, v8, v9, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_44

    int-to-long p1, v1

    add-long/2addr p1, v6

    iget-wide v1, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->e:J

    :goto_25
    cmp-long p0, v1, p1

    if-eqz p0, :cond_3a

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_30

    goto :goto_91

    :cond_30
    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-long/2addr v1, v6

    goto :goto_25

    :cond_3a
    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_91

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_44
    cmp-long v2, p1, v8

    if-lez v2, :cond_91

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v2

    cmp-long v2, v2, v8

    if-nez v2, :cond_91

    int-to-long v1, v1

    add-long/2addr v1, v6

    iget-wide v3, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->e:J

    :cond_54
    move-wide v10, v8

    :cond_55
    :goto_55
    cmp-long v5, v10, p1

    if-eqz v5, :cond_6f

    cmp-long v5, v3, v1

    if-eqz v5, :cond_6f

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v5

    if-eqz v5, :cond_64

    goto :goto_91

    :cond_64
    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-long/2addr v3, v6

    add-long/2addr v10, v6

    goto :goto_55

    :cond_6f
    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p1

    if-eqz p1, :cond_76

    goto :goto_91

    :cond_76
    cmp-long p1, v3, v1

    if-nez p1, :cond_7e

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_7e
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long v5, p1, v10

    if-nez v5, :cond_55

    iput-wide v3, p0, Lrx/internal/operators/OnSubscribeRange$RangeProducer;->e:J

    neg-long p1, v10

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v5, p1, v8

    if-nez v5, :cond_54

    :cond_91
    :goto_91
    return-void
.end method
