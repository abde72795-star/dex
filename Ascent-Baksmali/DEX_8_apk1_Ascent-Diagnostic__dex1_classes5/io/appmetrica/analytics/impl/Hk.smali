.class public final Lio/appmetrica/analytics/impl/Hk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Gk;

.field public volatile b:Lio/appmetrica/analytics/impl/N9;

.field public volatile c:Lio/appmetrica/analytics/impl/N9;

.field public volatile d:Lio/appmetrica/analytics/impl/N9;

.field public volatile e:Lio/appmetrica/analytics/impl/N9;

.field public volatile f:Lio/appmetrica/analytics/impl/N9;

.field public volatile g:Lio/appmetrica/analytics/impl/N9;

.field public volatile h:Lio/appmetrica/analytics/impl/Fk;

.field public volatile i:Lio/appmetrica/analytics/impl/N9;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/Gk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Gk;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Hk;-><init>(Lio/appmetrica/analytics/impl/Gk;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/Gk;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->g:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->g:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-SDE"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->g:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->g:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->b:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->b:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-SC"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->b:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->b:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->d:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->d:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-SMH-1"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->d:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->d:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final d()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->e:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->e:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-SNTPE"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->e:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->e:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->i:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->i:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-SPT"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->i:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->i:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final f()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->c:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->c:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-STE"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->c:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->c:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final g()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->f:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->f:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->a:Lio/appmetrica/analytics/impl/Gk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-SIO"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Hk;->f:Lio/appmetrica/analytics/impl/N9;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    goto :goto_2f

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_5 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Hk;->f:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method
