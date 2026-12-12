.class Lrx/internal/operators/OnSubscribeRedo$5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeRedo;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public synthetic d:Lrx/internal/producers/ProducerArbiter;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic f:Lrx/Scheduler$Worker;

.field public synthetic g:Lrx/functions/Action0;


# virtual methods
.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_21

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRedo$5;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRedo$5;->d:Lrx/internal/producers/ProducerArbiter;

    invoke-virtual {v0, p1, p2}, Lrx/internal/producers/ProducerArbiter;->request(J)V

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$5;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeRedo$5;->f:Lrx/Scheduler$Worker;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$5;->g:Lrx/functions/Action0;

    invoke-virtual {p1, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    :cond_21
    return-void
.end method
