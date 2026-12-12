.class Lrx/Completable$16$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$16;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/subscriptions/CompositeSubscription;

.field public synthetic d:Lrx/Scheduler$Worker;

.field public synthetic e:Lrx/CompletableSubscriber;

.field public synthetic f:Lrx/Completable$16;


# virtual methods
.method public onCompleted()V
    .registers 6

    iget-object v0, p0, Lrx/Completable$16$1;->c:Lrx/subscriptions/CompositeSubscription;

    iget-object v1, p0, Lrx/Completable$16$1;->d:Lrx/Scheduler$Worker;

    new-instance v2, Lrx/Completable$16$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lrx/Completable$16$1$1;->c:Lrx/Completable$16$1;

    iget-object p0, p0, Lrx/Completable$16$1;->f:Lrx/Completable$16;

    iget-wide v3, p0, Lrx/Completable$16;->d:J

    iget-object p0, p0, Lrx/Completable$16;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lrx/Completable$16$1;->f:Lrx/Completable$16;

    iget-boolean v1, v0, Lrx/Completable$16;->f:Z

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lrx/Completable$16$1;->c:Lrx/subscriptions/CompositeSubscription;

    iget-object v2, p0, Lrx/Completable$16$1;->d:Lrx/Scheduler$Worker;

    new-instance v3, Lrx/Completable$16$1$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrx/Completable$16$1$2;->d:Lrx/Completable$16$1;

    iput-object p1, v3, Lrx/Completable$16$1$2;->c:Ljava/lang/Throwable;

    iget-wide p0, v0, Lrx/Completable$16;->d:J

    iget-object v0, v0, Lrx/Completable$16;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, p0, p1, v0}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    return-void

    :cond_1f
    iget-object p0, p0, Lrx/Completable$16$1;->e:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 3

    iget-object v0, p0, Lrx/Completable$16$1;->c:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/Completable$16$1;->e:Lrx/CompletableSubscriber;

    invoke-interface {p0, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    return-void
.end method
