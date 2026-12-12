.class final Lrx/schedulers/TestScheduler$InnerTestScheduler;
.super Lrx/Scheduler$Worker;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/schedulers/TestScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerTestScheduler"
.end annotation


# instance fields
.field public c:Lrx/subscriptions/BooleanSubscription;

.field public synthetic d:Lrx/schedulers/TestScheduler;


# virtual methods
.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->c:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/BooleanSubscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public now()J
    .registers 3

    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->d:Lrx/schedulers/TestScheduler;

    invoke-virtual {p0}, Lrx/schedulers/TestScheduler;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method public nowNanos()J
    .registers 3

    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->d:Lrx/schedulers/TestScheduler;

    iget-wide v0, p0, Lrx/schedulers/TestScheduler;->d:J

    return-wide v0
.end method

.method public schedule(Lrx/functions/Action0;)Lrx/Subscription;
    .registers 5

    new-instance v0, Lrx/schedulers/TestScheduler$TimedAction;

    const-wide/16 v1, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lrx/schedulers/TestScheduler$TimedAction;-><init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V

    iget-object p1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->d:Lrx/schedulers/TestScheduler;

    iget-object p1, p1, Lrx/schedulers/TestScheduler;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    new-instance p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$2;->d:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    iput-object v0, p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$2;->c:Lrx/schedulers/TestScheduler$TimedAction;

    invoke-static {p1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
    .registers 9

    new-instance v0, Lrx/schedulers/TestScheduler$TimedAction;

    iget-object v1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->d:Lrx/schedulers/TestScheduler;

    iget-wide v2, v1, Lrx/schedulers/TestScheduler;->d:J

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    add-long/2addr p2, v2

    invoke-direct {v0, p1, p0, p2, p3}, Lrx/schedulers/TestScheduler$TimedAction;-><init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V

    iget-object p1, v1, Lrx/schedulers/TestScheduler;->c:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    new-instance p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->d:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    iput-object v0, p1, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->c:Lrx/schedulers/TestScheduler$TimedAction;

    invoke-static {p1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public schedulePeriodically(Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
    .registers 15

    move-object v7, p0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lrx/internal/schedulers/SchedulePeriodicHelper;->schedulePeriodically(Lrx/Scheduler$Worker;Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;)Lrx/Subscription;

    move-result-object p0

    return-object p0
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->c:Lrx/subscriptions/BooleanSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/BooleanSubscription;->unsubscribe()V

    return-void
.end method
