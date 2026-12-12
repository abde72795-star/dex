.class final Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap$BufferOverlapProducer;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BufferOverlapProducer"
.end annotation


# instance fields
.field public final synthetic c:Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap$BufferOverlapProducer;->c:Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 8

    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap$BufferOverlapProducer;->c:Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;

    iget-object v1, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->h:Ljava/util/concurrent/atomic/AtomicLong;

    iget v2, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->e:I

    iget-object v3, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->g:Ljava/util/ArrayDeque;

    iget-object v4, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->c:Lrx/Subscriber;

    invoke-static {v1, p1, p2, v3, v4}, Lrx/internal/operators/BackpressureUtils;->postCompleteRequest(Ljava/util/concurrent/atomic/AtomicLong;JLjava/util/Queue;Lrx/Subscriber;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-wide/16 v3, 0x0

    cmp-long v1, p1, v3

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_37

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_37

    int-to-long v1, v2

    const-wide/16 v3, 0x1

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide p0

    iget p2, v0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->d:I

    int-to-long v1, p2

    invoke-static {p0, p1, v1, v2}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lrx/Subscriber;->request(J)V

    return-void

    :cond_37
    int-to-long v1, v2

    invoke-static {v1, v2, p1, p2}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lrx/Subscriber;->request(J)V

    :cond_3f
    return-void
.end method
