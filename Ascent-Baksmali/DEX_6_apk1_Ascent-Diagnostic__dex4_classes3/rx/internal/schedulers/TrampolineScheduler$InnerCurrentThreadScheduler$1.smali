.class Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/internal/schedulers/TrampolineScheduler$TimedAction;

.field public synthetic d:Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler$1;->d:Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;

    iget-object v0, v0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object p0, p0, Lrx/internal/schedulers/TrampolineScheduler$InnerCurrentThreadScheduler$1;->c:Lrx/internal/schedulers/TrampolineScheduler$TimedAction;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
