.class final Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeFromArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromArrayProducer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lrx/Producer;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lrx/Subscriber;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;[TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_80

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, p1, v3

    iget-object v4, p0, Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;->d:[Ljava/lang/Object;

    iget-object v5, p0, Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;->c:Lrx/Subscriber;

    if-nez v3, :cond_39

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-nez p0, :cond_7f

    array-length p0, v4

    const/4 p1, 0x0

    :goto_1d
    if-ge p1, p0, :cond_2e

    aget-object p2, v4, p1

    invoke-virtual {v5}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_7f

    :cond_28
    invoke-interface {v5, p2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1d

    :cond_2e
    invoke-virtual {v5}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_35

    goto :goto_7f

    :cond_35
    invoke-interface {v5}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_39
    if-eqz v2, :cond_7f

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_7f

    array-length v2, v4

    iget v3, p0, Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;->e:I

    :cond_46
    move-wide v6, v0

    :cond_47
    :goto_47
    cmp-long v8, p1, v0

    if-eqz v8, :cond_6c

    if-eq v3, v2, :cond_6c

    invoke-virtual {v5}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v8

    if-eqz v8, :cond_54

    goto :goto_7f

    :cond_54
    aget-object v8, v4, v3

    invoke-interface {v5, v8}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_67

    invoke-virtual {v5}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_7f

    invoke-interface {v5}, Lrx/Observer;->onCompleted()V

    return-void

    :cond_67
    const-wide/16 v8, 0x1

    sub-long/2addr p1, v8

    sub-long/2addr v6, v8

    goto :goto_47

    :cond_6c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    add-long/2addr p1, v6

    cmp-long v8, p1, v0

    if-nez v8, :cond_47

    iput v3, p0, Lrx/internal/operators/OnSubscribeFromArray$FromArrayProducer;->e:I

    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    cmp-long v6, p1, v0

    if-nez v6, :cond_46

    :cond_7f
    :goto_7f
    return-void

    :cond_80
    const-string p0, "n >= 0 required but it was "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
