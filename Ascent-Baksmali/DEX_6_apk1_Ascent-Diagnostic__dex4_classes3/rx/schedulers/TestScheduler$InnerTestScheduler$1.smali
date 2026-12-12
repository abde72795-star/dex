.class Lrx/schedulers/TestScheduler$InnerTestScheduler$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/schedulers/TestScheduler$InnerTestScheduler;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/schedulers/TestScheduler$TimedAction;

.field public synthetic d:Lrx/schedulers/TestScheduler$InnerTestScheduler;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->d:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    iget-object v0, v0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->d:Lrx/schedulers/TestScheduler;

    iget-object v0, v0, Lrx/schedulers/TestScheduler;->c:Ljava/util/PriorityQueue;

    iget-object p0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->c:Lrx/schedulers/TestScheduler$TimedAction;

    invoke-virtual {v0, p0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
