.class Lrx/Completable$24$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$24;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Scheduler$Worker;

.field public synthetic d:Lrx/CompletableSubscriber;

.field public synthetic e:Lrx/internal/util/SubscriptionList;


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/Completable$24$1;->c:Lrx/Scheduler$Worker;

    new-instance v1, Lrx/Completable$24$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/Completable$24$1$1;->c:Lrx/Completable$24$1;

    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/Completable$24$1;->c:Lrx/Scheduler$Worker;

    new-instance v1, Lrx/Completable$24$1$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/Completable$24$1$2;->d:Lrx/Completable$24$1;

    iput-object p1, v1, Lrx/Completable$24$1$2;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;)Lrx/Subscription;

    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$24$1;->e:Lrx/internal/util/SubscriptionList;

    invoke-virtual {p0, p1}, Lrx/internal/util/SubscriptionList;->add(Lrx/Subscription;)V

    return-void
.end method
