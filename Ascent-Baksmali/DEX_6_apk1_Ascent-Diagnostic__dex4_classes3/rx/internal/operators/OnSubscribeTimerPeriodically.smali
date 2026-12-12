.class public final Lrx/internal/operators/OnSubscribeTimerPeriodically;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lrx/Scheduler;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->c:J

    iput-wide p3, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->d:J

    iput-object p5, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->f:Lrx/Scheduler;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeTimerPeriodically;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->f:Lrx/Scheduler;

    invoke-virtual {v0}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    new-instance v2, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;->d:Lrx/Subscriber;

    iput-object v1, v2, Lrx/internal/operators/OnSubscribeTimerPeriodically$1;->e:Lrx/Scheduler$Worker;

    iget-wide v5, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->d:J

    iget-object v7, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p0, Lrx/internal/operators/OnSubscribeTimerPeriodically;->c:J

    invoke-virtual/range {v1 .. v7}, Lrx/Scheduler$Worker;->schedulePeriodically(Lrx/functions/Action0;JJLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    return-void
.end method
