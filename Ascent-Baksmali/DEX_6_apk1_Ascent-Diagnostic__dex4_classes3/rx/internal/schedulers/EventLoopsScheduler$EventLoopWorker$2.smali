.class Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/functions/Action0;

.field public synthetic d:Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker$2;->d:Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker;

    invoke-virtual {v0}, Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lrx/internal/schedulers/EventLoopsScheduler$EventLoopWorker$2;->c:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V

    return-void
.end method
