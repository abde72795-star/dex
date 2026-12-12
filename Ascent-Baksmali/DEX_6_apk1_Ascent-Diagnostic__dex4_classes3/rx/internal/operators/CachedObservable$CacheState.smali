.class final Lrx/internal/operators/CachedObservable$CacheState;
.super Lrx/internal/util/LinkedArrayList;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrx/internal/operators/CachedObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrx/internal/util/LinkedArrayList;",
        "Lrx/Observer<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:[Lrx/internal/operators/CachedObservable$ReplayProducer;


# instance fields
.field public final h:Lrx/Observable;

.field public final i:Lrx/subscriptions/SerialSubscription;

.field public volatile j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lrx/internal/operators/CachedObservable$ReplayProducer;

    sput-object v0, Lrx/internal/operators/CachedObservable$CacheState;->l:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    return-void
.end method

.method public constructor <init>(Lrx/Observable;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Observable<",
            "+TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lrx/internal/util/LinkedArrayList;-><init>(I)V

    iput-object p1, p0, Lrx/internal/operators/CachedObservable$CacheState;->h:Lrx/Observable;

    sget-object p1, Lrx/internal/operators/CachedObservable$CacheState;->l:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    iput-object p1, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    new-instance p1, Lrx/subscriptions/SerialSubscription;

    invoke-direct {p1}, Lrx/subscriptions/SerialSubscription;-><init>()V

    iput-object p1, p0, Lrx/internal/operators/CachedObservable$CacheState;->i:Lrx/subscriptions/SerialSubscription;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object p0, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lrx/internal/operators/CachedObservable$ReplayProducer;->replay()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public addProducer(Lrx/internal/operators/CachedObservable$ReplayProducer;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/CachedObservable$ReplayProducer<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->i:Lrx/subscriptions/SerialSubscription;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lrx/internal/operators/CachedObservable$ReplayProducer;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v2

    iput-object v3, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public connect()V
    .registers 3

    new-instance v0, Lrx/internal/operators/CachedObservable$CacheState$1;

    invoke-direct {v0, p0}, Lrx/internal/operators/CachedObservable$CacheState$1;-><init>(Lrx/internal/operators/CachedObservable$CacheState;)V

    iget-object v1, p0, Lrx/internal/operators/CachedObservable$CacheState;->i:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {v1, v0}, Lrx/subscriptions/SerialSubscription;->set(Lrx/Subscription;)V

    iget-object p0, p0, Lrx/internal/operators/CachedObservable$CacheState;->h:Lrx/Observable;

    invoke-virtual {p0, v0}, Lrx/Observable;->unsafeSubscribe(Lrx/Subscriber;)Lrx/Subscription;

    return-void
.end method

.method public onCompleted()V
    .registers 2

    iget-boolean v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->k:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->k:Z

    sget-object v0, Lrx/internal/operators/NotificationLite;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrx/internal/util/LinkedArrayList;->add(Ljava/lang/Object;)V

    iget-object v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->i:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {v0}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$CacheState;->a()V

    :cond_14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->k:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->k:Z

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->error(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/util/LinkedArrayList;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lrx/internal/operators/CachedObservable$CacheState;->i:Lrx/subscriptions/SerialSubscription;

    invoke-virtual {p1}, Lrx/subscriptions/SerialSubscription;->unsubscribe()V

    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$CacheState;->a()V

    :cond_16
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->k:Z

    if-nez v0, :cond_e

    invoke-static {p1}, Lrx/internal/operators/NotificationLite;->next(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrx/internal/util/LinkedArrayList;->add(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrx/internal/operators/CachedObservable$CacheState;->a()V

    :cond_e
    return-void
.end method

.method public removeProducer(Lrx/internal/operators/CachedObservable$ReplayProducer;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/internal/operators/CachedObservable$ReplayProducer<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lrx/internal/operators/CachedObservable$CacheState;->i:Lrx/subscriptions/SerialSubscription;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_18

    aget-object v5, v1, v4

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_19

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :catchall_16
    move-exception p0

    goto :goto_38

    :cond_18
    const/4 v4, -0x1

    :goto_19
    if-gez v4, :cond_1d

    monitor-exit v0

    return-void

    :cond_1d
    const/4 p1, 0x1

    if-ne v2, p1, :cond_26

    sget-object p1, Lrx/internal/operators/CachedObservable$CacheState;->l:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    iput-object p1, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    monitor-exit v0

    return-void

    :cond_26
    add-int/lit8 v5, v2, -0x1

    new-array v5, v5, [Lrx/internal/operators/CachedObservable$ReplayProducer;

    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, p1

    invoke-static {v1, v3, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, p0, Lrx/internal/operators/CachedObservable$CacheState;->j:[Lrx/internal/operators/CachedObservable$ReplayProducer;

    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_16

    throw p0
.end method
