.class public final Lrx/internal/operators/BlockingOperatorToFuture;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static toFuture(Lrx/Observable;)Ljava/util/concurrent/Future;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "+TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Lrx/Observable;->single()Lrx/Observable;

    move-result-object p0

    new-instance v3, Lrx/internal/operators/BlockingOperatorToFuture$1;

    invoke-direct {v3, v0, v2, v1}, Lrx/internal/operators/BlockingOperatorToFuture$1;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v3}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    move-result-object p0

    new-instance v3, Lrx/internal/operators/BlockingOperatorToFuture$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lrx/internal/operators/BlockingOperatorToFuture$2;->d:Ljava/util/concurrent/CountDownLatch;

    iput-object p0, v3, Lrx/internal/operators/BlockingOperatorToFuture$2;->e:Lrx/Subscription;

    iput-object v2, v3, Lrx/internal/operators/BlockingOperatorToFuture$2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v3, Lrx/internal/operators/BlockingOperatorToFuture$2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v3
.end method
