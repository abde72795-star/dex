.class final Lrx/internal/schedulers/SchedulePeriodicHelper$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/SchedulePeriodicHelper;->schedulePeriodically(Lrx/Scheduler$Worker;Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public c:J

.field public d:J

.field public e:J

.field public synthetic f:Lrx/functions/Action0;

.field public synthetic g:Lrx/internal/subscriptions/SequentialSubscription;

.field public synthetic h:Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

.field public synthetic i:Lrx/Scheduler$Worker;

.field public synthetic j:J


# virtual methods
.method public call()V
    .registers 15

    iget-wide v0, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->j:J

    iget-object v2, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->i:Lrx/Scheduler$Worker;

    iget-object v3, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->f:Lrx/functions/Action0;

    invoke-interface {v3}, Lrx/functions/Action0;->call()V

    iget-object v3, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->g:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {v3}, Lrx/internal/subscriptions/SequentialSubscription;->isUnsubscribed()Z

    move-result v4

    if-nez v4, :cond_59

    iget-object v4, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->h:Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;->nowNanos()J

    move-result-wide v4

    goto :goto_24

    :cond_1a
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lrx/Scheduler$Worker;->now()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    :goto_24
    sget-wide v6, Lrx/internal/schedulers/SchedulePeriodicHelper;->CLOCK_DRIFT_TOLERANCE_NANOS:J

    add-long v8, v4, v6

    iget-wide v10, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->d:J

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x1

    if-ltz v8, :cond_41

    add-long/2addr v10, v0

    add-long/2addr v10, v6

    cmp-long v6, v4, v10

    if-ltz v6, :cond_37

    goto :goto_41

    :cond_37
    iget-wide v6, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->e:J

    iget-wide v8, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->c:J

    add-long/2addr v8, v12

    iput-wide v8, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->c:J

    mul-long/2addr v8, v0

    add-long/2addr v8, v6

    goto :goto_4d

    :cond_41
    :goto_41
    add-long v8, v4, v0

    iget-wide v6, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->c:J

    add-long/2addr v6, v12

    iput-wide v6, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->c:J

    mul-long/2addr v0, v6

    sub-long v0, v8, v0

    iput-wide v0, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->e:J

    :goto_4d
    iput-wide v4, p0, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->d:J

    sub-long/2addr v8, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p0, v8, v9, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object p0

    invoke-virtual {v3, p0}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    :cond_59
    return-void
.end method
