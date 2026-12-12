.class Lrx/internal/operators/OnSubscribeRedo$2$1;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeRedo$2;->call()V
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

.field public final synthetic d:Lrx/internal/operators/OnSubscribeRedo$2;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeRedo$2;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->d:Lrx/internal/operators/OnSubscribeRedo$2;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->c:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->c:Z

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->d:Lrx/internal/operators/OnSubscribeRedo$2;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2;->d:Lrx/subjects/SerializedSubject;

    invoke-static {}, Lrx/Notification;->createOnCompleted()Lrx/Notification;

    move-result-object v0

    invoke-interface {p0, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->c:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->c:Z

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->d:Lrx/internal/operators/OnSubscribeRedo$2;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2;->d:Lrx/subjects/SerializedSubject;

    invoke-static {p1}, Lrx/Notification;->createOnError(Ljava/lang/Throwable;)Lrx/Notification;

    move-result-object p1

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_15
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->d:Lrx/internal/operators/OnSubscribeRedo$2;

    iget-object v1, v0, Lrx/internal/operators/OnSubscribeRedo$2;->f:Ljava/util/concurrent/atomic/AtomicLong;

    iget-boolean p0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->c:Z

    if-nez p0, :cond_29

    iget-object p0, v0, Lrx/internal/operators/OnSubscribeRedo$2;->c:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, p0, v2

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_24

    sub-long v5, p0, v3

    invoke-virtual {v1, p0, p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_24
    iget-object p0, v0, Lrx/internal/operators/OnSubscribeRedo$2;->e:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, v3, v4}, Lrx/internal/producers/ProducerArbiter;->produced(J)V

    :cond_29
    return-void
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2$1;->d:Lrx/internal/operators/OnSubscribeRedo$2;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2;->e:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {p0, p1}, Lrx/internal/producers/ProducerArbiter;->setProducer(Lrx/Producer;)V

    return-void
.end method
