.class Lrx/Completable$16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->delay(JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Z)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Scheduler;

.field public synthetic d:J

.field public synthetic e:Ljava/util/concurrent/TimeUnit;

.field public synthetic f:Z

.field public synthetic g:Lrx/Completable;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$16;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .registers 6

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iget-object v1, p0, Lrx/Completable$16;->c:Lrx/Scheduler;

    invoke-virtual {v1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    iget-object v2, p0, Lrx/Completable$16;->g:Lrx/Completable;

    new-instance v3, Lrx/Completable$16$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrx/Completable$16$1;->f:Lrx/Completable$16;

    iput-object v0, v3, Lrx/Completable$16$1;->c:Lrx/subscriptions/CompositeSubscription;

    iput-object v1, v3, Lrx/Completable$16$1;->d:Lrx/Scheduler$Worker;

    iput-object p1, v3, Lrx/Completable$16$1;->e:Lrx/CompletableSubscriber;

    invoke-virtual {v2, v3}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    return-void
.end method
