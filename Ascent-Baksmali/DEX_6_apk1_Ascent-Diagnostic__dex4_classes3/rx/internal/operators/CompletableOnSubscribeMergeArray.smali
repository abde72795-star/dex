.class public final Lrx/internal/operators/CompletableOnSubscribeMergeArray;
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

    iput-object p1, p0, Lrx/internal/operators/CompletableOnSubscribeMergeArray;->c:[Lrx/Completable;

    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lrx/CompletableSubscriber;

    invoke-virtual {p0, p1}, Lrx/internal/operators/CompletableOnSubscribeMergeArray;->call(Lrx/CompletableSubscriber;)V

    return-void
.end method

.method public call(Lrx/CompletableSubscriber;)V
    .registers 12

    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lrx/internal/operators/CompletableOnSubscribeMergeArray;->c:[Lrx/Completable;

    array-length v2, p0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-interface {p1, v0}, Lrx/CompletableSubscriber;->onSubscribe(Lrx/Subscription;)V

    array-length v4, p0

    const/4 v5, 0x0

    move v6, v5

    :goto_1a
    if-ge v6, v4, :cond_51

    aget-object v7, p0, v6

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->isUnsubscribed()Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_60

    :cond_25
    if-nez v7, :cond_3e

    invoke-virtual {v0}, Lrx/subscriptions/CompositeSubscription;->unsubscribe()V

    new-instance v8, Ljava/lang/NullPointerException;

    const-string v9, "A completable source is null"

    invoke-direct {v8, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-interface {p1, v8}, Lrx/CompletableSubscriber;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3b
    invoke-static {v8}, Lrx/plugins/RxJavaHooks;->onError(Ljava/lang/Throwable;)V

    :cond_3e
    new-instance v8, Lrx/internal/operators/CompletableOnSubscribeMergeArray$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lrx/internal/operators/CompletableOnSubscribeMergeArray$1;->c:Lrx/subscriptions/CompositeSubscription;

    iput-object v2, v8, Lrx/internal/operators/CompletableOnSubscribeMergeArray$1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, v8, Lrx/internal/operators/CompletableOnSubscribeMergeArray$1;->e:Lrx/CompletableSubscriber;

    iput-object v1, v8, Lrx/internal/operators/CompletableOnSubscribeMergeArray$1;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7, v8}, Lrx/Completable;->unsafeSubscribe(Lrx/CompletableSubscriber;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_60

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_60

    invoke-interface {p1}, Lrx/CompletableSubscriber;->onCompleted()V

    :cond_60
    :goto_60
    return-void
.end method
