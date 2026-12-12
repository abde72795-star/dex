.class public final Lrx/subscriptions/CompositeSubscription;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# instance fields
.field public c:Ljava/util/HashSet;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public varargs constructor <init>([Lrx/Subscription;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Ljava/util/HashSet;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx/Subscription;

    :try_start_14
    invoke-interface {v1}, Lrx/Subscription;->unsubscribe()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_8

    :catchall_18
    move-exception v1

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_24
    invoke-static {v0}, Lrx/exceptions/Exceptions;->throwIfAny(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public add(Lrx/Subscription;)V
    .registers 4

    invoke-interface {p1}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_28

    monitor-enter p0

    :try_start_c
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    if-nez v0, :cond_1f

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_26

    :cond_1f
    :goto_1f
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_24
    monitor-exit p0

    goto :goto_28

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_c .. :try_end_27} :catchall_1d

    throw p1

    :cond_28
    :goto_28
    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    return-void
.end method

.method public varargs addAll([Lrx/Subscription;)V
    .registers 6

    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_32

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_2e

    iget-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/HashSet;

    array-length v2, p1

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    goto :goto_19

    :catchall_17
    move-exception p1

    goto :goto_30

    :cond_19
    :goto_19
    array-length v0, p1

    :goto_1a
    if-ge v1, v0, :cond_2c

    aget-object v2, p1, v1

    invoke-interface {v2}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2c
    monitor-exit p0

    return-void

    :cond_2e
    monitor-exit p0

    goto :goto_32

    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_6 .. :try_end_31} :catchall_17

    throw p1

    :cond_32
    :goto_32
    array-length p0, p1

    :goto_33
    if-ge v1, p0, :cond_3d

    aget-object v0, p1, v1

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_3d
    return-void
.end method

.method public clear()V
    .registers 3

    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    if-nez v0, :cond_e

    goto :goto_18

    :cond_e
    const/4 v1, 0x0

    iput-object v1, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_16

    invoke-static {v0}, Lrx/subscriptions/CompositeSubscription;->a(Ljava/util/HashSet;)V

    return-void

    :catchall_16
    move-exception v0

    goto :goto_1a

    :cond_18
    :goto_18
    :try_start_18
    monitor-exit p0

    return-void

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_18 .. :try_end_1b} :catchall_16

    throw v0

    :cond_1c
    return-void
.end method

.method public hasSubscriptions()Z
    .registers 3

    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x1

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit p0

    return v1

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_16

    throw v0

    :cond_1c
    return v1
.end method

.method public isUnsubscribed()Z
    .registers 1

    iget-boolean p0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    return p0
.end method

.method public remove(Lrx/Subscription;)V
    .registers 3

    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_1f

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    if-nez v0, :cond_e

    goto :goto_1b

    :cond_e
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_19

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    return-void

    :catchall_19
    move-exception p1

    goto :goto_1d

    :cond_1b
    :goto_1b
    :try_start_1b
    monitor-exit p0

    return-void

    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_19

    throw p1

    :cond_1f
    return-void
.end method

.method public unsubscribe()V
    .registers 3

    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    if-eqz v0, :cond_d

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    goto :goto_1a

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/subscriptions/CompositeSubscription;->d:Z

    iget-object v0, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/subscriptions/CompositeSubscription;->c:Ljava/util/HashSet;

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_b

    invoke-static {v0}, Lrx/subscriptions/CompositeSubscription;->a(Ljava/util/HashSet;)V

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_b

    throw v0

    :cond_1c
    return-void
.end method
