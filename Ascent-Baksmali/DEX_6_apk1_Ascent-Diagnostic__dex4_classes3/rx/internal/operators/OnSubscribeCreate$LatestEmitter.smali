.class final Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;
.super Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LatestEmitter"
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
.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljava/lang/Throwable;

.field public volatile g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrx/Subscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;-><init>(Lrx/Subscriber;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->c()V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public final c()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_89

    :cond_c
    iget-object v1, v0, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->c:Lrx/Subscriber;

    iget-object v2, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->e:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_19
    cmp-long v11, v9, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v11, :cond_54

    invoke-virtual {v1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v14

    if-eqz v14, :cond_29

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_29
    iget-boolean v14, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->g:Z

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_34

    move/from16 v16, v3

    goto :goto_36

    :cond_34
    move/from16 v16, v12

    :goto_36
    if-eqz v14, :cond_46

    if-eqz v16, :cond_46

    iget-object v1, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->f:Ljava/lang/Throwable;

    if-eqz v1, :cond_42

    invoke-super {v0, v1}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_42
    invoke-super {v0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onCompleted()V

    return-void

    :cond_46
    if-eqz v16, :cond_49

    goto :goto_54

    :cond_49
    invoke-static {v15}, Lrx/internal/operators/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1, v11}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    goto :goto_19

    :cond_54
    :goto_54
    if-nez v11, :cond_79

    invoke-virtual {v1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_60
    iget-boolean v5, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->g:Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_69

    move v12, v3

    :cond_69
    if-eqz v5, :cond_79

    if-eqz v12, :cond_79

    iget-object v1, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->f:Ljava/lang/Throwable;

    if-eqz v1, :cond_75

    invoke-super {v0, v1}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_75
    invoke-super {v0}, Lrx/internal/operators/OnSubscribeCreate$BaseEmitter;->onCompleted()V

    return-void

    :cond_79
    cmp-long v5, v9, v7

    if-eqz v5, :cond_80

    invoke-static {v0, v9, v10}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_80
    iget-object v5, v0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_12

    :goto_89
    return-void
.end method

.method public onCompleted()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->c()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->g:Z

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->c()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeCreate$LatestEmitter;->c()V

    return-void
.end method
