.class Lrx/internal/operators/OperatorMapNotification$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorMapNotification;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;


# virtual methods
.method public request(J)V
    .registers 16

    iget-object p0, p0, Lrx/internal/operators/OperatorMapNotification$1;->c:Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;

    iget-object v0, p0, Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;->h:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;->c:Lrx/Subscriber;

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-ltz v5, :cond_76

    if-nez v5, :cond_11

    goto :goto_75

    :cond_11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/high16 v7, -0x8000000000000000L

    and-long v9, v5, v7

    cmp-long v9, v9, v3

    if-eqz v9, :cond_47

    const-wide v9, 0x7fffffffffffffffL

    and-long/2addr v9, v5

    invoke-static {v9, v10, p1, p2}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v11

    or-long/2addr v7, v11

    invoke-virtual {v1, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v5

    if-eqz v5, :cond_11

    cmp-long p1, v9, v3

    if-nez p1, :cond_75

    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p1

    if-nez p1, :cond_3d

    iget-object p0, p0, Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;->k:Ljava/lang/Object;

    invoke-interface {v2, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v2}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_75

    invoke-interface {v2}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_47
    invoke-static {v5, v6, p1, p2}, Lrx/internal/operators/BackpressureUtils;->addCap(JJ)J

    move-result-wide v7

    invoke-virtual {v1, v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object p0, p0, Lrx/internal/operators/OperatorMapNotification$MapNotificationSubscriber;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/Producer;

    if-eqz v1, :cond_5f

    invoke-interface {v1, p1, p2}, Lrx/Producer;->request(J)V

    return-void

    :cond_5f
    invoke-static {v0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/Producer;

    if-eqz p0, :cond_75

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide p1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_75

    invoke-interface {p0, p1, p2}, Lrx/Producer;->request(J)V

    :cond_75
    :goto_75
    return-void

    :cond_76
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
