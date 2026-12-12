.class final Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeConcatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcatMapInnerSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

.field public d:J


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber<",
            "TT;TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 6

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    iget-wide v1, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->d:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_f

    iget-object p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->f:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, v1, v2}, Lrx/internal/producers/ProducerArbiter;->produced(J)V

    :cond_f
    const/4 p0, 0x0

    iput-boolean p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->l:Z

    invoke-virtual {v0}, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    iget-wide v1, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->d:J

    iget-object p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lrx/internal/util/ExceptionsUtils;->addThrowable(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_10

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->e:I

    if-nez p0, :cond_29

    iget-object p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, Lrx/internal/util/ExceptionsUtils;->terminate(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lrx/internal/util/ExceptionsUtils;->isTerminated(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_29
    const-wide/16 p0, 0x0

    cmp-long p0, v1, p0

    if-eqz p0, :cond_34

    iget-object p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->f:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, v1, v2}, Lrx/internal/producers/ProducerArbiter;->produced(J)V

    :cond_34
    const/4 p0, 0x0

    iput-boolean p0, v0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->l:Z

    invoke-virtual {v0}, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->a()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->d:J

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapInnerSubscriber;->c:Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeConcatMap$ConcatMapSubscriber;->f:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    return-void
.end method
