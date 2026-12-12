.class Lrx/internal/schedulers/SleepingAction;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public final c:Lrx/functions/Action0;

.field public final d:Lrx/Scheduler$Worker;

.field public final e:J


# direct methods
.method public constructor <init>(Lrx/functions/Action0;Lrx/Scheduler$Worker;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/schedulers/SleepingAction;->c:Lrx/functions/Action0;

    iput-object p2, p0, Lrx/internal/schedulers/SleepingAction;->d:Lrx/Scheduler$Worker;

    iput-wide p3, p0, Lrx/internal/schedulers/SleepingAction;->e:J

    return-void
.end method


# virtual methods
.method public call()V
    .registers 6

    iget-object v0, p0, Lrx/internal/schedulers/SleepingAction;->d:Lrx/Scheduler$Worker;

    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2d

    :cond_9
    iget-wide v1, p0, Lrx/internal/schedulers/SleepingAction;->e:J

    invoke-virtual {v0}, Lrx/Scheduler$Worker;->now()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_27

    :try_start_16
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_19} :catch_1a

    goto :goto_27

    :catch_1a
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lrx/exceptions/Exceptions;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    const/4 p0, 0x0

    throw p0

    :cond_27
    :goto_27
    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_2d
    return-void

    :cond_2e
    iget-object p0, p0, Lrx/internal/schedulers/SleepingAction;->c:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V

    return-void
.end method
