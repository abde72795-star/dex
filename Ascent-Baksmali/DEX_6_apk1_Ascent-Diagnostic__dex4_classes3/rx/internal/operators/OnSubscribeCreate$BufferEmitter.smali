.class final Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;
.super Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferEmitter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/operators/OnSubscribeCreate$BaseEmitter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/Queue;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrx/Subscriber;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;-><init>(Lrx/Subscriber;)V

    invoke-static {}, Lrx/internal/util/unsafe/UnsafeAccess;->isUnsafeAvailable()Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;

    invoke-direct {p1, p2}, Lrx/internal/util/unsafe/SpscUnboundedArrayQueue;-><init>(I)V

    goto :goto_14

    :cond_f
    new-instance p1, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;

    invoke-direct {p1, p2}, Lrx/internal/util/atomic/SpscUnboundedAtomicArrayQueue;-><init>(I)V

    :goto_14
    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->e:Ljava/util/Queue;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->c()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->e:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    :cond_d
    return-void
.end method

.method public final c()V
    .registers 15

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_80

    :cond_a
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->c:Lrx/Subscriber;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->e:Ljava/util/Queue;

    const/4 v2, 0x1

    move v3, v2

    :cond_10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_17
    cmp-long v10, v8, v4

    if-eqz v10, :cond_4e

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    return-void

    :cond_25
    iget-boolean v11, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->g:Z

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2f

    move v13, v2

    goto :goto_30

    :cond_2f
    const/4 v13, 0x0

    :goto_30
    if-eqz v11, :cond_40

    if-eqz v13, :cond_40

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_3c

    invoke-super {p0, v0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3c
    invoke-super {p0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onCompleted()V

    return-void

    :cond_40
    if-eqz v13, :cond_43

    goto :goto_4e

    :cond_43
    invoke-static {v12}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_17

    :cond_4e
    :goto_4e
    if-nez v10, :cond_70

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    return-void

    :cond_5a
    iget-boolean v4, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->g:Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v4, :cond_70

    if-eqz v5, :cond_70

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_6c

    invoke-super {p0, v0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6c
    invoke-super {p0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onCompleted()V

    return-void

    :cond_70
    cmp-long v4, v8, v6

    if-eqz v4, :cond_77

    invoke-static {p0, v8, v9}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_77
    iget-object v4, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v3, v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_10

    :goto_80
    return-void
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->c()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->e:Ljava/util/Queue;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$BufferEmitter;->c()V

    return-void
.end method
