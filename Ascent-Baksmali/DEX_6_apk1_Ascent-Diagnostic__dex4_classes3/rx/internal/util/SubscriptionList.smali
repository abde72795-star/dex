.class public final Lrx/internal/util/SubscriptionList;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrx/Subscription;


# instance fields
.field public c:Ljava/util/LinkedList;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrx/Subscription;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs constructor <init>([Lrx/Subscription;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    return-void
.end method

.method public static a(Ljava/util/LinkedList;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    .registers 3

    invoke-interface {p1}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v0, :cond_27

    monitor-enter p0

    :try_start_c
    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v0, :cond_23

    iget-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_25

    :cond_1e
    :goto_1e
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_23
    monitor-exit p0

    goto :goto_27

    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_1c

    throw p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Lrx/Subscription;->unsubscribe()V

    return-void
.end method

.method public clear()V
    .registers 3

    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v0, :cond_12

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    invoke-static {v0}, Lrx/internal/util/SubscriptionList;->a(Ljava/util/LinkedList;)V

    return-void

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0

    :cond_12
    return-void
.end method

.method public hasSubscriptions()Z
    .registers 3

    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_6
    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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

    iget-boolean p0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    return p0
.end method

.method public remove(Lrx/Subscription;)V
    .registers 4

    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v0, :cond_1f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    iget-boolean v1, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v1, :cond_1b

    if-nez v0, :cond_e

    goto :goto_1b

    :cond_e
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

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

    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-nez v0, :cond_1c

    monitor-enter p0

    :try_start_5
    iget-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    if-eqz v0, :cond_d

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    goto :goto_1a

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrx/internal/util/SubscriptionList;->d:Z

    iget-object v0, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    const/4 v1, 0x0

    iput-object v1, p0, Lrx/internal/util/SubscriptionList;->c:Ljava/util/LinkedList;

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_b

    invoke-static {v0}, Lrx/internal/util/SubscriptionList;->a(Ljava/util/LinkedList;)V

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
