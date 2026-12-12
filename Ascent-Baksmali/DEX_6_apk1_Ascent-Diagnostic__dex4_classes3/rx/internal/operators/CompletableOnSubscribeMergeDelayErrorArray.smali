.class public final Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Completable$OnSubscribe;


# instance fields
.field public final c:[Lrx/Completable;


# direct methods
.method public constructor <init>([Lrx/Completable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->c:[Lrx/Completable;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .registers 9

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray;->c:[Lrx/Completable;

    array-length v2, p0

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    array-length v3, p0

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_47

    aget-object v5, p0, v4

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_5e

    :cond_24
    if-nez v5, :cond_34

    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "A completable source is null"

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_44

    :cond_34
    new-instance v6, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;->c:Lrx/subscriptions/CompositeSubscription;

    iput-object v2, v6, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v1, v6, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v6, Lrx/internal/operators/CompletableOnSubscribeMergeDelayErrorArray$1;->f:Lrx/CompletableSubscriber;

    invoke-virtual {v5, v6}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    :goto_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_47
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_5e

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_57

    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    return-void

    :cond_57
    invoke-static {v2}, Lrx/internal/operators/CompletableOnSubscribeMerge;->collectErrors(Ljava/util/Queue;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    :cond_5e
    :goto_5e
    return-void
.end method
