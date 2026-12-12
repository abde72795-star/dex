.class public final Lrx/observables/BlockingObservable;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public a:Lrx/Observable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/observables/BlockingObservable;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/observables/BlockingObservable;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrx/observables/BlockingObservable;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lrx/Observable;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Lrx/observables/BlockingObservable$3;

    invoke-direct {v3, v2, v1, v0}, Lrx/observables/BlockingObservable$3;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v3}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    move-result-object p0

    invoke-static {v2, p0}, Lrx/internal/util/BlockingUtils;->awaitForComplete(Ljava/util/concurrent/CountDownLatch;Lrx/Subscription;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_27

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    const/4 p0, 0x0

    throw p0
.end method

.method public static from(Lrx/Observable;)Lrx/observables/BlockingObservable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrx/Observable<",
            "+TT;>;)",
            "Lrx/observables/BlockingObservable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/observables/BlockingObservable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    return-object v0
.end method


# virtual methods
.method public first()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0}, Lrx/Observable;->first()Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public first(Lrx/functions/Func1;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/Observable;->first(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public firstOrDefault(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrx/Observable;->firstOrDefault(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public firstOrDefault(Ljava/lang/Object;Lrx/functions/Func1;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrx/functions/Func1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, p2}, Lrx/Observable;->filter(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrx/Observable;->firstOrDefault(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Lrx/functions/Action1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    new-instance v2, Lrx/observables/BlockingObservable$1;

    invoke-direct {v2, v0, v1, p1}, Lrx/observables/BlockingObservable$1;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;Lrx/functions/Action1;)V

    invoke-virtual {p0, v2}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    move-result-object p0

    invoke-static {v0, p0}, Lrx/internal/util/BlockingUtils;->awaitForComplete(Ljava/util/concurrent/CountDownLatch;Lrx/Subscription;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_20

    return-void

    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    const/4 p0, 0x0

    throw p0
.end method

.method public getIterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {p0}, Lrx/internal/operators/BlockingOperatorToIterator;->toIterator(Lrx/Observable;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0}, Lrx/Observable;->last()Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public last(Lrx/functions/Func1;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/Observable;->last(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public lastOrDefault(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrx/Observable;->lastOrDefault(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public lastOrDefault(Ljava/lang/Object;Lrx/functions/Func1;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrx/functions/Func1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, p2}, Lrx/Observable;->filter(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrx/Observable;->lastOrDefault(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public latest()Ljava/lang/Iterable;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {p0}, Lrx/internal/operators/BlockingOperatorLatest;->latest(Lrx/Observable;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public mostRecent(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {p0, p1}, Lrx/internal/operators/BlockingOperatorMostRecent;->mostRecent(Lrx/Observable;Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/lang/Iterable;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {p0}, Lrx/internal/operators/BlockingOperatorNext;->next(Lrx/Observable;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public single()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0}, Lrx/Observable;->single()Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public single(Lrx/functions/Func1;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Func1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, p1}, Lrx/Observable;->single(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public singleOrDefault(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrx/Observable;->singleOrDefault(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public singleOrDefault(Ljava/lang/Object;Lrx/functions/Func1;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrx/functions/Func1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, p2}, Lrx/Observable;->filter(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-static {}, Lrx/internal/util/UtilityFunctions;->identity()Lrx/functions/Func1;

    move-result-object p2

    invoke-virtual {p0, p2}, Lrx/Observable;->map(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrx/Observable;->singleOrDefault(Ljava/lang/Object;)Lrx/Observable;

    move-result-object p0

    invoke-static {p0}, Lrx/observables/BlockingObservable;->a(Lrx/Observable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subscribe()V
    .registers 5

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v1, 0x0

    filled-new-array {v1}, [Ljava/lang/Throwable;

    move-result-object v2

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    new-instance v3, Lrx/observables/BlockingObservable$4;

    invoke-direct {v3, v2, v0}, Lrx/observables/BlockingObservable$4;-><init>([Ljava/lang/Throwable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v3}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    move-result-object p0

    invoke-static {v0, p0}, Lrx/internal/util/BlockingUtils;->awaitForComplete(Ljava/util/concurrent/CountDownLatch;Lrx/Subscription;)V

    const/4 p0, 0x0

    aget-object p0, v2, p0

    if-nez p0, :cond_1f

    return-void

    :cond_1f
    invoke-static {p0}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    throw v1
.end method

.method public subscribe(Lrx/Observer;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    new-instance v1, Lrx/observables/BlockingObservable$5;

    invoke-direct {v1, v0}, Lrx/observables/BlockingObservable$5;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    invoke-virtual {p0, v1}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    move-result-object p0

    :cond_10
    :try_start_10
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :catchall_1b
    move-exception p1

    goto :goto_37

    :catch_1d
    move-exception v0

    goto :goto_29

    :cond_1f
    :goto_1f
    invoke-static {p1, v1}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result v1
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_23} :catch_1d
    .catchall {:try_start_10 .. :try_end_23} :catchall_1b

    if-eqz v1, :cond_10

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :goto_29
    :try_start_29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-interface {p1, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_1b

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    return-void

    :goto_37
    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    throw p1
.end method

.method public subscribe(Lrx/Subscriber;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    filled-new-array {v1}, [Lrx/Producer;

    move-result-object v1

    new-instance v2, Lrx/observables/BlockingObservable$6;

    invoke-direct {v2, v0, v1}, Lrx/observables/BlockingObservable$6;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;[Lrx/Producer;)V

    invoke-virtual {p1, v2}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    new-instance v3, Lrx/observables/BlockingObservable$7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lrx/observables/BlockingObservable$7;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v3}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object v3

    invoke-virtual {p1, v3}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-virtual {p0, v2}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    :cond_25
    :goto_25
    :try_start_25
    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result p0

    if-eqz p0, :cond_2c

    goto :goto_63

    :cond_2c
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3b

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    goto :goto_3b

    :catchall_37
    move-exception p0

    goto :goto_75

    :catch_39
    move-exception p0

    goto :goto_67

    :cond_3b
    :goto_3b
    invoke-virtual {p1}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v3

    if-nez v3, :cond_63

    sget-object v3, Lrx/observables/BlockingObservable;->d:Ljava/lang/Object;

    if-ne p0, v3, :cond_46

    goto :goto_63

    :cond_46
    sget-object v3, Lrx/observables/BlockingObservable;->b:Ljava/lang/Object;

    if-ne p0, v3, :cond_4e

    invoke-virtual {p1}, Lrx/Subscriber;->onStart()V

    goto :goto_25

    :cond_4e
    sget-object v3, Lrx/observables/BlockingObservable;->c:Ljava/lang/Object;

    if-ne p0, v3, :cond_59

    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-virtual {p1, p0}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    goto :goto_25

    :cond_59
    invoke-static {p1, p0}, Lrx/internal/operators/NotificationLite;->accept(Lrx/Observer;Ljava/lang/Object;)Z

    move-result p0
    :try_end_5d
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_5d} :catch_39
    .catchall {:try_start_25 .. :try_end_5d} :catchall_37

    if-eqz p0, :cond_25

    invoke-virtual {v2}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_63
    :goto_63
    invoke-virtual {v2}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :goto_67
    :try_start_67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-interface {p1, p0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V
    :try_end_71
    .catchall {:try_start_67 .. :try_end_71} :catchall_37

    invoke-virtual {v2}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :goto_75
    invoke-virtual {v2}, Lrx/Subscriber;->unsubscribe()V

    throw p0
.end method

.method public subscribe(Lrx/functions/Action1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/observables/BlockingObservable$8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrx/functions/Actions;->a:Lrx/functions/Actions$EmptyAction;

    invoke-virtual {p0, p1, v0, v1}, Lrx/observables/BlockingObservable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)V

    return-void
.end method

.method public subscribe(Lrx/functions/Action1;Lrx/functions/Action1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-TT;>;",
            "Lrx/functions/Action1<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lrx/functions/Actions;->a:Lrx/functions/Actions$EmptyAction;

    invoke-virtual {p0, p1, p2, v0}, Lrx/observables/BlockingObservable;->subscribe(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)V

    return-void
.end method

.method public subscribe(Lrx/functions/Action1;Lrx/functions/Action1;Lrx/functions/Action0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "-TT;>;",
            "Lrx/functions/Action1<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lrx/functions/Action0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lrx/observables/BlockingObservable$9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lrx/observables/BlockingObservable$9;->c:Lrx/functions/Action1;

    iput-object p2, v0, Lrx/observables/BlockingObservable$9;->d:Lrx/functions/Action1;

    iput-object p3, v0, Lrx/observables/BlockingObservable$9;->e:Lrx/functions/Action0;

    invoke-virtual {p0, v0}, Lrx/observables/BlockingObservable;->subscribe(Lrx/Observer;)V

    return-void
.end method

.method public toFuture()Ljava/util/concurrent/Future;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/observables/BlockingObservable;->a:Lrx/Observable;

    invoke-static {p0}, Lrx/internal/operators/BlockingOperatorToFuture;->toFuture(Lrx/Observable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public toIterable()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/observables/BlockingObservable$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/observables/BlockingObservable$2;->c:Lrx/observables/BlockingObservable;

    return-object v0
.end method
