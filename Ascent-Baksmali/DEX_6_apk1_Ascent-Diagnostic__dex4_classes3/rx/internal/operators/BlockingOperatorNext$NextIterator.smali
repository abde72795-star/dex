.class final Lrx/internal/operators/BlockingOperatorNext$NextIterator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/BlockingOperatorNext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NextIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lrx/internal/operators/BlockingOperatorNext$NextObserver;

.field public d:Lrx/Observable;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Throwable;

.field public i:Z


# virtual methods
.method public hasNext()Z
    .registers 7

    iget-object v0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->h:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-nez v0, :cond_6e

    iget-boolean v0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->f:Z

    const/4 v2, 0x0

    if-nez v0, :cond_b

    goto :goto_44

    :cond_b
    iget-boolean v0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->g:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->c:Lrx/internal/operators/BlockingOperatorNext$NextObserver;

    :try_start_12
    iget-boolean v4, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->i:Z

    if-nez v4, :cond_29

    iput-boolean v3, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->i:Z

    iget-object v4, v0, Lrx/internal/operators/BlockingOperatorNext$NextObserver;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v4, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->d:Lrx/Observable;

    invoke-virtual {v4}, Lrx/Observable;->materialize()Lrx/Observable;

    move-result-object v4

    invoke-virtual {v4, v0}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    goto :goto_29

    :catch_27
    move-exception v2

    goto :goto_5d

    :cond_29
    :goto_29
    invoke-virtual {v0}, Lrx/internal/operators/BlockingOperatorNext$NextObserver;->takeNext()Lrx/Notification;

    move-result-object v4

    invoke-virtual {v4}, Lrx/Notification;->isOnNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    iput-boolean v2, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->g:Z

    invoke-virtual {v4}, Lrx/Notification;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->e:Ljava/lang/Object;

    return v3

    :cond_3c
    iput-boolean v2, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->f:Z

    invoke-virtual {v4}, Lrx/Notification;->isOnCompleted()Z

    move-result v3

    if-eqz v3, :cond_45

    :goto_44
    return v2

    :cond_45
    invoke-virtual {v4}, Lrx/Notification;->isOnError()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-virtual {v4}, Lrx/Notification;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    iput-object v2, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->h:Ljava/lang/Throwable;

    invoke-static {v2}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    throw v1

    :cond_55
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Should not reach here"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5d
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_5d} :catch_27

    :goto_5d
    invoke-virtual {v0}, Lrx/Subscriber;->unsubscribe()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iput-object v2, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->h:Ljava/lang/Throwable;

    invoke-static {v2}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    throw v1

    :cond_6d
    return v3

    :cond_6e
    invoke-static {v0}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    throw v1
.end method

.method public next()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->h:Ljava/lang/Throwable;

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->g:Z

    iget-object p0, p0, Lrx/internal/operators/BlockingOperatorNext$NextIterator;->e:Ljava/lang/Object;

    return-object p0

    :cond_10
    const-string p0, "No more elements"

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_17
    invoke-static {v0}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    const/4 p0, 0x0

    throw p0
.end method

.method public remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Read only iterator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
