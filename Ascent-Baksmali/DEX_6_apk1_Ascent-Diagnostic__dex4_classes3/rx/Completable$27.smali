.class Lrx/Completable$27;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->subscribe()Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/subscriptions/MultipleAssignmentSubscription;


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/Completable$27;->c:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrx/Completable$27;->c:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    sget-object p0, Lrx/Completable;->b:Lrx/Completable;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$27;->c:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    return-void
.end method
