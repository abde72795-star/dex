.class public final La910;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lo810;

.field public b:Landroid/content/Context;

.field public c:Ltf10;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lqdz;

.field public f:Lbs10;

.field public g:Lvv20;

.field public h:Llm00;

.field public i:Lwx30;


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La910;->i:Lwx30;

    if-nez v0, :cond_b

    sget-object p1, Lgz30;->d:Lgz30;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object p1

    :catchall_9
    move-exception p1

    goto :goto_1e

    :cond_b
    :try_start_b
    new-instance v1, Lw810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lw810;->a:La910;

    iput-object p1, v1, Lw810;->b:Ljava/lang/String;

    iput-object p2, v1, Lw810;->c:Lorg/json/JSONObject;

    iget-object p1, p0, La910;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_b .. :try_end_1c} :catchall_9

    monitor-exit p0

    return-object p1

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_9

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ladz;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La910;->i:Lwx30;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_17

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Lq810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lq810;->a:Ljava/lang/String;

    iput-object p2, v1, Lq810;->b:Ladz;

    iget-object p1, p0, La910;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ladz;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La910;->i:Lwx30;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_17

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Lr810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lr810;->a:Ljava/lang/String;

    iput-object p2, v1, Lr810;->b:Ladz;

    iget-object p1, p0, La910;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public final declared-synchronized d(Ljava/util/Map;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La910;->i:Lwx30;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_15

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Ls810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ls810;->a:Ljava/util/Map;

    iget-object p1, p0, La910;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final e(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ladz;)V
    .registers 5

    new-instance v0, Lz810;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz810;->d:La910;

    iput-object p1, v0, Lz810;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, v0, Lz810;->b:Ljava/lang/String;

    iput-object p3, v0, Lz810;->c:Ladz;

    invoke-virtual {p0, p2, v0}, La910;->b(Ljava/lang/String;Ladz;)V

    return-void
.end method
