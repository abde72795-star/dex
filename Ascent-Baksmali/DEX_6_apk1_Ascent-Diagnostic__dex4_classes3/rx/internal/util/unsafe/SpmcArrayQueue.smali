.class public final Lrx/internal/util/unsafe/SpmcArrayQueue;
.super Lrx/internal/util/unsafe/SpmcArrayQueueL3Pad;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/unsafe/SpmcArrayQueueL3Pad<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0, p1}, Lrx/internal/util/unsafe/SpmcArrayQueueL3Pad;-><init>(I)V

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .registers 5

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v0

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public offer(Ljava/lang/Object;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    if-eqz p1, :cond_32

    iget-object v0, p0, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->buffer:[Ljava/lang/Object;

    iget-wide v1, p0, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->mask:J

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->calcElementOffset(J)J

    move-result-wide v5

    invoke-virtual {p0, v0, v5, v6}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->lvElement([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v7

    sub-long v7, v3, v7

    cmp-long v1, v7, v1

    if-lez v1, :cond_20

    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    invoke-virtual {p0, v0, v5, v6}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->lvElement([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    goto :goto_20

    :cond_27
    invoke-virtual {p0, v0, v5, v6, p1}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->spElement([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerField;->soTail(J)V

    const/4 p0, 0x1

    return p0

    :cond_32
    const-string p0, "Null is not a valid element"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public peek()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerIndexCacheField;->lvProducerIndexCache()J

    move-result-wide v0

    :cond_4
    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-ltz v4, :cond_19

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-virtual {p0, v4, v5}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerIndexCacheField;->svProducerIndexCache(J)V

    :cond_19
    invoke-virtual {p0, v2, v3}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->calcElementOffset(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->lvElement(J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2
.end method

.method public poll()Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerIndexCacheField;->lvProducerIndexCache()J

    move-result-wide v0

    :cond_4
    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v2

    cmp-long v4, v2, v0

    const/4 v5, 0x0

    if-ltz v4, :cond_19

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v6

    cmp-long v4, v2, v6

    if-ltz v4, :cond_16

    return-object v5

    :cond_16
    invoke-virtual {p0, v6, v7}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerIndexCacheField;->svProducerIndexCache(J)V

    :cond_19
    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-virtual {p0, v2, v3, v6, v7}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->casHead(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v2, v3}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->calcElementOffset(J)J

    move-result-wide v0

    iget-object v2, p0, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->buffer:[Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->lpElement([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v0, v1, v5}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->soElement([Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v3
.end method

.method public size()I
    .registers 7

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v0

    :goto_4
    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v2

    invoke-virtual {p0}, Lrx/internal/util/unsafe/SpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_13

    sub-long/2addr v2, v4

    long-to-int p0, v2

    return p0

    :cond_13
    move-wide v0, v4

    goto :goto_4
.end method
