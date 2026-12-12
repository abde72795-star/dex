.class Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lrx/functions/Action0;

.field public final synthetic e:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;Lrx/functions/Action0;)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->e:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;

    iput-object p2, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->d:Lrx/functions/Action0;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->c:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->c:Z

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->e:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;->d:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    :cond_10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->e:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;

    iget-object v0, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;->d:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;

    iget-boolean v1, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->c:Z

    if-nez v1, :cond_38

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->c:Z

    iget-object v1, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->d:Lrx/functions/Func2;

    iget-object v2, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->e:Lrx/Scheduler$Worker;

    invoke-interface {v1}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object p1, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->e:Lrx/Scheduler$Worker;

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->d:Lrx/functions/Action0;

    invoke-virtual {p1, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void

    :cond_33
    iget-object p0, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_38
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->e:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;

    iget-object v0, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;->d:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;

    iget-boolean p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->c:Z

    if-nez p0, :cond_14

    iget-object p0, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    iget-object p0, v0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->g:Lrx/internal/producers/ProducerArbiter;

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lrx/internal/producers/ProducerArbiter;->produced(J)V

    :cond_14
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1$1;->e:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber$1;->d:Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OperatorRetryWithPredicate$SourceSubscriber;->g:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    return-void
.end method
