.class Lrx/internal/operators/CompletableOnSubscribeTimeout$1$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/CompletableSubscriber;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->call()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/internal/operators/CompletableOnSubscribeTimeout$1;


# virtual methods
.method public onCompleted()V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1$1;->c:Lrx/internal/operators/CompletableOnSubscribeTimeout$1;

    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->e:Lrx/CompletableSubscriber;

    invoke-interface {p0}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1$1;->c:Lrx/internal/operators/CompletableOnSubscribeTimeout$1;

    iget-object v0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->e:Lrx/CompletableSubscriber;

    invoke-interface {p0, p1}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lrx/Subscription;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1$1;->c:Lrx/internal/operators/CompletableOnSubscribeTimeout$1;

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->d:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {p0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    return-void
.end method
