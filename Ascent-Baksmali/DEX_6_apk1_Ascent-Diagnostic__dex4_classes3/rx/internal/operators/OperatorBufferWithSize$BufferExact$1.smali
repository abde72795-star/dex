.class Lrx/internal/operators/OperatorBufferWithSize$BufferExact$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorBufferWithSize$BufferExact;


# virtual methods
.method public request(J)V
    .registers 5

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferExact$1;->c:Lrx/internal/operators/OperatorBufferWithSize$BufferExact;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_15

    if-eqz v0, :cond_14

    iget v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferExact;->d:I

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Lrx/internal/operators/BackpressureUtils;->multiplyCap(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    :cond_14
    return-void

    :cond_15
    const-string p0, "n >= required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
