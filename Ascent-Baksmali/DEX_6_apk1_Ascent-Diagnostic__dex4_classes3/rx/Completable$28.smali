.class Lrx/Completable$28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->subscribe(Lrx/functions/Action0;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Z

.field public synthetic d:Lrx/functions/Action0;

.field public synthetic e:Lrx/subscriptions/MultipleAssignmentSubscription;


# virtual methods
.method public onCompleted()V
    .registers 4

    iget-object v0, p0, Lrx/Completable$28;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    iget-boolean v1, p0, Lrx/Completable$28;->c:Z

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrx/Completable$28;->c:Z

    :try_start_9
    iget-object p0, p0, Lrx/Completable$28;->d:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_12

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    return-void

    :catchall_12
    move-exception p0

    :try_start_13
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    sget-object v1, Lrx/Completable;->b:Lrx/Completable;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_27

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    return-void

    :catchall_27
    move-exception p0

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    throw p0

    :cond_2c
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrx/Completable$28;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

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

    iget-object p0, p0, Lrx/Completable$28;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    return-void
.end method
