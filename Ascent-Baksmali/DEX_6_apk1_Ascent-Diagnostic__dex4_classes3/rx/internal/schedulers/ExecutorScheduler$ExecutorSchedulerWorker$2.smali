.class Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/subscriptions/MultipleAssignmentSubscription;

.field public synthetic d:Lrx/functions/Action0;

.field public synthetic e:Lrx/subscriptions/BooleanSubscription;

.field public synthetic f:Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker;


# virtual methods
.method public call()V
    .registers 4

    iget-object v0, p0, Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker$2;->c:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->isUnsubscribed()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_23

    :cond_9
    iget-object v1, p0, Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker$2;->f:Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker;

    iget-object v2, p0, Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker$2;->d:Lrx/functions/Action0;

    invoke-virtual {v1, v2}, Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lrx/internal/schedulers/ScheduledAction;

    if-ne v0, v2, :cond_23

    check-cast v1, Lrx/internal/schedulers/ScheduledAction;

    iget-object p0, p0, Lrx/internal/schedulers/ExecutorScheduler$ExecutorSchedulerWorker$2;->e:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {v1, p0}, Lrx/internal/schedulers/ScheduledAction;->add(Lrx/Subscription;)V

    :cond_23
    :goto_23
    return-void
.end method
