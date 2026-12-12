.class Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber$1;->c:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->i:Z

    iget-object v0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber$1;->c:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;

    iget-object v0, v0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber$1;->c:Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;

    invoke-virtual {p0}, Lrx/internal/operators/OperatorEagerConcatMap$EagerOuterSubscriber;->a()V

    :cond_14
    return-void
.end method
