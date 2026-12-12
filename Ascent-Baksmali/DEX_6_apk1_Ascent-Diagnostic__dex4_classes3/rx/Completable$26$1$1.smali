.class Lrx/Completable$26$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/Completable$26$1;->onError(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Completable$26$1;


# virtual methods
.method public onCompleted()V
    .registers 1

    iget-object p0, p0, Lrx/Completable$26$1$1;->c:Lrx/Completable$26$1;

    iget-object p0, p0, Lrx/Completable$26$1;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$26$1$1;->c:Lrx/Completable$26$1;

    iget-object p0, p0, Lrx/Completable$26$1;->c:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/Completable$26$1$1;->c:Lrx/Completable$26$1;

    iget-object p0, p0, Lrx/Completable$26$1;->d:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    return-void
.end method
