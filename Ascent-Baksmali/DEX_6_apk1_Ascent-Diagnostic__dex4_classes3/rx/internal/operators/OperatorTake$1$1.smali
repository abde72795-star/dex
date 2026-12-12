.class Lrx/internal/operators/OperatorTake$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorTake$1;->setProducer(Lrx/Producer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicLong;

.field public synthetic d:Lrx/Producer;

.field public synthetic e:Lrx/internal/operators/OperatorTake$1;


# virtual methods
.method public request(J)V
    .registers 13

    iget-object v0, p0, Lrx/internal/operators/OperatorTake$1$1;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lrx/internal/operators/OperatorTake$1$1;->e:Lrx/internal/operators/OperatorTake$1;

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-lez v4, :cond_2e

    iget-boolean v4, v1, Lrx/internal/operators/OperatorTake$1;->d:Z

    if-nez v4, :cond_2e

    :cond_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, v1, Lrx/internal/operators/OperatorTake$1;->f:Lrx/internal/operators/OperatorTake;

    iget v6, v6, Lrx/internal/operators/OperatorTake;->c:I

    int-to-long v6, v6

    sub-long/2addr v6, v4

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-nez v8, :cond_21

    goto :goto_2e

    :cond_21
    add-long v8, v4, v6

    invoke-virtual {v0, v4, v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object p0, p0, Lrx/internal/operators/OperatorTake$1$1;->d:Lrx/Producer;

    invoke-interface {p0, v6, v7}, Lrx/Producer;->request(J)V

    :cond_2e
    :goto_2e
    return-void
.end method
