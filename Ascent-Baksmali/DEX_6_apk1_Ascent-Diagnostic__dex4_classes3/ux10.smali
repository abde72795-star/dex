.class public final Lux10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcu6;

.field public b:Lwx10;

.field public c:Lvv20;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Lrt10;

.field public g:Z

.field public h:J

.field public i:J


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;)V
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lux10;->a:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lux10;->i:J

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm20;

    iget-object v2, v0, Lpm20;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v8, p0, Lux10;->d:Ljava/util/LinkedHashMap;

    new-instance v1, Ltx10;

    iget-object v3, v0, Lpm20;->f0:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v4, 0x7fffffff

    invoke-direct/range {v1 .. v7}, Ltx10;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_37

    goto :goto_10

    :catchall_37
    move-exception v0

    move-object p1, v0

    goto :goto_3c

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_37

    throw p1
.end method

.method public final declared-synchronized b(Lzm20;Lpm20;Lcom/google/common/util/concurrent/ListenableFuture;Lrv20;)V
    .registers 16

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lzm20;->b:Lym20;

    iget-object v0, v0, Lym20;->b:Lsm20;

    iget-object v1, p0, Lux10;->a:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v4, p2, Lpm20;->w:Ljava/lang/String;

    if-eqz v4, :cond_3f

    iget-object v10, p0, Lux10;->d:Ljava/util/LinkedHashMap;

    new-instance v3, Ltx10;

    iget-object v5, p2, Lpm20;->f0:Ljava/lang/String;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v6, 0x9

    invoke-direct/range {v3 .. v9}, Ltx10;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v10, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmx10;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lmx10;->a:J

    iput-object v0, v3, Lmx10;->b:Lsm20;

    iput-object p2, v3, Lmx10;->c:Lpm20;

    iput-object v4, v3, Lmx10;->d:Ljava/lang/String;

    iput-object p4, v3, Lmx10;->e:Lrv20;

    iput-object p1, v3, Lmx10;->f:Lzm20;

    iput-object p0, v3, Lmx10;->g:Lux10;

    sget-object p1, Liwz;->h:Lhwz;

    invoke-static {p3, v3, p1}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_3c

    goto :goto_3f

    :catchall_3c
    move-exception v0

    move-object p1, v0

    goto :goto_41

    :cond_3f
    :goto_3f
    monitor-exit p0

    return-void

    :goto_41
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_3c

    throw p1
.end method

.method public final declared-synchronized c(Lpm20;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lux10;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltx10;

    if-eqz p1, :cond_17

    iget-boolean v0, p0, Lux10;->g:Z

    if-nez v0, :cond_17

    const/16 v0, 0x8

    iput v0, p1, Ltx10;->c:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_19

    :cond_17
    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    throw p1
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lux10;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltx10;

    iget v3, v2, Ltx10;->c:I

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_10

    invoke-virtual {v2}, Ltx10;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_31
    move-exception v0

    goto :goto_3b

    :cond_33
    const-string v1, "_"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_31

    monitor-exit p0

    return-object v0

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_31

    throw v0
.end method
