.class final Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeCombineLatest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CombinerSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator<",
            "TT;TR;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->c:Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;

    iput p2, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->d:I

    iget p1, p1, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->f:I

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->e:Z

    const/4 v0, 0x0

    iget v1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->d:I

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->c:Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;

    invoke-virtual {p0, v1, v0}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 7

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->e:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->c:Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;

    iget-object v1, v0, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->m:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_3b

    instance-of v3, v2, Lrx/exceptions/CompositeException;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lrx/exceptions/CompositeException;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lrx/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lrx/exceptions/CompositeException;

    invoke-direct {v3, v4}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    goto :goto_3c

    :cond_2d
    new-instance v3, Lrx/exceptions/CompositeException;

    filled-new-array {v2, p1}, [Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    goto :goto_3c

    :cond_3b
    move-object v3, p1

    :cond_3c
    :goto_3c
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->e:Z

    const/4 p1, 0x0

    iget p0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->d:I

    invoke-virtual {v0, p0, p1}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c(ILjava/lang/Object;)V

    return-void

    :cond_4c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_3c

    goto :goto_c
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->d:I

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeCombineLatest$CombinerSubscriber;->c:Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;

    invoke-virtual {p0, v0, p1}, Lrx/internal/operators/OnSubscribeCombineLatest$LatestCoordinator;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public requestMore(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lrx/Subscriber;->request(J)V

    return-void
.end method
