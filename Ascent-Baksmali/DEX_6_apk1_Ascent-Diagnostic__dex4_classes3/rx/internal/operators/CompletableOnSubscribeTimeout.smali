.class public final Lrx/internal/operators/CompletableOnSubscribeTimeout;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# instance fields
.field public final c:Lrx/Completable;

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:Lrx/Scheduler;

.field public final g:Lrx/Completable;


# direct methods
.method public constructor <init>(Lrx/Completable;JLjava/util/concurrent/TimeUnit;Lrx/Scheduler;Lrx/Completable;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->c:Lrx/Completable;

    iput-wide p2, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->d:J

    iput-object p4, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->f:Lrx/Scheduler;

    iput-object p6, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->g:Lrx/Completable;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/CompletableOnSubscribeTimeout;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .registers 9

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v2, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->f:Lrx/Scheduler;

    invoke-virtual {v2}, Lrx/Scheduler;->createWorker()Lrx/Scheduler$Worker;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    new-instance v3, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->f:Lrx/internal/operators/CompletableOnSubscribeTimeout;

    iput-object v1, v3, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v3, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->d:Lrx/subscriptions/CompositeSubscription;

    iput-object p1, v3, Lrx/internal/operators/CompletableOnSubscribeTimeout$1;->e:Lrx/CompletableSubscriber;

    iget-wide v4, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->d:J

    iget-object v6, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5, v6}, Lrx/Scheduler$Worker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;

    new-instance v2, Lrx/internal/operators/CompletableOnSubscribeTimeout$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrx/internal/operators/CompletableOnSubscribeTimeout$2;->c:Lrx/subscriptions/CompositeSubscription;

    iput-object v1, v2, Lrx/internal/operators/CompletableOnSubscribeTimeout$2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, v2, Lrx/internal/operators/CompletableOnSubscribeTimeout$2;->e:Lrx/CompletableSubscriber;

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeTimeout;->c:Lrx/Completable;

    invoke-virtual {p0, v2}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    return-void
.end method
