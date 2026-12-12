.class final Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;
.super Ljava/util/HashMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeGroupJoin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ResultManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$RightDurationObserver;,
        Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$LeftDurationObserver;,
        Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$RightObserver;,
        Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$LeftObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Lrx/Observer<",
        "TT2;>;>;",
        "Lrx/Subscription;"
    }
.end annotation


# instance fields
.field public final c:Lrx/subscriptions/RefCountSubscription;

.field public final d:Lrx/Subscriber;

.field public final e:Lrx/subscriptions/CompositeSubscription;

.field public f:I

.field public g:I

.field public final h:Ljava/util/HashMap;

.field public i:Z

.field public j:Z

.field public final synthetic k:Lrx/internal/operators/OnSubscribeGroupJoin;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeGroupJoin;Lrx/Subscriber;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->k:Lrx/internal/operators/OnSubscribeGroupJoin;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->h:Ljava/util/HashMap;

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->d:Lrx/Subscriber;

    new-instance p1, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {p1}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->e:Lrx/subscriptions/CompositeSubscription;

    new-instance p2, Lrx/subscriptions/RefCountSubscription;

    invoke-direct {p2, p1}, Lrx/subscriptions/RefCountSubscription;-><init>(Lrx/Subscription;)V

    iput-object p2, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->c:Lrx/subscriptions/RefCountSubscription;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 3

    if-eqz p1, :cond_20

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observer;

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    goto :goto_6

    :cond_16
    iget-object p1, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->d:Lrx/Subscriber;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->c:Lrx/subscriptions/RefCountSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/RefCountSubscription;->unsubscribe()V

    :cond_20
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_32

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/Observer;

    invoke-interface {v1, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_27
    iget-object v0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->d:Lrx/Subscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->c:Lrx/subscriptions/RefCountSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/RefCountSubscription;->unsubscribe()V

    return-void

    :catchall_32
    move-exception p1

    :try_start_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw p1
.end method

.method public final c(Ljava/lang/Throwable;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_15

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->d:Lrx/Subscriber;

    invoke-interface {v0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->c:Lrx/subscriptions/RefCountSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/RefCountSubscription;->unsubscribe()V

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public init()V
    .registers 4

    new-instance v0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$LeftObserver;

    invoke-direct {v0, p0}, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$LeftObserver;-><init>(Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;)V

    new-instance v1, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$RightObserver;

    invoke-direct {v1, p0}, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager$RightObserver;-><init>(Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;)V

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->e:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v2, v0}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    invoke-virtual {v2, v1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->k:Lrx/internal/operators/OnSubscribeGroupJoin;

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeGroupJoin;->c:Lrx/Observable;

    invoke-virtual {v2, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin;->d:Lrx/Observable;

    invoke-virtual {p0, v1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->c:Lrx/subscriptions/RefCountSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/RefCountSubscription;->isUnsubscribed()Z

    move-result p0

    return p0
.end method

.method public unsubscribe()V
    .registers 1

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeGroupJoin$ResultManager;->c:Lrx/subscriptions/RefCountSubscription;

    invoke-virtual {p0}, Lrx/subscriptions/RefCountSubscription;->unsubscribe()V

    return-void
.end method
