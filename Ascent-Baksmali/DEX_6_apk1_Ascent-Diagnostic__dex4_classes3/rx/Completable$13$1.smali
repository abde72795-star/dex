.class Lrx/Completable$13$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$13;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public c:Lrx/Subscription;

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Lrx/CompletableSubscriber;

.field public synthetic g:Lrx/Completable$13;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lrx/Completable$13$1;->c:Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    iget-object v0, p0, Lrx/Completable$13$1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_f
    iget-object v0, p0, Lrx/Completable$13$1;->g:Lrx/Completable$13;

    iget-object v0, v0, Lrx/Completable$13;->e:Lrx/functions/Action1;

    iget-object p0, p0, Lrx/Completable$13$1;->e:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :cond_1d
    return-void
.end method

.method public onCompleted()V
    .registers 6

    iget-object v0, p0, Lrx/Completable$13$1;->f:Lrx/CompletableSubscriber;

    iget-object v1, p0, Lrx/Completable$13$1;->g:Lrx/Completable$13;

    iget-boolean v2, v1, Lrx/Completable$13;->f:Z

    if-eqz v2, :cond_1f

    iget-object v2, p0, Lrx/Completable$13$1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    :try_start_12
    iget-object v2, v1, Lrx/Completable$13;->e:Lrx/functions/Action1;

    iget-object v3, p0, Lrx/Completable$13$1;->e:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    goto :goto_1f

    :catchall_1a
    move-exception p0

    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1f
    :goto_1f
    invoke-interface {v0}, Lrx/CompletableSubscriber;->onCompleted()V

    iget-boolean v0, v1, Lrx/Completable$13;->f:Z

    if-nez v0, :cond_29

    invoke-virtual {p0}, Lrx/Completable$13$1;->a()V

    :cond_29
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    iget-object v0, p0, Lrx/Completable$13$1;->g:Lrx/Completable$13;

    iget-boolean v1, v0, Lrx/Completable$13;->f:Z

    if-eqz v1, :cond_27

    iget-object v1, p0, Lrx/Completable$13$1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    :try_start_10
    iget-object v1, v0, Lrx/Completable$13;->e:Lrx/functions/Action1;

    iget-object v2, p0, Lrx/Completable$13$1;->e:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_18

    goto :goto_27

    :catchall_18
    move-exception v1

    new-instance v2, Lrx/exceptions/CompositeException;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    move-object p1, v2

    :cond_27
    :goto_27
    iget-object v1, p0, Lrx/Completable$13$1;->f:Lrx/CompletableSubscriber;

    invoke-interface {v1, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    iget-boolean p1, v0, Lrx/Completable$13;->f:Z

    if-nez p1, :cond_33

    invoke-virtual {p0}, Lrx/Completable$13$1;->a()V

    :cond_33
    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 3

    iput-object p1, p0, Lrx/Completable$13$1;->c:Lrx/Subscription;

    iget-object p1, p0, Lrx/Completable$13$1;->f:Lrx/CompletableSubscriber;

    new-instance v0, Lrx/Completable$13$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lrx/Completable$13$1$1;->c:Lrx/Completable$13$1;

    invoke-static {v0}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    return-void
.end method
