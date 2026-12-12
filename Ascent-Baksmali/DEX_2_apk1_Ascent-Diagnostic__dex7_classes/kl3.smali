.class public final Lkl3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lpbo;

.field public b:J

.field public c:Lqh6;

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public i:Lcrl;


# virtual methods
.method public final a()V
    .registers 16

    iget-object v0, p0, Lkl3;->f:Ljava/io/OutputStream;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_9f

    iget-object v0, p0, Lkl3;->f:Ljava/io/OutputStream;

    invoke-static {v0}, Leit;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lkl3;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lkl3;->e:Ljava/io/File;

    iput-object v1, p0, Lkl3;->e:Ljava/io/File;

    iget-object v8, p0, Lkl3;->a:Lpbo;

    iget-wide v3, p0, Lkl3;->g:J

    monitor-enter v8

    :try_start_19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_2c

    if-nez p0, :cond_21

    monitor-exit v8

    return-void

    :cond_21
    const-wide/16 v0, 0x0

    cmp-long p0, v3, v0

    if-nez p0, :cond_2f

    :try_start_27
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    monitor-exit v8

    return-void

    :catchall_2c
    move-exception v0

    move-object p0, v0

    goto :goto_9d

    :cond_2f
    :try_start_2f
    iget-object v7, v8, Lpbo;->c:Lnm3;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v7}, Lqbo;->b(Ljava/io/File;JJLnm3;)Lqbo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lpbo;->c:Lnm3;

    iget-object v1, p0, Lqbo;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lqbo;->d:J

    iget-wide v5, p0, Lqbo;->e:J

    invoke-virtual {v0, v3, v4, v5, v6}, Ljm3;->c(JJ)Z

    move-result v1

    invoke-static {v1}, Lpb1;->d(Z)V

    iget-object v0, v0, Ljm3;->e:Leu6;

    invoke-static {v0}, Lil5;->a(Lil5;)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_6e

    iget-wide v3, p0, Lqbo;->d:J

    iget-wide v5, p0, Lqbo;->e:J

    add-long/2addr v3, v5

    cmp-long v0, v3, v0

    if-gtz v0, :cond_6a

    const/4 v0, 0x1

    goto :goto_6b

    :cond_6a
    const/4 v0, 0x0

    :goto_6b
    invoke-static {v0}, Lpb1;->d(Z)V

    :cond_6e
    iget-object v0, v8, Lpbo;->d:Lul3;

    if-eqz v0, :cond_88

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14
    :try_end_76
    .catchall {:try_start_2f .. :try_end_76} :catchall_2c

    :try_start_76
    iget-object v9, v8, Lpbo;->d:Lul3;

    iget-wide v10, p0, Lqbo;->e:J

    iget-wide v12, p0, Lqbo;->h:J

    invoke-virtual/range {v9 .. v14}, Lul3;->d(JJLjava/lang/String;)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7f} :catch_80
    .catchall {:try_start_76 .. :try_end_7f} :catchall_2c

    goto :goto_88

    :catch_80
    move-exception v0

    move-object p0, v0

    :try_start_82
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_88
    :goto_88
    invoke-virtual {v8, p0}, Lpbo;->a(Lqbo;)V
    :try_end_8b
    .catchall {:try_start_82 .. :try_end_8b} :catchall_2c

    :try_start_8b
    iget-object p0, v8, Lpbo;->c:Lnm3;

    invoke-virtual {p0}, Lnm3;->f()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_90} :catch_95
    .catchall {:try_start_8b .. :try_end_90} :catchall_2c

    :try_start_90
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_2c

    monitor-exit v8

    return-void

    :catch_95
    move-exception v0

    move-object p0, v0

    :try_start_97
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_9d
    monitor-exit v8
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_2c

    throw p0

    :catchall_9f
    move-exception v0

    iget-object v2, p0, Lkl3;->f:Ljava/io/OutputStream;

    invoke-static {v2}, Leit;->g(Ljava/io/Closeable;)V

    iput-object v1, p0, Lkl3;->f:Ljava/io/OutputStream;

    iget-object v2, p0, Lkl3;->e:Ljava/io/File;

    iput-object v1, p0, Lkl3;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final b(Lqh6;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lqh6;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_e

    move-wide v2, v4

    goto :goto_17

    :cond_e
    iget-wide v6, v0, Lkl3;->h:J

    sub-long/2addr v2, v6

    iget-wide v6, v0, Lkl3;->d:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_17
    iget-object v6, v0, Lkl3;->a:Lpbo;

    iget-object v7, v1, Lqh6;->h:Ljava/lang/String;

    sget v8, Leit;->a:I

    iget-wide v8, v1, Lqh6;->f:J

    iget-wide v10, v0, Lkl3;->h:J

    add-long v14, v8, v10

    monitor-enter v6

    :try_start_24
    invoke-virtual {v6}, Lpbo;->c()V

    iget-object v1, v6, Lpbo;->c:Lnm3;

    invoke-virtual {v1, v7}, Lnm3;->a(Ljava/lang/String;)Ljm3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14, v15, v2, v3}, Ljm3;->c(JJ)Z

    move-result v7

    invoke-static {v7}, Lpb1;->d(Z)V

    iget-object v7, v6, Lpbo;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4a

    iget-object v7, v6, Lpbo;->a:Ljava/io/File;

    invoke-static {v7}, Lpbo;->d(Ljava/io/File;)V

    invoke-virtual {v6}, Lpbo;->n()V

    goto :goto_4a

    :catchall_48
    move-exception v0

    goto :goto_a1

    :cond_4a
    :goto_4a
    iget-object v7, v6, Lpbo;->b:Lejd;

    cmp-long v4, v2, v4

    if-eqz v4, :cond_54

    invoke-virtual {v7, v6, v2, v3}, Lejd;->a(Lpbo;J)V

    goto :goto_57

    :cond_54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_57
    new-instance v12, Ljava/io/File;

    iget-object v2, v6, Lpbo;->a:Ljava/io/File;

    iget-object v3, v6, Lpbo;->f:Ljava/util/Random;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_73

    invoke-static {v12}, Lpbo;->d(Ljava/io/File;)V

    :cond_73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget v13, v1, Ljm3;->a:I

    invoke-static/range {v12 .. v17}, Lqbo;->c(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object v1
    :try_end_7d
    .catchall {:try_start_24 .. :try_end_7d} :catchall_48

    monitor-exit v6

    iput-object v1, v0, Lkl3;->e:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, v0, Lkl3;->e:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v2, v0, Lkl3;->i:Lcrl;

    if-nez v2, :cond_95

    new-instance v2, Lcrl;

    const/16 v3, 0x5000

    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v2, v0, Lkl3;->i:Lcrl;

    goto :goto_98

    :cond_95
    invoke-virtual {v2, v1}, Lcrl;->f(Ljava/io/OutputStream;)V

    :goto_98
    iget-object v1, v0, Lkl3;->i:Lcrl;

    iput-object v1, v0, Lkl3;->f:Ljava/io/OutputStream;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lkl3;->g:J

    return-void

    :goto_a1
    :try_start_a1
    monitor-exit v6
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_48

    throw v0
.end method
