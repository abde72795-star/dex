.class final Lrx/Completable$4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable;->amb(Ljava/lang/Iterable;)Lrx/Completable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public synthetic c:Ljava/lang/Iterable;


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/Completable$4;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .registers 9

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    :try_start_8
    iget-object p0, p0, Lrx/Completable$4;->c:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_ab

    if-nez p0, :cond_1b

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "The iterator returned is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, Lrx/Completable$4$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lrx/Completable$4$1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v2, Lrx/Completable$4$1;->d:Lrx/subscriptions/CompositeSubscription;

    iput-object p1, v2, Lrx/Completable$4$1;->e:Lrx/CompletableSubscriber;

    const/4 v3, 0x1

    move v4, v3

    :goto_2d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_aa

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_aa

    :cond_3b
    const/4 v5, 0x0

    :try_start_3c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_99

    if-nez v6, :cond_48

    if-eqz v4, :cond_aa

    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void

    :cond_48
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_aa

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v4

    if-eqz v4, :cond_55

    goto :goto_aa

    :cond_55
    :try_start_55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrx/Completable;
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_87

    if-nez v4, :cond_75

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v2, "One of the sources is null"

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_71
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_75
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_aa

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v6

    if-eqz v6, :cond_82

    goto :goto_aa

    :cond_82
    invoke-virtual {v4, v2}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    move v4, v5

    goto :goto_2d

    :catchall_87
    move-exception p0

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_aa

    :cond_95
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    goto :goto_aa

    :catchall_99
    move-exception p0

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    goto :goto_aa

    :cond_a7
    invoke-static {p0}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :cond_aa
    :goto_aa
    return-void

    :catchall_ab
    move-exception p0

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
