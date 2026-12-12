.class public final Lio/appmetrica/analytics/impl/Ab;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/v2;

.field public final b:Lio/appmetrica/analytics/impl/w6;

.field public c:Lio/appmetrica/analytics/impl/Vn;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/v2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v2;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->a:Lio/appmetrica/analytics/impl/v2;

    new-instance v0, Lio/appmetrica/analytics/impl/w6;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/w6;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/w6;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/w6;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/w6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ab;->d:Z

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ab;->e:Z
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public final declared-synchronized a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ab;->e:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1e

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/w6;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ab;->a:Lio/appmetrica/analytics/impl/v2;

    invoke-virtual {v1, p1, p2, p3}, Lio/appmetrica/analytics/impl/v2;->a(Landroid/content/Context;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/impl/fb;)Lio/appmetrica/analytics/impl/Va;

    move-result-object p1

    const/4 p2, 0x1

    new-array p3, p2, [Lio/appmetrica/analytics/impl/Va;

    const/4 v1, 0x0

    aput-object p1, p3, v1

    iget-object p1, v0, Lio/appmetrica/analytics/impl/w6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/Ab;->e:Z
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized b()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ab;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2e

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/w6;

    invoke-static {}, Lio/appmetrica/analytics/impl/q4;->l()Lio/appmetrica/analytics/impl/q4;

    move-result-object v1

    iget-object v1, v1, Lio/appmetrica/analytics/impl/q4;->i:Lio/appmetrica/analytics/impl/Gn;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Gn;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_30

    iget-object v0, v0, Lio/appmetrica/analytics/impl/w6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ab;->d:Z
    :try_end_2c
    .catchall {:try_start_7 .. :try_end_2c} :catchall_2e

    monitor-exit p0

    return-void

    :catchall_2e
    move-exception v0

    goto :goto_3d

    :cond_30
    :try_start_30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_30 .. :try_end_3e} :catchall_2e

    throw v0
.end method

.method public final declared-synchronized c()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->c:Lio/appmetrica/analytics/impl/Vn;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2b

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Lio/appmetrica/analytics/impl/Vn;

    new-instance v1, Lio/appmetrica/analytics/impl/e2;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/Ab;->b:Lio/appmetrica/analytics/impl/w6;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/e2;-><init>(Lio/appmetrica/analytics/impl/w6;)V

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Vn;-><init>(Lio/appmetrica/analytics/impl/e2;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ab;->c:Lio/appmetrica/analytics/impl/Vn;

    new-instance v0, Lio/appmetrica/analytics/impl/Un;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Un;-><init>()V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Un;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Un;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_32

    :cond_2d
    :goto_2d
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_2b

    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2b

    throw v0
.end method
