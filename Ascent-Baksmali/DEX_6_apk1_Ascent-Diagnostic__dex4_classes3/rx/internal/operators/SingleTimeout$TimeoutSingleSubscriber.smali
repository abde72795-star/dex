.class final Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;
.super Lrx/SingleSubscriber;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/SingleTimeout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutSingleSubscriber"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber$OtherSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/SingleSubscriber<",
        "TT;>;",
        "Lrx/functions/Action0;"
    }
.end annotation


# instance fields
.field public d:Lrx/SingleSubscriber;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lrx/Single$OnSubscribe;


# virtual methods
.method public call()V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->d:Lrx/SingleSubscriber;

    iget-object v1, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_30

    :try_start_c
    iget-object v1, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->f:Lrx/Single$OnSubscribe;

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-virtual {v0, v1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_28

    :catchall_19
    move-exception v0

    goto :goto_2c

    :cond_1b
    new-instance v2, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber$OtherSubscriber;

    invoke-direct {v2}, Lrx/SingleSubscriber;-><init>()V

    iput-object v0, v2, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber$OtherSubscriber;->d:Lrx/SingleSubscriber;

    invoke-virtual {v0, v2}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    invoke-interface {v1, v2}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_c .. :try_end_28} :catchall_19

    :goto_28
    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    return-void

    :goto_2c
    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    throw v0

    :cond_30
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_a
    iget-object v0, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->d:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    throw p1

    :cond_18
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

    iget-object v0, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_a
    iget-object v0, p0, Lrx/internal/operators/SingleTimeout$TimeoutSingleSubscriber;->d:Lrx/SingleSubscriber;

    invoke-virtual {v0, p1}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Lrx/SingleSubscriber;->unsubscribe()V

    throw p1

    :cond_18
    return-void
.end method
