.class public final Lhm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lml3;

.field public b:Lpbo;

.field public c:Lqh6;

.field public d:Ljava/lang/String;

.field public e:[B

.field public f:J

.field public g:J

.field public volatile h:Z


# virtual methods
.method public final a()V
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lhm3;->h:Z

    if-nez v1, :cond_143

    iget-object v2, v0, Lhm3;->b:Lpbo;

    iget-object v7, v0, Lhm3;->d:Ljava/lang/String;

    iget-object v1, v0, Lhm3;->c:Lqh6;

    iget-wide v3, v1, Lqh6;->f:J

    iget-wide v5, v1, Lqh6;->g:J

    monitor-enter v2

    const-wide/16 v8, -0x1

    cmp-long v1, v5, v8

    const-wide v10, 0x7fffffffffffffffL

    if-nez v1, :cond_1e

    move-wide v5, v10

    goto :goto_1f

    :cond_1e
    add-long/2addr v5, v3

    :goto_1f
    const-wide/16 v12, 0x0

    cmp-long v1, v5, v12

    if-gez v1, :cond_27

    move-wide v14, v10

    goto :goto_28

    :cond_27
    move-wide v14, v5

    :goto_28
    cmp-long v1, v3, v14

    if-gez v1, :cond_3d

    sub-long v5, v14, v3

    :try_start_2e
    invoke-virtual/range {v2 .. v7}, Lpbo;->f(JJLjava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v5, v12

    if-lez v1, :cond_37

    goto :goto_38

    :cond_37
    neg-long v5, v5

    :goto_38
    add-long/2addr v3, v5

    goto :goto_28

    :catchall_3a
    move-exception v0

    monitor-exit v2
    :try_end_3c
    .catchall {:try_start_2e .. :try_end_3c} :catchall_3a

    throw v0

    :cond_3d
    monitor-exit v2

    iget-object v1, v0, Lhm3;->c:Lqh6;

    iget-wide v2, v1, Lqh6;->g:J

    cmp-long v4, v2, v8

    if-eqz v4, :cond_4c

    iget-wide v4, v1, Lqh6;->f:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lhm3;->g:J

    goto :goto_5f

    :cond_4c
    iget-object v1, v0, Lhm3;->b:Lpbo;

    iget-object v2, v0, Lhm3;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lpbo;->g(Ljava/lang/String;)Leu6;

    move-result-object v1

    invoke-static {v1}, Lil5;->a(Lil5;)J

    move-result-wide v1

    cmp-long v3, v1, v8

    if-nez v3, :cond_5d

    move-wide v1, v8

    :cond_5d
    iput-wide v1, v0, Lhm3;->g:J

    :goto_5f
    iget-wide v1, v0, Lhm3;->g:J

    cmp-long v3, v1, v8

    if-eqz v3, :cond_6d

    iget-wide v3, v0, Lhm3;->f:J

    cmp-long v1, v3, v1

    if-gez v1, :cond_6c

    goto :goto_6d

    :cond_6c
    return-void

    :cond_6d
    :goto_6d
    iget-boolean v1, v0, Lhm3;->h:Z

    if-nez v1, :cond_13d

    iget-wide v1, v0, Lhm3;->g:J

    cmp-long v3, v1, v8

    if-nez v3, :cond_7a

    move-wide/from16 v17, v10

    goto :goto_7f

    :cond_7a
    iget-wide v3, v0, Lhm3;->f:J

    sub-long/2addr v1, v3

    move-wide/from16 v17, v1

    :goto_7f
    iget-object v14, v0, Lhm3;->b:Lpbo;

    iget-object v1, v0, Lhm3;->d:Ljava/lang/String;

    iget-wide v2, v0, Lhm3;->f:J

    move-object/from16 v19, v1

    move-wide v15, v2

    invoke-virtual/range {v14 .. v19}, Lpbo;->f(JJLjava/lang/String;)J

    move-result-wide v1

    cmp-long v3, v1, v12

    if-lez v3, :cond_97

    iget-wide v3, v0, Lhm3;->f:J

    add-long/2addr v3, v1

    iput-wide v3, v0, Lhm3;->f:J

    goto/16 :goto_136

    :cond_97
    neg-long v1, v1

    cmp-long v3, v1, v10

    if-nez v3, :cond_9d

    move-wide v1, v8

    :cond_9d
    iget-wide v3, v0, Lhm3;->f:J

    iget-object v5, v0, Lhm3;->c:Lqh6;

    iget-object v6, v0, Lhm3;->a:Lml3;

    add-long v14, v3, v1

    iget-wide v10, v0, Lhm3;->g:J

    cmp-long v7, v14, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_b4

    cmp-long v7, v1, v8

    if-nez v7, :cond_b2

    goto :goto_b4

    :cond_b2
    move v7, v11

    goto :goto_b5

    :cond_b4
    :goto_b4
    move v7, v10

    :goto_b5
    cmp-long v14, v1, v8

    if-eqz v14, :cond_cd

    invoke-virtual {v5}, Lqh6;->a()Lph6;

    move-result-object v14

    iput-wide v3, v14, Lph6;->f:J

    iput-wide v1, v14, Lph6;->g:J

    invoke-virtual {v14}, Lph6;->a()Lqh6;

    move-result-object v1

    :try_start_c5
    invoke-virtual {v6, v1}, Lml3;->d(Lqh6;)J

    move-result-wide v1
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_c5 .. :try_end_c9} :catch_ca

    goto :goto_cf

    :catch_ca
    invoke-static {v6}, Loh6;->a(Lmh6;)V

    :cond_cd
    move-wide v1, v8

    move v10, v11

    :goto_cf
    if-nez v10, :cond_f1

    iget-boolean v1, v0, Lhm3;->h:Z

    if-nez v1, :cond_eb

    invoke-virtual {v5}, Lqh6;->a()Lph6;

    move-result-object v1

    iput-wide v3, v1, Lph6;->f:J

    iput-wide v8, v1, Lph6;->g:J

    invoke-virtual {v1}, Lph6;->a()Lqh6;

    move-result-object v1

    :try_start_e1
    invoke-virtual {v6, v1}, Lml3;->d(Lqh6;)J

    move-result-wide v1
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e5} :catch_e6

    goto :goto_f1

    :catch_e6
    move-exception v0

    invoke-static {v6}, Loh6;->a(Lmh6;)V

    throw v0

    :cond_eb
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_f1
    :goto_f1
    if-eqz v7, :cond_101

    cmp-long v5, v1, v8

    if-eqz v5, :cond_101

    add-long/2addr v1, v3

    :try_start_f8
    iget-wide v14, v0, Lhm3;->g:J

    cmp-long v5, v14, v1

    if-nez v5, :cond_ff

    goto :goto_101

    :cond_ff
    iput-wide v1, v0, Lhm3;->g:J

    :cond_101
    :goto_101
    move v1, v11

    move v2, v1

    :cond_103
    :goto_103
    const/4 v5, -0x1

    if-eq v1, v5, :cond_11d

    iget-boolean v1, v0, Lhm3;->h:Z

    if-nez v1, :cond_117

    iget-object v1, v0, Lhm3;->e:[B

    array-length v10, v1

    invoke-virtual {v6, v1, v11, v10}, Lml3;->read([BII)I

    move-result v1

    if-eq v1, v5, :cond_103

    add-int/2addr v2, v1

    goto :goto_103

    :catch_115
    move-exception v0

    goto :goto_12b

    :cond_117
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_11d
    if-eqz v7, :cond_12f

    int-to-long v10, v2

    add-long/2addr v10, v3

    iget-wide v14, v0, Lhm3;->g:J

    cmp-long v1, v14, v10

    if-nez v1, :cond_128

    goto :goto_12f

    :cond_128
    iput-wide v10, v0, Lhm3;->g:J
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_12a} :catch_115

    goto :goto_12f

    :goto_12b
    invoke-static {v6}, Loh6;->a(Lmh6;)V

    throw v0

    :cond_12f
    :goto_12f
    invoke-virtual {v6}, Lml3;->close()V

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v0, Lhm3;->f:J

    :goto_136
    const-wide v10, 0x7fffffffffffffffL

    goto/16 :goto_5f

    :cond_13d
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_143
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
