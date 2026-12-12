.class public final Lrx/internal/operators/OnSubscribeSwitchIfEmpty;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeSwitchIfEmpty$AlternateSubscriber;,
        Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrx/Observable$OnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lrx/Observable;

.field public final d:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;Lrx/Observable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->c:Lrx/Observable;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->d:Lrx/Observable;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/subscriptions/SerialSubscription;

    invoke-direct {v0}, Lrx/subscriptions/SerialSubscription;-><init>()V

    new-instance v1, Lrx/internal/producers/ProducerArbiter;

    invoke-direct {v1}, Lrx/internal/producers/ProducerArbiter;-><init>()V

    new-instance v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;

    invoke-direct {v2}, Lrx/Subscriber;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->c:Z

    iput-object p1, v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->d:Lrx/Subscriber;

    iput-object v0, v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->e:Lrx/subscriptions/SerialSubscription;

    iput-object v1, v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->f:Lrx/internal/producers/ProducerArbiter;

    iget-object v3, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->d:Lrx/Observable;

    iput-object v3, v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->g:Lrx/Observable;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, v2, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    invoke-virtual {p1, v0}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v1}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeSwitchIfEmpty;->c:Lrx/Observable;

    invoke-virtual {v2, p0}, Lrx/internal/operators/OnSubscribeSwitchIfEmpty$ParentSubscriber;->a(Lrx/Observable;)V

    return-void
.end method
