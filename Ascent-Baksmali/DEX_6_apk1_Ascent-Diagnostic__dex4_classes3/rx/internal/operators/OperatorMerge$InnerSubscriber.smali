.class final Lrx/internal/operators/OperatorMerge$InnerSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorMerge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerSubscriber"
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


# static fields
.field public static final h:I


# instance fields
.field public final c:Lrx/internal/operators/OperatorMerge$MergeSubscriber;

.field public final d:J

.field public volatile e:Z

.field public volatile f:Lrx/internal/util/RxRingBuffer;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lrx/internal/util/RxRingBuffer;->SIZE:I

    div-int/lit8 v0, v0, 0x4

    sput v0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->h:I

    return-void
.end method

.method public constructor <init>(Lrx/internal/operators/OperatorMerge$MergeSubscriber;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OperatorMerge$MergeSubscriber<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->c:Lrx/internal/operators/OperatorMerge$MergeSubscriber;

    iput-wide p2, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->d:J

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->e:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->c:Lrx/internal/operators/OperatorMerge$MergeSubscriber;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->c:Lrx/internal/operators/OperatorMerge$MergeSubscriber;

    invoke-virtual {v0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->d()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->e:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->c:Lrx/internal/operators/OperatorMerge$MergeSubscriber;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->c:Lrx/internal/operators/OperatorMerge$MergeSubscriber;

    iget-object v1, v0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    monitor-enter v0

    :try_start_10
    iget-object v1, v0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->f:Lrx/internal/operators/OperatorMerge$MergeProducer;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-boolean v5, v0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    if-nez v5, :cond_24

    cmp-long v3, v1, v3

    if-eqz v3, :cond_24

    const/4 v6, 0x1

    iput-boolean v6, v0, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->k:Z

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    goto :goto_28

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_22

    throw p0

    :cond_28
    :goto_28
    if-eqz v6, :cond_40

    iget-object v3, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->f:Lrx/internal/util/RxRingBuffer;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Lrx/internal/util/RxRingBuffer;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_3c

    :cond_35
    invoke-virtual {v0, p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queueScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->c()V

    return-void

    :cond_3c
    :goto_3c
    invoke-virtual {v0, p0, p1, v1, v2}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->emitScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;J)V

    return-void

    :cond_40
    invoke-virtual {v0, p0, p1}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->queueScalar(Lrx/internal/operators/OperatorMerge$InnerSubscriber;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrx/internal/operators/OperatorMerge$MergeSubscriber;->b()V

    return-void
.end method

.method public onStart()V
    .registers 3

    sget v0, Lrx/internal/util/RxRingBuffer;->SIZE:I

    iput v0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->g:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lrx/Subscriber;->request(J)V

    return-void
.end method

.method public requestMore(J)V
    .registers 4

    iget v0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->g:I

    long-to-int p1, p1

    sub-int/2addr v0, p1

    sget p1, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->h:I

    if-le v0, p1, :cond_b

    iput v0, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->g:I

    return-void

    :cond_b
    sget p1, Lrx/internal/util/RxRingBuffer;->SIZE:I

    iput p1, p0, Lrx/internal/operators/OperatorMerge$InnerSubscriber;->g:I

    sub-int/2addr p1, v0

    if-lez p1, :cond_16

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    :cond_16
    return-void
.end method
