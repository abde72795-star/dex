.class Lrx/internal/operators/OnSubscribeTimerPeriodically$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeTimerPeriodically;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:J

.field public synthetic d:Lrx/Subscriber;

.field public synthetic e:Lrx/Scheduler$Worker;


# virtual methods
.method public call()V
    .registers 6

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;->d:Lrx/Subscriber;

    :try_start_2
    iget-wide v1, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    return-void

    :catchall_11
    move-exception v1

    :try_start_12
    iget-object p0, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;->e:Lrx/Scheduler$Worker;

    invoke-interface {p0}, Lrx/Subscription;->unsubscribe()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_1b

    invoke-static {v1, v0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    return-void

    :catchall_1b
    move-exception p0

    invoke-static {v1, v0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    throw p0
.end method
