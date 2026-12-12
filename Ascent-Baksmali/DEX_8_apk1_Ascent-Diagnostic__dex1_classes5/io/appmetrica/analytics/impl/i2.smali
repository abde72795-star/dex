.class public final Lio/appmetrica/analytics/impl/i2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:Lio/appmetrica/analytics/impl/L7;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/i2;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/i2;->b:Lio/appmetrica/analytics/impl/L7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/ArrayList;
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/i2;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/i2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-object v0

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/L7;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/i2;->b:Lio/appmetrica/analytics/impl/L7;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/i2;->a()Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/ne;

    invoke-interface {v0, p1}, Lio/appmetrica/analytics/impl/ne;->consume(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    return-void

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final b()V
    .registers 3

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->e:Lio/appmetrica/analytics/impl/o;

    sget-object v1, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->CREATED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v1}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/o;->registerListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final c()V
    .registers 3

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->e:Lio/appmetrica/analytics/impl/o;

    sget-object v1, Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;->CREATED:Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    filled-new-array {v1}, [Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lio/appmetrica/analytics/impl/o;->unregisterListener(Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityLifecycleListener;[Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V

    return-void
.end method

.method public final onEvent(Landroid/app/Activity;Lio/appmetrica/analytics/coreapi/internal/lifecycle/ActivityEvent;)V
    .registers 5

    new-instance p2, Lio/appmetrica/analytics/impl/g2;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/g2;-><init>()V

    const-string v0, "getting intent"

    const-string v1, "activity"

    invoke-static {p1, v0, v1, p2}, Lio/appmetrica/analytics/coreutils/internal/system/SystemServiceUtils;->accessSystemServiceSafely(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_13

    const/4 p1, 0x0

    goto :goto_17

    :cond_13
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    :goto_17
    invoke-static {p1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_49

    new-instance p2, Lio/appmetrica/analytics/impl/h2;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/h2;-><init>(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_23
    iget-object p1, p0, Lio/appmetrica/analytics/impl/i2;->b:Lio/appmetrica/analytics/impl/L7;

    if-nez p1, :cond_2f

    iget-object p1, p0, Lio/appmetrica/analytics/impl/i2;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :catchall_2d
    move-exception p1

    goto :goto_47

    :cond_2f
    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v0

    iget-object v0, v0, Lio/appmetrica/analytics/impl/q4;->c:Lio/appmetrica/analytics/impl/g4;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/g4;->a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    move-result-object v0

    new-instance v1, Lio/appmetrica/analytics/impl/f2;

    invoke-direct {v1, p2, p1}, Lio/appmetrica/analytics/impl/f2;-><init>(Lio/appmetrica/analytics/impl/h2;Lio/appmetrica/analytics/impl/L7;)V

    check-cast v0, Lio/appmetrica/analytics/impl/N9;

    iget-object p1, v0, Lio/appmetrica/analytics/impl/N9;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_45
    .catchall {:try_start_23 .. :try_end_45} :catchall_2d

    :goto_45
    monitor-exit p0

    return-void

    :goto_47
    monitor-exit p0

    throw p1

    :cond_49
    return-void
.end method
