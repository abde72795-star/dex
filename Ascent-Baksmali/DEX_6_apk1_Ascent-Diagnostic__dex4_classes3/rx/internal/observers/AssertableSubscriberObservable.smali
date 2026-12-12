.class public Lrx/internal/observers/AssertableSubscriberObservable;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/observers/AssertableSubscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/Subscriber<",
        "TT;>;",
        "Lrx/observers/AssertableSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/observers/TestSubscriber;


# direct methods
.method public constructor <init>(Lrx/observers/TestSubscriber;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/observers/TestSubscriber<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    iput-object p1, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    return-void
.end method

.method public static create(J)Lrx/internal/observers/AssertableSubscriberObservable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J)",
            "Lrx/internal/observers/AssertableSubscriberObservable<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lrx/observers/TestSubscriber;

    invoke-direct {v0, p0, p1}, Lrx/observers/TestSubscriber;-><init>(J)V

    new-instance p0, Lrx/internal/observers/AssertableSubscriberObservable;

    invoke-direct {p0, v0}, Lrx/internal/observers/AssertableSubscriberObservable;-><init>(Lrx/observers/TestSubscriber;)V

    invoke-virtual {p0, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    return-object p0
.end method


# virtual methods
.method public assertCompleted()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertCompleted()V

    return-object p0
.end method

.method public assertError(Ljava/lang/Class;)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    return-object p0
.end method

.method public assertError(Ljava/lang/Throwable;)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final varargs assertFailure(Ljava/lang/Class;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p2}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    return-object p0
.end method

.method public final varargs assertFailureAndMessage(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/String;",
            "[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p3}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertError(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getOnErrorEvents()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eq p1, p2, :cond_35

    if-eqz p2, :cond_27

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_27

    goto :goto_35

    :cond_27
    const-string p0, "\', Received: \'"

    const-string p3, "\'"

    const-string v0, "Error message differs. Expected: \'"

    invoke-static {v0, p2, p0, p1, p3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :cond_35
    :goto_35
    return-object p0
.end method

.method public assertNoErrors()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoErrors()V

    return-object p0
.end method

.method public assertNoTerminalEvent()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoTerminalEvent()V

    return-object p0
.end method

.method public assertNoValues()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoValues()V

    return-object p0
.end method

.method public assertNotCompleted()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNotCompleted()V

    return-object p0
.end method

.method public assertReceivedOnNext(Ljava/util/List;)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertReceivedOnNext(Ljava/util/List;)V

    return-object p0
.end method

.method public final varargs assertResult([Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertNoErrors()V

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertCompleted()V

    return-object p0
.end method

.method public assertTerminalEvent()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertTerminalEvent()V

    return-object p0
.end method

.method public assertUnsubscribed()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->assertUnsubscribed()V

    return-object p0
.end method

.method public assertValue(Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public assertValueCount(I)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValueCount(I)V

    return-object p0
.end method

.method public varargs assertValues([Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1}, Lrx/observers/TestSubscriber;->assertValues([Ljava/lang/Object;)V

    return-object p0
.end method

.method public final varargs assertValuesAndClear(Ljava/lang/Object;[Ljava/lang/Object;)Lrx/observers/AssertableSubscriber;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[TT;)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2}, Lrx/observers/TestSubscriber;->assertValuesAndClear(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public awaitTerminalEvent()Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->awaitTerminalEvent()V

    return-object p0
.end method

.method public awaitTerminalEvent(JLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3}, Lrx/observers/TestSubscriber;->awaitTerminalEvent(JLjava/util/concurrent/TimeUnit;)V

    return-object p0
.end method

.method public awaitTerminalEventAndUnsubscribeOnTimeout(JLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3}, Lrx/observers/TestSubscriber;->awaitTerminalEventAndUnsubscribeOnTimeout(JLjava/util/concurrent/TimeUnit;)V

    return-object p0
.end method

.method public final awaitValueCount(IJLjava/util/concurrent/TimeUnit;)Lrx/observers/AssertableSubscriber;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2, p3, p4}, Lrx/observers/TestSubscriber;->awaitValueCount(IJLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-eqz p2, :cond_9

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    const-string p2, "Did not receive enough values in time. Expected: "

    const-string p3, ", Actual: "

    invoke-static {p1, p2, p3}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lrx/observers/TestSubscriber;->getValueCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final getCompletions()I
    .registers 1

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->getCompletions()I

    move-result p0

    return p0
.end method

.method public getLastSeenThread()Ljava/lang/Thread;
    .registers 1

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->getLastSeenThread()Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public getOnErrorEvents()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->getOnErrorEvents()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOnNextEvents()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->getOnNextEvents()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getValueCount()I
    .registers 1

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->getValueCount()I

    move-result p0

    return p0
.end method

.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/observers/TestSubscriber;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0, p1}, Lrx/observers/TestSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0, p1}, Lrx/observers/TestSubscriber;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .registers 1

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->onStart()V

    return-void
.end method

.method public final perform(Lrx/functions/Action0;)Lrx/observers/AssertableSubscriber;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action0;",
            ")",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p1}, Lrx/functions/Action0;->call()V

    return-object p0
.end method

.method public requestMore(J)Lrx/observers/AssertableSubscriber;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lrx/observers/AssertableSubscriber<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {v0, p1, p2}, Lrx/observers/TestSubscriber;->requestMore(J)V

    return-object p0
.end method

.method public setProducer(Lrx/Producer;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0, p1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrx/internal/observers/AssertableSubscriberObservable;->c:Lrx/observers/TestSubscriber;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
