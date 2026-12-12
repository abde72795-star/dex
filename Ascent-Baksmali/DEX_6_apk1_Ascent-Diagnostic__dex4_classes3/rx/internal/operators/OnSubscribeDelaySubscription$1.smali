.class Lrx/internal/operators/OnSubscribeDelaySubscription$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeDelaySubscription;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Subscriber;

.field public synthetic d:Lrx/internal/operators/OnSubscribeDelaySubscription;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeDelaySubscription$1;->c:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDelaySubscription$1;->d:Lrx/internal/operators/OnSubscribeDelaySubscription;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeDelaySubscription;->c:Lrx/Observable;

    invoke-static {v0}, Lrx/observers/Subscribers;->wrap(Lrx/Subscriber;)Lrx/Subscriber;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    :cond_13
    return-void
.end method
