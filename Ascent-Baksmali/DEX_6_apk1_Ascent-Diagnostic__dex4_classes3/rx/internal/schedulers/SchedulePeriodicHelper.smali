.class public final Lrx/internal/schedulers/SchedulePeriodicHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;
    }
.end annotation


# static fields
.field public static final CLOCK_DRIFT_TOLERANCE_NANOS:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "rx.scheduler.drift-tolerance"

    const-wide/16 v1, 0xf

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lrx/internal/schedulers/SchedulePeriodicHelper;->CLOCK_DRIFT_TOLERANCE_NANOS:J

    return-void
.end method

.method public static schedulePeriodically(Lrx/Scheduler$Worker;Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;)Lrx/Subscription;
    .registers 15

    invoke-virtual {p6, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p4

    if-eqz p7, :cond_b

    invoke-interface {p7}, Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;->nowNanos()J

    move-result-wide v0

    goto :goto_15

    :cond_b
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lrx/Scheduler$Worker;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_15
    invoke-virtual {p6, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    new-instance v4, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v4}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    new-instance v5, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v5, v4}, Lrx/internal/subscriptions/SequentialSubscription;-><init>(Lrx/Subscription;)V

    new-instance v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->f:Lrx/functions/Action0;

    iput-object v5, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->g:Lrx/internal/subscriptions/SequentialSubscription;

    iput-object p7, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->h:Lrx/internal/schedulers/SchedulePeriodicHelper$NowNanoSupplier;

    iput-object p0, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->i:Lrx/Scheduler$Worker;

    iput-wide p4, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->j:J

    iput-wide v0, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->d:J

    iput-wide v2, v6, Lrx/internal/schedulers/SchedulePeriodicHelper$1;->e:J

    invoke-virtual {p0, v6, p2, p3, p6}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object p0

    invoke-virtual {v4, p0}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    return-object v5
.end method
