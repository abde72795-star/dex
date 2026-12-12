.class public final Lio/appmetrica/analytics/impl/c3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/Ik;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroid/content/Intent;

.field public final c:Landroid/content/Context;

.field public final d:Lio/appmetrica/analytics/impl/S5;

.field public final e:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/appmetrica/analytics/impl/c3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/c3;->a:Ljava/util/ArrayList;

    const/4 p3, 0x0

    iput-object p3, p0, Lio/appmetrica/analytics/impl/c3;->b:Landroid/content/Intent;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c3;->c:Landroid/content/Context;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/c3;->e:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    new-instance p1, Lio/appmetrica/analytics/impl/J2;

    new-instance p3, Lio/appmetrica/analytics/impl/b3;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/b3;-><init>(Lio/appmetrica/analytics/impl/c3;)V

    invoke-direct {p1, p3, p2}, Lio/appmetrica/analytics/impl/J2;-><init>(Lio/appmetrica/analytics/impl/b3;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/R5;->a(Lio/appmetrica/analytics/impl/J2;)Lio/appmetrica/analytics/impl/S5;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/c3;->d:Lio/appmetrica/analytics/impl/S5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;)Landroid/content/Intent;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/coreapi/internal/backport/Consumer<",
            "Landroid/content/Intent;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/c3;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/appmetrica/analytics/impl/c3;->b:Landroid/content/Intent;
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-object p1

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/c3;->b:Landroid/content/Intent;

    iget-object v0, p0, Lio/appmetrica/analytics/impl/c3;->d:Lio/appmetrica/analytics/impl/S5;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/c3;->c:Landroid/content/Context;

    monitor-enter v0

    :try_start_8
    iget-boolean v1, v0, Lio/appmetrica/analytics/impl/S5;->b:Z
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_16

    if-eqz v1, :cond_14

    :try_start_c
    iget-object v1, v0, Lio/appmetrica/analytics/impl/S5;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/S5;->b:Z
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_14

    :catchall_14
    :cond_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final declared-synchronized onCreate()V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c3;->d:Lio/appmetrica/analytics/impl/S5;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/c3;->c:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/c3;->e:Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;

    invoke-virtual {v1, v2, v0, v3}, Lio/appmetrica/analytics/impl/S5;->a(Landroid/content/Context;Landroid/content/IntentFilter;Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/impl/c3;->b:Landroid/content/Intent;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v2, v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2a

    goto :goto_1a

    :catchall_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    monitor-exit p0

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2a

    throw v0
.end method

.method public final declared-synchronized onDestroy()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lio/appmetrica/analytics/impl/c3;->b:Landroid/content/Intent;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/c3;->a()V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/c3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v2, v0}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_1d

    goto :goto_d

    :catchall_1d
    move-exception v0

    goto :goto_21

    :cond_1f
    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_1d

    throw v0
.end method
