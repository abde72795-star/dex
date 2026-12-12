.class final Lrx/internal/operators/OperatorBufferWithSize$BufferSkip$BufferSkipProducer;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BufferSkipProducer"
.end annotation


# instance fields
.field public final synthetic c:Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip$BufferSkipProducer;->c:Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3b

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip$BufferSkipProducer;->c:Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;

    iget v1, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->e:I

    iget v2, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferSkip;->d:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_32

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_32

    int-to-long v3, v2

    invoke-static {p1, p2, v3, v4}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide v3

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v5, 0x1

    sub-long/2addr p1, v5

    invoke-static {v1, v2, p1, p2}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lrx/Subscriber;->request(J)V

    return-void

    :cond_32
    int-to-long v1, v1

    invoke-static {p1, p2, v1, v2}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lrx/Subscriber;->request(J)V

    :cond_3a
    return-void

    :cond_3b
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
