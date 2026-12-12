.class final Lrx/internal/operators/DeferredScalarSubscriber$InnerProducer;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/DeferredScalarSubscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerProducer"
.end annotation


# instance fields
.field public final c:Lrx/internal/operators/DeferredScalarSubscriber;


# direct methods
.method public constructor <init>(Lrx/internal/operators/DeferredScalarSubscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/DeferredScalarSubscriber<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/DeferredScalarSubscriber$InnerProducer;->c:Lrx/internal/operators/DeferredScalarSubscriber;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 7

    iget-object p0, p0, Lrx/internal/operators/DeferredScalarSubscriber$InnerProducer;->c:Lrx/internal/operators/DeferredScalarSubscriber;

    iget-object v0, p0, Lrx/internal/operators/DeferredScalarSubscriber;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3f

    if-eqz v1, :cond_3e

    iget-object p1, p0, Lrx/internal/operators/DeferredScalarSubscriber;->actual:Lrx/Subscriber;

    :cond_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3e

    const/4 v2, 0x3

    if-eq p2, v2, :cond_3e

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_3e

    :cond_1f
    const/4 v3, 0x2

    if-ne p2, v3, :cond_37

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-eqz p2, :cond_3e

    iget-object p0, p0, Lrx/internal/operators/DeferredScalarSubscriber;->value:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_3e

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_37
    const/4 p2, 0x0

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-eqz p2, :cond_e

    :cond_3e
    :goto_3e
    return-void

    :cond_3f
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
