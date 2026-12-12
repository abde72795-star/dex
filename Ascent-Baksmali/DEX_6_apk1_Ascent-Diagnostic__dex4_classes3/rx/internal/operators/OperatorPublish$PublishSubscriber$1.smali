.class Lrx/internal/operators/OperatorPublish$PublishSubscriber$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorPublish$PublishSubscriber;


# virtual methods
.method public call()V
    .registers 3

    iget-object p0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber$1;->c:Lrx/internal/operators/OperatorPublish$PublishSubscriber;

    iget-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->k:[Lrx/internal/operators/OperatorPublish$InnerProducer;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lrx/internal/operators/OperatorPublish$PublishSubscriber;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_19

    :cond_13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_b

    :goto_19
    return-void
.end method
