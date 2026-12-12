.class Lrx/Completable$25$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$25;->call(Lrx/CompletableSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/CompletableSubscriber;

.field public synthetic d:Lrx/Completable$25;


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/Completable$25$1;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lrx/Completable$25$1;->d:Lrx/Completable$25;

    iget-object v0, v0, Lrx/Completable$25;->c:Lrx/functions/Func1;

    invoke-interface {v0, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    goto :goto_22

    :catchall_f
    move-exception v0

    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfFatal(Ljava/lang/Throwable;)V

    new-instance v1, Lrx/exceptions/CompositeException;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lrx/exceptions/CompositeException;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    move-object p1, v1

    :goto_22
    iget-object p0, p0, Lrx/Completable$25$1;->c:Lrx/CompletableSubscriber;

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    goto :goto_2d

    :cond_2a
    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    :goto_2d
    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$25$1;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    return-void
.end method
