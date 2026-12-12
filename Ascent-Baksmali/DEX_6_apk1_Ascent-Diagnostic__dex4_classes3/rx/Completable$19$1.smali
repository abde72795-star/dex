.class Lrx/Completable$19$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$19;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/CompletableSubscriber;

.field public synthetic d:Lrx/Completable$19;


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/Completable$19$1;->c:Lrx/CompletableSubscriber;

    iget-object p0, p0, Lrx/Completable$19$1;->d:Lrx/Completable$19;

    :try_start_4
    iget-object v1, p0, Lrx/Completable$19;->c:Lrx/functions/Action0;

    invoke-interface {v1}, Lrx/functions/Action0;->call()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_17

    invoke-interface {v0}, Lrx/CompletableSubscriber;->onCompleted()V

    :try_start_c
    iget-object p0, p0, Lrx/Completable$19;->d:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p0

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_17
    move-exception p0

    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 5

    iget-object v0, p0, Lrx/Completable$19$1;->d:Lrx/Completable$19;

    :try_start_2
    iget-object v1, v0, Lrx/Completable$19;->e:Lrx/functions/Action1;

    invoke-interface {v1, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    goto :goto_17

    :catchall_8
    move-exception v1

    new-instance v2, Lrx/exceptions/CompositeException;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    move-object p1, v2

    :goto_17
    iget-object p0, p0, Lrx/Completable$19$1;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    :try_start_1c
    iget-object p0, v0, Lrx/Completable$19;->d:Lrx/functions/Action0;

    invoke-interface {p0}, Lrx/functions/Action0;->call()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_22

    goto :goto_26

    :catchall_22
    move-exception p0

    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :goto_26
    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 4

    iget-object v0, p0, Lrx/Completable$19$1;->c:Lrx/CompletableSubscriber;

    :try_start_2
    iget-object v1, p0, Lrx/Completable$19$1;->d:Lrx/Completable$19;

    iget-object v1, v1, Lrx/Completable$19;->f:Lrx/functions/Action1;

    invoke-interface {v1, p1}, Lrx/functions/Action1;->call(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_1a

    new-instance v1, Lrx/Completable$19$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrx/Completable$19$1$1;->d:Lrx/Completable$19$1;

    iput-object p1, v1, Lrx/Completable$19$1$1;->c:Lrx/Subscription;

    invoke-static {v1}, Lrx/subscriptions/Subscriptions;->create(Lrx/functions/Action0;)Lrx/Subscription;

    move-result-object p0

    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    return-void

    :catchall_1a
    move-exception p0

    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    sget-object p1, Lrx/subscriptions/Subscriptions;->a:Lrx/subscriptions/Subscriptions$Unsubscribed;

    invoke-interface {v0, p1}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    invoke-interface {v0, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
