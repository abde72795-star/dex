.class public Lrx/schedulers/TestScheduler;
.super Lrx/Scheduler;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/schedulers/TestScheduler$InnerTestScheduler;,
        Lrx/schedulers/TestScheduler$CompareActionsByTime;,
        Lrx/schedulers/TestScheduler$TimedAction;
    }
.end annotation


# static fields
.field public static e:J


# instance fields
.field public final c:Ljava/util/PriorityQueue;

.field public d:J


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lrx/Scheduler;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lrx/schedulers/TestScheduler$CompareActionsByTime;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lrx/schedulers/TestScheduler;->c:Ljava/util/PriorityQueue;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 9

    :cond_0
    :goto_0
    iget-object v0, p0, Lrx/schedulers/TestScheduler;->c:Ljava/util/PriorityQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/schedulers/TestScheduler$TimedAction;

    iget-wide v2, v1, Lrx/schedulers/TestScheduler$TimedAction;->a:J

    cmp-long v4, v2, p1

    if-lez v4, :cond_15

    goto :goto_30

    :cond_15
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1d

    iget-wide v2, p0, Lrx/schedulers/TestScheduler;->d:J

    :cond_1d
    iput-wide v2, p0, Lrx/schedulers/TestScheduler;->d:J

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    iget-object v0, v1, Lrx/schedulers/TestScheduler$TimedAction;->c:Lrx/Scheduler$Worker;

    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lrx/schedulers/TestScheduler$TimedAction;->b:Lrx/functions/Action0;

    invoke-interface {v0}, Lrx/functions/Action0;->call()V

    goto :goto_0

    :cond_30
    :goto_30
    iput-wide p1, p0, Lrx/schedulers/TestScheduler;->d:J

    return-void
.end method

.method public advanceTimeBy(JLjava/util/concurrent/TimeUnit;)V
    .registers 6

    iget-wide v0, p0, Lrx/schedulers/TestScheduler;->d:J

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, p3}, Lrx/schedulers/TestScheduler;->advanceTimeTo(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public advanceTimeTo(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lrx/schedulers/TestScheduler;->a(J)V

    return-void
.end method

.method public createWorker()Lrx/Scheduler$Worker;
    .registers 2

    new-instance v0, Lrx/schedulers/TestScheduler$InnerTestScheduler;

    invoke-direct {v0}, Lrx/Scheduler$Worker;-><init>()V

    iput-object p0, v0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->d:Lrx/schedulers/TestScheduler;

    new-instance p0, Lrx/subscriptions/BooleanSubscription;

    invoke-direct {p0}, Lrx/subscriptions/BooleanSubscription;-><init>()V

    iput-object p0, v0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->c:Lrx/subscriptions/BooleanSubscription;

    return-object v0
.end method

.method public now()J
    .registers 5

    iget-wide v0, p0, Lrx/schedulers/TestScheduler;->d:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public triggerActions()V
    .registers 3

    iget-wide v0, p0, Lrx/schedulers/TestScheduler;->d:J

    invoke-virtual {p0, v0, v1}, Lrx/schedulers/TestScheduler;->a(J)V

    return-void
.end method
