.class final Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorBufferWithSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferOverlap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap$BufferOverlapProducer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:I

.field public final e:I

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public i:J


# direct methods
.method public constructor <init>(Lrx/Subscriber;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/util/List<",
            "TT;>;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->c:Lrx/Subscriber;

    iput p2, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->d:I

    iput p3, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->e:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->g:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->h:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 8

    iget-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object v3, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->c:Lrx/Subscriber;

    iget-object v4, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->h:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v2, :cond_27

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-lez v2, :cond_23

    new-instance p0, Lrx/exceptions/MissingBackpressureException;

    const-string v2, "More produced than requested? "

    invoke-static {v0, v1, v2}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lrx/exceptions/MissingBackpressureException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_23
    neg-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_27
    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->g:Ljava/util/ArrayDeque;

    invoke-static {v4, p0, v3}, Lrx/internal/operators/BackpressureUtils;->postCompleteDone(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/Queue;Lrx/Subscriber;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget v5, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->d:I

    iget-object v6, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->g:Ljava/util/ArrayDeque;

    if-nez v4, :cond_14

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_14
    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iget v4, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->e:I

    int-to-long v9, v4

    cmp-long v4, v0, v9

    if-nez v4, :cond_21

    iput-wide v2, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->f:J

    goto :goto_23

    :cond_21
    iput-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->f:J

    :goto_23
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_37
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_52

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_52

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    iget-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->i:J

    add-long/2addr v0, v7

    iput-wide v0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->i:J

    iget-object p0, p0, Lrx/internal/operators/OperatorBufferWithSize$BufferOverlap;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_52
    return-void
.end method
