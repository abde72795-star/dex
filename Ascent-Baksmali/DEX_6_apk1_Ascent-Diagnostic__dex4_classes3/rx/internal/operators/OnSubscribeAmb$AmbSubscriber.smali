.class final Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeAmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AmbSubscriber"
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
.field public c:Lrx/Subscriber;

.field public d:Lrx/internal/operators/OnSubscribeAmb$Selection;

.field public e:Z


# virtual methods
.method public final a()Z
    .registers 4

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->d:Lrx/internal/operators/OnSubscribeAmb$Selection;

    iget-boolean v1, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_11

    iput-boolean v2, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->e:Z

    return v2

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p0}, Lrx/internal/operators/OnSubscribeAmb$Selection;->unsubscribeOthers(Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;)V

    iput-boolean v2, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->e:Z

    return v2

    :cond_1e
    invoke-virtual {v0}, Lrx/internal/operators/OnSubscribeAmb$Selection;->unsubscribeLosers()V

    const/4 p0, 0x0

    return p0
.end method

.method public onCompleted()V
    .registers 2

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_b
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeAmb$AmbSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
