.class Lrx/Completable$33$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$33;->call(Lrx/SingleSubscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/SingleSubscriber;

.field public synthetic d:Lrx/Completable$33;


# virtual methods
.method public onCompleted()V
    .registers 3

    iget-object v0, p0, Lrx/Completable$33$1;->c:Lrx/SingleSubscriber;

    :try_start_2
    iget-object p0, p0, Lrx/Completable$33$1;->d:Lrx/Completable$33;

    iget-object p0, p0, Lrx/Completable$33;->c:Lrx/functions/Func0;

    invoke-interface {p0}, Lrx/functions/Func0;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_1b

    if-nez p0, :cond_17

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "The value supplied is null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_1b
    move-exception p0

    invoke-virtual {v0, p0}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$33$1;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$33$1;->c:Lrx/SingleSubscriber;

    invoke-virtual {p0, p1}, Lrx/SingleSubscriber;->add(Lrx/Subscription;)V

    return-void
.end method
