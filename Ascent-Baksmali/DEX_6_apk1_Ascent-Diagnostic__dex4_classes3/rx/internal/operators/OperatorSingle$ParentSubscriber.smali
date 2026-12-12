.class final Lrx/internal/operators/OperatorSingle$ParentSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OperatorSingle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParentSubscriber"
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

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:Z


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->c:Lrx/Subscriber;

    iget-boolean v1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->h:Z

    if-nez v1, :cond_2e

    iget-boolean v1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->g:Z

    if-eqz v1, :cond_15

    new-instance v1, Lrx/internal/producers/SingleProducer;

    iget-object p0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->f:Ljava/lang/Object;

    invoke-direct {v1, v0, p0}, Lrx/internal/producers/SingleProducer;-><init>(Lrx/Subscriber;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void

    :cond_15
    iget-boolean v1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->d:Z

    if-eqz v1, :cond_24

    new-instance v1, Lrx/internal/producers/SingleProducer;

    iget-object p0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->e:Ljava/lang/Object;

    invoke-direct {v1, v0, p0}, Lrx/internal/producers/SingleProducer;-><init>(Lrx/Subscriber;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void

    :cond_24
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v1, "Sequence contains no elements"

    invoke-direct {p0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_2e
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->h:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object p0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->h:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    iput-boolean v1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->h:Z

    iget-object p1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->c:Lrx/Subscriber;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sequence contains too many elements"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_1b
    iput-object p1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->f:Ljava/lang/Object;

    iput-boolean v1, p0, Lrx/internal/operators/OperatorSingle$ParentSubscriber;->g:Z

    :cond_1f
    return-void
.end method
