.class public final Lio/appmetrica/analytics/impl/o;
.super Lio/appmetrica/analytics/impl/M7;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleRegistry;


# instance fields
.field public a:Landroid/app/Application;

.field public volatile b:Lio/appmetrica/analytics/impl/n;

.field public final c:Lio/appmetrica/analytics/impl/La;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/M7;-><init>()V

    sget-object v0, Lio/appmetrica/analytics/impl/n;->d:Lio/appmetrica/analytics/impl/n;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;

    new-instance v0, Lio/appmetrica/analytics/impl/La;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/La;-><init>(Z)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o;->c:Lio/appmetrica/analytics/impl/La;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/n;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;

    return-object p0
.end method

.method public final a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->c:Lio/appmetrica/analytics/impl/La;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_23

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;

    invoke-interface {v0, p1, p2}, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;->onEvent(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    goto :goto_12

    :cond_22
    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final declared-synchronized a(Landroid/app/Application;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;

    if-nez v0, :cond_a

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;

    goto :goto_a

    :catchall_8
    move-exception p1

    goto :goto_f

    :cond_a
    :goto_a
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/o;->b()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_8

    monitor-exit p0

    return-void

    :goto_f
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_8

    throw p1
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-nez v0, :cond_d

    :try_start_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_d

    :catchall_d
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/o;->b()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final declared-synchronized b()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;

    sget-object v1, Lio/appmetrica/analytics/impl/n;->b:Lio/appmetrica/analytics/impl/n;

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->c:Lio/appmetrica/analytics/impl/La;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_27

    :cond_12
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;

    if-nez v0, :cond_1e

    sget-object v0, Lio/appmetrica/analytics/impl/n;->c:Lio/appmetrica/analytics/impl/n;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception v0

    goto :goto_29

    :cond_1e
    :try_start_1e
    iput-object v1, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_1c

    monitor-exit p0

    return-void

    :cond_27
    :goto_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_1c

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;

    sget-object v1, Lio/appmetrica/analytics/impl/n;->b:Lio/appmetrica/analytics/impl/n;

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->c:Lio/appmetrica/analytics/impl/La;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lio/appmetrica/analytics/impl/n;->d:Lio/appmetrica/analytics/impl/n;

    iput-object v0, p0, Lio/appmetrica/analytics/impl/o;->b:Lio/appmetrica/analytics/impl/n;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/o;->a:Landroid/app/Application;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception v0

    goto :goto_21

    :cond_1f
    :goto_1f
    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_1d

    throw v0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    sget-object p2, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->CREATED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->DESTROYED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->PAUSED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->RESUMED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->STARTED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->STOPPED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    invoke-virtual {p0, p1, v0}, Lio/appmetrica/analytics/impl/o;->a(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final varargs declared-synchronized registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 7

    monitor-enter p0

    if-eqz p2, :cond_9

    :try_start_3
    array-length v0, p2

    if-nez v0, :cond_d

    goto :goto_9

    :catchall_7
    move-exception p1

    goto :goto_20

    :cond_9
    :goto_9
    invoke-static {}, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->values()[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object p2

    :cond_d
    array-length v0, p2

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_1b

    aget-object v2, p2, v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o;->c:Lio/appmetrica/analytics/impl/La;

    invoke-virtual {v3, v2, p1}, Lio/appmetrica/analytics/impl/La;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/o;->b()V
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_7

    monitor-exit p0

    return-void

    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_7

    throw p1
.end method

.method public final varargs declared-synchronized unregisterListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 9

    monitor-enter p0

    if-eqz p2, :cond_9

    :try_start_3
    array-length v0, p2

    if-nez v0, :cond_d

    goto :goto_9

    :catchall_7
    move-exception p1

    goto :goto_41

    :cond_9
    :goto_9
    invoke-static {}, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->values()[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object p2

    :cond_d
    array-length v0, p2

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_3c

    aget-object v2, p2, v1

    iget-object v3, p0, Lio/appmetrica/analytics/impl/o;->c:Lio/appmetrica/analytics/impl/La;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_39

    invoke-interface {v4, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-boolean v5, v3, Lio/appmetrica/analytics/impl/La;->b:Z

    if-eqz v5, :cond_34

    iget-object v3, v3, Lio/appmetrica/analytics/impl/La;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_3c
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/o;->c()V
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_7

    monitor-exit p0

    return-void

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_7

    throw p1
.end method
