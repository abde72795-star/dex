.class final Lrx/internal/operators/OnSubscribeFromIterable$IterableProducer;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeFromIterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IterableProducer"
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

.field public final d:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Ljava/util/Iterator;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeFromIterable$IterableProducer;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeFromIterable$IterableProducer;->d:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_f

    goto/16 :goto_a4

    :cond_f
    cmp-long v0, p1, v2

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeFromIterable$IterableProducer;->d:Ljava/util/Iterator;

    iget-object v4, p0, Lrx/internal/operators/OnSubscribeFromIterable$IterableProducer;->c:Lrx/Subscriber;

    const-wide/16 v5, 0x0

    if-nez v0, :cond_50

    invoke-virtual {p0, v5, v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_1f
    invoke-virtual {v4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_27

    goto/16 :goto_a4

    :cond_27
    :try_start_27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_4b

    invoke-interface {v4, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_36

    goto/16 :goto_a4

    :cond_36
    :try_start_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_46

    if-nez p0, :cond_1f

    invoke-virtual {v4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_a4

    invoke-interface {v4}, Lrx/Observer;->onCompleted()V

    goto :goto_a4

    :catchall_46
    move-exception p0

    invoke-static {p0, v4}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    goto :goto_a4

    :catchall_4b
    move-exception p0

    invoke-static {p0, v4}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    goto :goto_a4

    :cond_50
    cmp-long v0, p1, v5

    if-lez v0, :cond_a4

    invoke-static {p0, p1, p2}, Lrx/internal/operators/BackpressureUtils;->getAndAddRequest(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-nez v0, :cond_a4

    :cond_5c
    move-wide v2, v5

    :cond_5d
    :goto_5d
    cmp-long v0, v2, p1

    if-eqz v0, :cond_94

    invoke-virtual {v4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_68

    goto :goto_a4

    :cond_68
    :try_start_68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catchall {:try_start_68 .. :try_end_6c} :catchall_8f

    invoke-interface {v4, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_a4

    :cond_76
    :try_start_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_8a

    if-nez v0, :cond_86

    invoke-virtual {v4}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-nez p0, :cond_a4

    invoke-interface {v4}, Lrx/Observer;->onCompleted()V

    goto :goto_a4

    :cond_86
    const-wide/16 v7, 0x1

    add-long/2addr v2, v7

    goto :goto_5d

    :catchall_8a
    move-exception p0

    invoke-static {p0, v4}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    goto :goto_a4

    :catchall_8f
    move-exception p0

    invoke-static {p0, v4}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    goto :goto_a4

    :cond_94
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-nez v0, :cond_5d

    invoke-static {p0, v2, v3}, Lrx/internal/operators/BackpressureUtils;->produced(Ljava/util/concurrent/atomic/AtomicLong;J)J

    move-result-wide p1

    cmp-long v0, p1, v5

    if-nez v0, :cond_5c

    :cond_a4
    :goto_a4
    return-void
.end method
