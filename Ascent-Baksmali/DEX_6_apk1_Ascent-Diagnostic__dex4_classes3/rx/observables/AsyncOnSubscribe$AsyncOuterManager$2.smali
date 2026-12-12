.class Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/functions/Action0;


# instance fields
.field public synthetic c:Lrx/Subscriber;

.field public synthetic d:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;


# virtual methods
.method public call()V
    .registers 2

    iget-object v0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$2;->d:Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;

    iget-object v0, v0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager;->f:Lrx/subscriptions/CompositeSubscription;

    iget-object p0, p0, Lrx/observables/AsyncOnSubscribe$AsyncOuterManager$2;->c:Lrx/Subscriber;

    invoke-virtual {v0, p0}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    return-void
.end method
