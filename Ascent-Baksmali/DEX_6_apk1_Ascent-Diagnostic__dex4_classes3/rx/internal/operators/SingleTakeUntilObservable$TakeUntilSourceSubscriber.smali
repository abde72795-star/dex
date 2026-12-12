.class final Lrx/internal/operators/SingleTakeUntilObservable$TakeUntilSourceSubscriber;
.super Lrx/SingleSubscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/SingleTakeUntilObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TakeUntilSourceSubscriber"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleTakeUntilObservable$TakeUntilSourceSubscriber$OtherSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/SingleSubscriber<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public d:Lrx/SingleSubscriber;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/SingleTakeUntilObservable$TakeUntilSourceSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/SingleTakeUntilObservable$TakeUntilSourceSubscriber;->d:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/SingleTakeUntilObservable$TakeUntilSourceSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/SingleTakeUntilObservable$TakeUntilSourceSubscriber;->d:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    :cond_12
    return-void
.end method
