.class final Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;
.super Lrx/Subscriber;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/OnSubscribeJoin$ResultSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LeftSubscriber"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber$LeftDurationSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrx/Subscriber<",
        "TT",
        "Left;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;


# direct methods
.method public constructor <init>(Lrx/internal/operators/OnSubscribeJoin$ResultSink;)V
    .registers 2

    iput-object p1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    invoke-direct {p0}, Lrx/Subscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public expire(ILrx/Subscription;)V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-boolean p1, p1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->e:Z

    if-eqz p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :catchall_1f
    move-exception p0

    goto :goto_3a

    :cond_21
    const/4 p1, 0x0

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1f

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    if-eqz p1, :cond_34

    iget-object p1, v0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_34
    iget-object p0, v0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->c:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {p0, p2}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    return-void

    :goto_3a
    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_1f

    throw p0
.end method

.method public onCompleted()V
    .registers 5

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->e:Z

    iget-boolean v3, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->g:Z

    if-nez v3, :cond_17

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_17

    :cond_13
    const/4 v2, 0x0

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_2f

    :cond_17
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_15

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    if-eqz v2, :cond_29

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-interface {v0}, Lrx/Observer;->onCompleted()V

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void

    :cond_29
    iget-object v0, v0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->c:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0, p0}, Lrx/subscriptions/CompositeSubscription;->remove(Lrx/Subscription;)V

    return-void

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_15

    throw p0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object p0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-interface {p0, p1}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrx/Subscriber;->unsubscribe()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT",
            "Left;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget v2, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->f:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget v3, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->h:I

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_90

    :try_start_17
    iget-object v0, v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->j:Lrx/internal/operators/OnSubscribeJoin;

    iget-object v0, v0, Lrx/internal/operators/OnSubscribeJoin;->e:Lrx/functions/Func1;

    invoke-interface {v0, p1}, Lrx/functions/Func1;->call(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrx/Observable;

    new-instance v1, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber$LeftDurationSubscriber;

    invoke-direct {v1, p0, v2}, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber$LeftDurationSubscriber;-><init>(Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;I)V

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object v2, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->c:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v2, v1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    monitor-enter v1
    :try_end_38
    .catchall {:try_start_17 .. :try_end_38} :catchall_87

    :try_start_38
    iget-object v2, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object v2, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v3, :cond_44

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :catchall_64
    move-exception p1

    goto :goto_8a

    :cond_66
    monitor-exit v1
    :try_end_67
    .catchall {:try_start_38 .. :try_end_67} :catchall_64

    :try_start_67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object v2, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->j:Lrx/internal/operators/OnSubscribeJoin;

    iget-object v2, v2, Lrx/internal/operators/OnSubscribeJoin;->g:Lrx/functions/Func2;

    invoke-interface {v2, p1, v1}, Lrx/functions/Func2;->call(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lrx/internal/operators/OnSubscribeJoin$ResultSink$LeftSubscriber;->c:Lrx/internal/operators/OnSubscribeJoin$ResultSink;

    iget-object v2, v2, Lrx/internal/operators/OnSubscribeJoin$ResultSink;->d:Lrx/Subscriber;

    invoke-interface {v2, v1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_86
    .catchall {:try_start_67 .. :try_end_86} :catchall_87

    goto :goto_6b

    :catchall_87
    move-exception p1

    goto :goto_8c

    :cond_89
    return-void

    :goto_8a
    :try_start_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_64

    :try_start_8b
    throw p1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_87

    :goto_8c
    invoke-static {p1, p0}, Lrx/exceptions/Exceptions;->throwOrReport(Ljava/lang/Throwable;Lrx/Observer;)V

    return-void

    :catchall_90
    move-exception p0

    :try_start_91
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_90

    throw p0
.end method
