.class Lrx/internal/operators/OnSubscribeRedo$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OnSubscribeRedo;->call(Lrx/Subscriber;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic c:Lrx/Subscriber;

.field public synthetic d:Lrx/subjects/SerializedSubject;

.field public synthetic e:Lrx/internal/producers/ProducerArbiter;

.field public synthetic f:Ljava/util/concurrent/atomic/AtomicLong;

.field public synthetic g:Lrx/subscriptions/SerialSubscription;

.field public synthetic h:Lrx/internal/operators/OnSubscribeRedo;


# virtual methods
.method public call()V
    .registers 3

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeRedo$2;->c:Lrx/Subscriber;

    invoke-virtual {v0}, Lrx/Subscriber;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lrx/internal/operators/OnSubscribeRedo$2$1;

    invoke-direct {v0, p0}, Lrx/internal/operators/OnSubscribeRedo$2$1;-><init>(Lrx/internal/operators/OnSubscribeRedo$2;)V

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeRedo$2;->g:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {v1, v0}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo$2;->h:Lrx/internal/operators/OnSubscribeRedo;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeRedo;->c:Lrx/Observable;

    invoke-virtual {p0, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method
