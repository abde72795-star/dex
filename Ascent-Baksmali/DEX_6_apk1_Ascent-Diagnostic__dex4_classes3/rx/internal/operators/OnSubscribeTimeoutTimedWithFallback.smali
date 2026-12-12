.class public final Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observable$OnSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$FallbackSubscriber;,
        Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;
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

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lrx/Scheduler;

.field public final g:Lrx/Observable;


# direct methods
.method public constructor <init>(Lrx/Observable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Lrx/Observable;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrx/Scheduler;",
            "Lrx/Observable<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->c:Lrx/Observable;

    iput-wide p2, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->d:J

    iput-object p4, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->f:Lrx/Scheduler;

    iput-object p6, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->g:Lrx/Observable;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/Subscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->call(Lrx/Subscriber;)V

    return-void
.end method

.method public call(Lrx/Subscriber;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->f:Lrx/Scheduler;

    invoke-virtual {v1}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v1

    invoke-direct {v0}, Lrx/Subscriber;-><init>()V

    iput-object p1, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->c:Lrx/Subscriber;

    iget-wide v2, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->d:J

    iput-wide v2, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->d:J

    iget-object v4, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->e:Ljava/util/concurrent/TimeUnit;

    iput-object v4, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->e:Ljava/util/concurrent/TimeUnit;

    iput-object v1, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->f:Lrx/Scheduler$Worker;

    iget-object v5, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->g:Lrx/Observable;

    iput-object v5, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->g:Lrx/Observable;

    new-instance v5, Lrx/internal/producers/ProducerArbiter;

    invoke-direct {v5}, Lrx/internal/producers/ProducerArbiter;-><init>()V

    iput-object v5, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->h:Lrx/internal/producers/ProducerArbiter;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v6, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v6, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v6}, Lrx/internal/subscriptions/SequentialSubscription;-><init>()V

    iput-object v6, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->j:Lrx/internal/subscriptions/SequentialSubscription;

    new-instance v7, Lrx/internal/subscriptions/SequentialSubscription;

    invoke-direct {v7, v0}, Lrx/internal/subscriptions/SequentialSubscription;-><init>(Lrx/Subscription;)V

    iput-object v7, v0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;->k:Lrx/internal/subscriptions/SequentialSubscription;

    invoke-virtual {v0, v1}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {v0, v6}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v7}, Lrx/Subscriber;->add(Lrx/Subscription;)V

    invoke-virtual {p1, v5}, Lrx/Subscriber;->setProducer(Lrx/Producer;)V

    new-instance p1, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber$TimeoutTask;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber$TimeoutTask;->d:Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber;

    const-wide/16 v7, 0x0

    iput-wide v7, p1, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback$TimeoutMainSubscriber$TimeoutTask;->c:J

    invoke-virtual {v1, p1, v2, v3, v4}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    move-result-object p1

    invoke-virtual {v6, p1}, Lrx/internal/subscriptions/SequentialSubscription;->replace(Lrx/Subscription;)Z

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeTimeoutTimedWithFallback;->c:Lrx/Observable;

    invoke-virtual {p0, v0}, Lrx/Observable;->subscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method
