.class public Lrx/internal/util/unsafe/MpmcArrayQueue;
.super Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;-><init>(I)V

    return-void
.end method


# virtual methods
.method public isEmpty()Z
    .registers 5

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v0

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueProducerField;->lvProducerIndex()J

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
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_58

    iget-wide v2, v0, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->mask:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iget-object v6, v0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->sequenceBuffer:[J

    const-wide v7, 0x7fffffffffffffffL

    :goto_12
    invoke-virtual {v0}, Lrx/internal/util/unsafe/MpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v9

    move-wide v11, v2

    invoke-virtual {v0, v9, v10}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->calcSequenceOffset(J)J

    move-result-wide v2

    invoke-virtual {v0, v6, v2, v3}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->lvSequence([JJ)J

    move-result-wide v13

    sub-long/2addr v13, v9

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_3e

    move-wide v14, v4

    add-long v4, v9, v14

    invoke-virtual {v0, v9, v10, v4, v5}, Lrx/internal/util/unsafe/MpmcArrayQueueProducerField;->casProducerIndex(JJ)Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-virtual {v0, v9, v10}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->calcElementOffset(J)J

    move-result-wide v7

    invoke-virtual {v0, v7, v8, v1}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->spElement(JLjava/lang/Object;)V

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->soSequence([JJJ)V

    const/4 v0, 0x1

    return v0

    :cond_3c
    move-object v0, v6

    goto :goto_52

    :cond_3e
    move-wide v14, v4

    move-object v0, v6

    if-gez v13, :cond_52

    sub-long/2addr v9, v11

    cmp-long v2, v9, v7

    if-gtz v2, :cond_52

    invoke-virtual/range {p0 .. p0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v2

    cmp-long v4, v9, v2

    if-gtz v4, :cond_51

    const/4 v0, 0x0

    return v0

    :cond_51
    move-wide v7, v2

    :cond_52
    :goto_52
    move-object v6, v0

    move-wide v2, v11

    move-wide v4, v14

    move-object/from16 v0, p0

    goto :goto_12

    :cond_58
    const-string v0, "Null is not a valid element"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public peek()Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    :cond_0
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->calcElementOffset(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->lpElement(J)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    :cond_16
    return-object v2
.end method

.method public poll()Ljava/lang/Object;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->sequenceBuffer:[J

    const-wide/16 v2, -0x1

    :goto_6
    invoke-virtual {v0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v4

    move-wide v6, v2

    invoke-virtual {v0, v4, v5}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->calcSequenceOffset(J)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->lvSequence([JJ)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long v12, v4, v10

    sub-long/2addr v8, v12

    const-wide/16 v14, 0x0

    cmp-long v8, v8, v14

    const/4 v9, 0x0

    if-nez v8, :cond_38

    invoke-virtual {v0, v4, v5, v12, v13}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->casConsumerIndex(JJ)Z

    move-result v8

    if-eqz v8, :cond_47

    invoke-virtual {v0, v4, v5}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->calcElementOffset(J)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->lpElement(J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v6, v7, v9}, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->spElement(JLjava/lang/Object;)V

    iget-wide v6, v0, Lrx/internal/util/unsafe/ConcurrentCircularArrayQueue;->mask:J

    add-long/2addr v4, v6

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Lrx/internal/util/unsafe/ConcurrentSequencedCircularArrayQueue;->soSequence([JJJ)V

    return-object v8

    :cond_38
    if-gez v8, :cond_47

    cmp-long v0, v4, v6

    if-ltz v0, :cond_47

    invoke-virtual/range {p0 .. p0}, Lrx/internal/util/unsafe/MpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-nez v0, :cond_48

    return-object v9

    :cond_47
    move-wide v2, v6

    :cond_48
    move-object/from16 v0, p0

    goto :goto_6
.end method

.method public size()I
    .registers 7

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->lvConsumerIndex()J

    move-result-wide v0

    :goto_4
    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueProducerField;->lvProducerIndex()J

    move-result-wide v2

    invoke-virtual {p0}, Lrx/internal/util/unsafe/MpmcArrayQueueConsumerField;->lvConsumerIndex()J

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
