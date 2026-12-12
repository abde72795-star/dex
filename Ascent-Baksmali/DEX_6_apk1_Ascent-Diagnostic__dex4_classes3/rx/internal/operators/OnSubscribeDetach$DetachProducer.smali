.class final Lrx/internal/operators/OnSubscribeDetach$DetachProducer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeDetach;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetachProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Producer;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeDetach$DetachProducer;->c:Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;

    return-void
.end method


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachProducer;->c:Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public request(J)V
    .registers 7

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachProducer;->c:Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;->e:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_2f

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrx/Producer;

    if-eqz v3, :cond_18

    invoke-interface {v3, p1, p2}, Lrx/Producer;->request(J)V

    return-void

    :cond_18
    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Producer;

    if-eqz p0, :cond_2e

    sget-object p1, Lrx/internal/operators/OnSubscribeDetach$TerminatedProducer;->INSTANCE:Lrx/internal/operators/OnSubscribeDetach$TerminatedProducer;

    if-eq p0, p1, :cond_2e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lrx/Producer;->request(J)V

    :cond_2e
    return-void

    :cond_2f
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribe()V
    .registers 3

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachProducer;->c:Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrx/internal/operators/OnSubscribeDetach$TerminatedProducer;->INSTANCE:Lrx/internal/operators/OnSubscribeDetach$TerminatedProducer;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeDetach$DetachSubscriber;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method
