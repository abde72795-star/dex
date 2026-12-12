.class public final Lvu6;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public final synthetic b:Lyu6;


# direct methods
.method public constructor <init>(Lyu6;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lvu6;->b:Lyu6;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lwu6;

    const/4 v1, 0x1

    :try_start_5
    iget v2, p1, Landroid/os/Message;->what:I

    if-eqz v2, :cond_25

    if-ne v2, v1, :cond_1f

    iget-object v2, p0, Lvu6;->b:Lyu6;

    iget-object v3, v2, Lyu6;->k:Lrdb;

    iget-object v2, v2, Lyu6;->l:Ljava/util/UUID;

    iget-object v4, v0, Lwu6;->c:Ljava/lang/Object;

    check-cast v4, Lws8;

    invoke-virtual {v3, v2, v4}, Lrdb;->a(Ljava/util/UUID;Lws8;)[B

    move-result-object v1

    goto/16 :goto_cd

    :catch_1b
    move-exception v1

    goto :goto_33

    :catch_1d
    move-exception v2

    goto :goto_3c

    :cond_1f
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :cond_25
    iget-object v2, p0, Lvu6;->b:Lyu6;

    iget-object v2, v2, Lyu6;->k:Lrdb;

    iget-object v3, v0, Lwu6;->c:Ljava/lang/Object;

    check-cast v3, Lxs8;

    invoke-virtual {v2, v3}, Lrdb;->c(Lxs8;)[B

    move-result-object v1
    :try_end_31
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_5 .. :try_end_31} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_31} :catch_1b

    goto/16 :goto_cd

    :goto_33
    const-string v2, "DefaultDrmSession"

    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v2, v3, v1}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_cd

    :goto_3c
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lwu6;

    iget-boolean v4, v3, Lwu6;->b:Z

    if-nez v4, :cond_46

    goto/16 :goto_cc

    :cond_46
    iget v4, v3, Lwu6;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lwu6;->d:I

    iget-object v5, p0, Lvu6;->b:Lyu6;

    iget-object v5, v5, Lyu6;->i:Lgx6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    if-le v4, v5, :cond_57

    goto/16 :goto_cc

    :cond_57
    new-instance v4, Lz3e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/IOException;

    if-eqz v4, :cond_6e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Ljava/io/IOException;

    goto :goto_77

    :cond_6e
    new-instance v4, Landroidx/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_77
    iget-object v5, p0, Lvu6;->b:Lyu6;

    iget-object v5, v5, Lyu6;->i:Lgx6;

    iget v3, v3, Lwu6;->d:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Landroidx/media3/common/ParserException;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v5, :cond_b5

    instance-of v5, v4, Ljava/io/FileNotFoundException;

    if-nez v5, :cond_b5

    instance-of v5, v4, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v5, :cond_b5

    instance-of v5, v4, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v5, :cond_b5

    :goto_95
    if-eqz v4, :cond_aa

    instance-of v5, v4, Landroidx/media3/datasource/DataSourceException;

    if-eqz v5, :cond_a5

    move-object v5, v4

    check-cast v5, Landroidx/media3/datasource/DataSourceException;

    iget v5, v5, Landroidx/media3/datasource/DataSourceException;->c:I

    const/16 v8, 0x7d8

    if-ne v5, v8, :cond_a5

    goto :goto_b5

    :cond_a5
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_95

    :cond_aa
    sub-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v3, v1

    goto :goto_b6

    :cond_b5
    :goto_b5
    move-wide v3, v6

    :goto_b6
    cmp-long v1, v3, v6

    if-nez v1, :cond_bb

    goto :goto_cc

    :cond_bb
    monitor-enter p0

    :try_start_bc
    iget-boolean v1, p0, Lvu6;->a:Z

    if-nez v1, :cond_cb

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    goto :goto_f2

    :catchall_c9
    move-exception p1

    goto :goto_f5

    :cond_cb
    monitor-exit p0
    :try_end_cc
    .catchall {:try_start_bc .. :try_end_cc} :catchall_c9

    :goto_cc
    move-object v1, v2

    :goto_cd
    iget-object v2, p0, Lvu6;->b:Lyu6;

    iget-object v2, v2, Lyu6;->i:Lgx6;

    iget-wide v3, v0, Lwu6;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_d7
    iget-boolean v2, p0, Lvu6;->a:Z

    if-nez v2, :cond_f1

    iget-object v2, p0, Lvu6;->b:Lyu6;

    iget-object v2, v2, Lyu6;->n:Lxu6;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, v0, Lwu6;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_f1

    :catchall_ef
    move-exception p1

    goto :goto_f3

    :cond_f1
    :goto_f1
    monitor-exit p0

    :goto_f2
    return-void

    :goto_f3
    monitor-exit p0
    :try_end_f4
    .catchall {:try_start_d7 .. :try_end_f4} :catchall_ef

    throw p1

    :goto_f5
    :try_start_f5
    monitor-exit p0
    :try_end_f6
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_c9

    throw p1
.end method
