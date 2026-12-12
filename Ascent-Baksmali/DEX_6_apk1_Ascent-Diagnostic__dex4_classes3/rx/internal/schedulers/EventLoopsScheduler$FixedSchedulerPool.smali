.class final Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/schedulers/EventLoopsScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FixedSchedulerPool"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->a:I

    new-array v0, p2, [Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    iput-object v0, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->b:[Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p2, :cond_18

    iget-object v1, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->b:[Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    new-instance v2, Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    invoke-direct {v2, p1}, Lrx/internal/schedulers/NewThreadWorker;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_18
    return-void
.end method


# virtual methods
.method public getEventLoop()Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;
    .registers 6

    iget v0, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->a:I

    if-nez v0, :cond_7

    sget-object p0, Lrx/internal/schedulers/EventLoopsScheduler;->f:Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    return-object p0

    :cond_7
    iget-wide v1, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->c:J

    int-to-long v3, v0

    rem-long/2addr v1, v3

    long-to-int v0, v1

    iget-object p0, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->b:[Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public shutdown()V
    .registers 4

    iget-object p0, p0, Lrx/internal/schedulers/EventLoopsScheduler$FixedSchedulerPool;->b:[Lrx/internal/schedulers/EventLoopsScheduler$PoolWorker;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lrx/internal/schedulers/NewThreadWorker;->unsubscribe()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method
