.class public final Lio/appmetrica/analytics/impl/g4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/f4;

.field public volatile b:Lio/appmetrica/analytics/impl/N9;

.field public volatile c:Lio/appmetrica/analytics/impl/N9;

.field public volatile d:Lio/appmetrica/analytics/impl/N9;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lio/appmetrica/analytics/impl/f4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/f4;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/g4;-><init>(Lio/appmetrica/analytics/impl/f4;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/f4;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/f4;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->b:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->b:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/f4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-CDE"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/g4;->b:Lio/appmetrica/analytics/impl/N9;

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
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g4;->b:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->d:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->d:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/f4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-CPT"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/g4;->d:Lio/appmetrica/analytics/impl/N9;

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
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g4;->d:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;
    .registers 6

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/N9;

    if-nez v0, :cond_2b

    iget-object v0, p0, Lio/appmetrica/analytics/impl/g4;->a:Lio/appmetrica/analytics/impl/f4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lio/appmetrica/analytics/impl/N9;

    const-string v1, "IAA-CRS"

    invoke-static {v1}, Lio/appmetrica/analytics/impl/N9;->a(Ljava/lang/String;)Lio/appmetrica/analytics/impl/sb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/N9;-><init>(Lio/appmetrica/analytics/impl/sb;Landroid/os/Looper;Landroid/os/Handler;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/N9;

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
    iget-object p0, p0, Lio/appmetrica/analytics/impl/g4;->c:Lio/appmetrica/analytics/impl/N9;

    return-object p0
.end method
