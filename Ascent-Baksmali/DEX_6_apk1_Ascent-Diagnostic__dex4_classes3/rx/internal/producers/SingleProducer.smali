.class public final Lrx/internal/producers/SingleProducer;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Producer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lrx/Producer;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Subscriber;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrx/Subscriber;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lrx/internal/producers/SingleProducer;->c:Lrx/Subscriber;

    iput-object p2, p0, Lrx/internal/producers/SingleProducer;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public request(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2f

    if-nez p1, :cond_9

    goto :goto_2e

    :cond_9
    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lrx/internal/producers/SingleProducer;->c:Lrx/Subscriber;

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p2

    if-eqz p2, :cond_1a

    goto :goto_2e

    :cond_1a
    iget-object p0, p0, Lrx/internal/producers/SingleProducer;->d:Ljava/lang/Object;

    :try_start_1c
    invoke-interface {p1, p0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_2a

    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_2e

    :cond_26
    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    return-void

    :catchall_2a
    move-exception p2

    invoke-static {p2, p1, p0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;Ljava/lang/Object;)V

    :cond_2e
    :goto_2e
    return-void

    :cond_2f
    const-string p0, "n >= 0 required"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method
