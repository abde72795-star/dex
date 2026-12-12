.class Lrx/internal/schedulers/SchedulerWhen$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/SchedulerWhen$1;->call(Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;

.field public synthetic d:Lrx/internal/schedulers/SchedulerWhen$1;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/schedulers/SchedulerWhen$1$1;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/schedulers/SchedulerWhen$1$1;->c:Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$1$1;->d:Lrx/internal/schedulers/SchedulerWhen$1;

    iget-object p0, p0, Lrx/internal/schedulers/SchedulerWhen$1;->c:Lrx/Scheduler$Worker;

    sget v1, Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;->c:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/Subscription;

    sget-object v2, Lrx/subscriptions/Subscriptions;->a:Lrx/subscriptions/Subscriptions$Unsubscribed;

    if-ne v1, v2, :cond_16

    goto :goto_28

    :cond_16
    sget-object v2, Lrx/internal/schedulers/SchedulerWhen;->f:Lrx/Subscription;

    if-eq v1, v2, :cond_1b

    goto :goto_28

    :cond_1b
    invoke-virtual {v0, p0, p1}, Lrx/internal/schedulers/SchedulerWhen$ScheduledAction;->callActual(Lrx/Scheduler$Worker;Lrx/CompletableSubscriber;)Lrx/Subscription;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V

    :cond_28
    :goto_28
    return-void
.end method
