.class Lrx/Completable$29;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->subscribe(Lrx/functions/Action0;Lrx/functions/Action1;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Z

.field public synthetic d:Lrx/functions/Action0;

.field public synthetic e:Lrx/subscriptions/MultipleAssignmentSubscription;

.field public synthetic f:Lrx/functions/Action1;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lrx/Completable$29;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    :try_start_2
    iget-object p0, p0, Lrx/Completable$29;->f:Lrx/functions/Action1;

    invoke-interface {p0, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    return-void

    :catchall_b
    move-exception p0

    :try_start_c
    new-instance v1, Lrx/exceptions/CompositeException;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lrx/Completable;->b:Lrx/Completable;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    invoke-interface {p1, p0, v1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_c .. :try_end_29} :catchall_2d

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    return-void

    :catchall_2d
    move-exception p0

    invoke-virtual {v0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    throw p0
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/Completable$29;->c:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/Completable$29;->c:Z

    :try_start_7
    iget-object v0, p0, Lrx/Completable$29;->d:Lrx/functions/Action0;

    invoke-interface {v0}, Lrx/functions/Action0;->call()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_12

    iget-object p0, p0, Lrx/Completable$29;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/MultipleAssignmentSubscription;->unsubscribe()V

    return-void

    :catchall_12
    move-exception v0

    invoke-virtual {p0, v0}, Lrx/Completable$29;->a(Ljava/lang/Throwable;)V

    :cond_16
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/Completable$29;->c:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/Completable$29;->c:Z

    invoke-virtual {p0, p1}, Lrx/Completable$29;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {p1}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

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

    iget-object p0, p0, Lrx/Completable$29;->e:Lrx/subscriptions/MultipleAssignmentSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/MultipleAssignmentSubscription;->set(Lrx/Subscription;)V

    return-void
.end method
