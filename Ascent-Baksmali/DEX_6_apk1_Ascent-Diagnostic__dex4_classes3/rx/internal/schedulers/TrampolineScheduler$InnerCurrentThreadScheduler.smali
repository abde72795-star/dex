.class final Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;
.super Lrx/Scheduler$Worker;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/schedulers/TrampolineScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerCurrentThreadScheduler"
.end annotation


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public e:Lrx/subscriptions/BooleanSubscription;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final a(JLrx/functions/Action0;)Lrx/Subscription;
    .registers 5

    iget-object v0, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->e:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/BooleanSubscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3e

    :cond_9
    new-instance v0, Lrx/internal/schedulers/TrampolineScheduler$TimedAction;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lrx/internal/schedulers/TrampolineScheduler$TimedAction;->c:Lrx/functions/Action0;

    iput-object p1, v0, Lrx/internal/schedulers/TrampolineScheduler$TimedAction;->d:Ljava/lang/Long;

    iput p2, v0, Lrx/internal/schedulers/TrampolineScheduler$TimedAction;->e:I

    iget-object p1, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p3

    if-nez p3, :cond_41

    :cond_2b
    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx/internal/schedulers/TrampolineScheduler$TimedAction;

    if-eqz p0, :cond_38

    iget-object p0, p0, Lrx/internal/schedulers/TrampolineScheduler$TimedAction;->c:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V

    :cond_38
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-gtz p0, :cond_2b

    :goto_3e
    sget-object p0, Lrx/subscriptions/Subscriptions;->a:Lrx/subscriptions/Subscriptions$Unsubscribed;

    return-object p0

    :cond_41
    new-instance p1, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler$1;->d:Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;

    iput-object v0, p1, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler$1;->c:Lrx/internal/schedulers/TrampolineScheduler$TimedAction;

    invoke-static {p1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->e:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/BooleanSubscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public schedule(Lrx/functions/Action0;)Lrx/Subscription;
    .registers 4

    invoke-virtual {p0}, Lrx/Scheduler$Worker;->now()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->a(JLrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
    .registers 7

    invoke-virtual {p0}, Lrx/Scheduler$Worker;->now()J

    move-result-wide v0

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    add-long/2addr p2, v0

    new-instance p4, Lrx/internal/schedulers/SleepingAction;

    invoke-direct {p4, p1, p0, p2, p3}, Lrx/internal/schedulers/SleepingAction;-><init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V

    invoke-virtual {p0, p2, p3, p4}, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->a(JLrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->e:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/BooleanSubscription;->unsubscribe()V

    return-void
.end method
