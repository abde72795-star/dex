.class Lrx/internal/operators/OnSubscribeRedo$4$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeRedo$4;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrx/internal/operators/OnSubscribeRedo$4;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeRedo$4;Lrx/Subscriber;)V
    .registers 3

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$4$1;->c:Lrx/internal/operators/OnSubscribeRedo$4;

    invoke-direct {p0, p2}, Lrx/Subscriber;-><init>(Lrx/Subscriber;)V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4$1;->c:Lrx/internal/operators/OnSubscribeRedo$4;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4;->d:Lrx/Subscriber;

    invoke-interface {p0}, Lrx/Observer;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4$1;->c:Lrx/internal/operators/OnSubscribeRedo$4;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4$1;->c:Lrx/internal/operators/OnSubscribeRedo$4;

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$4;->d:Lrx/Subscriber;

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p1

    if-nez p1, :cond_25

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$4;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1e

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$4;->f:Lrx/Scheduler$Worker;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4;->g:Lrx/functions/Action0;

    invoke-virtual {p1, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void

    :cond_1e
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_25
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lrx/Producer;->request(J)V

    return-void
.end method
