.class public final Lw000;
.super Lh000;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbyz;


# instance fields
.field public f:Lo100;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Lzzz;

.field public k:J

.field public l:J


# direct methods
.method public static final v(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "MD5"

    invoke-static {p0, v0}, Lz920;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-static {v3, v5, v1, v5, v2}, Lyhv;->d(IIIII)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    const-string v2, ":"

    invoke-static {v4, p0, v1, v0, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final S(I)V
    .registers 2

    return-void
.end method

.method public final a()V
    .registers 4

    iget-object p0, p0, Lw000;->f:Lo100;

    if-eqz p0, :cond_28

    const/4 v0, 0x0

    iput-object v0, p0, Lo100;->l:Lbyz;

    iget-object v1, p0, Lo100;->i:Ljz50;

    if-eqz v1, :cond_28

    iget-object v2, v1, Ljz50;->c:Lj510;

    invoke-virtual {v2}, Lj510;->b()V

    iget-object v1, v1, Ljz50;->b:Lil50;

    invoke-virtual {v1, p0}, Lil50;->k(Lo100;)V

    iget-object v1, p0, Lo100;->i:Ljz50;

    iget-object v2, v1, Ljz50;->c:Lj510;

    invoke-virtual {v2}, Lj510;->b()V

    iget-object v1, v1, Ljz50;->b:Lil50;

    invoke-virtual {v1}, Lil50;->l()V

    iput-object v0, p0, Lo100;->i:Ljz50;

    sget-object p0, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_28
    return-void
.end method

.method public final b()V
    .registers 1

    sget p0, Lwe10;->b:I

    const-string p0, "Precache onRenderedFirstFrame"

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget p0, Lwe10;->b:I

    const-string p0, "Precache error"

    invoke-static {p0, p2}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string p1, "VideoStreamExoPlayerCache.onError"

    invoke-virtual {p0, p1, p2}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(JZ)V
    .registers 6

    iget-object p0, p0, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm200;

    if-eqz p0, :cond_1a

    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lv000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv000;->c:Lm200;

    iput-boolean p3, v1, Lv000;->d:Z

    iput-wide p1, v1, Lv000;->e:J

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_1a
    return-void
.end method

.method public final g(II)V
    .registers 3

    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .registers 3

    sget p0, Lwe10;->b:I

    const-string p0, "Precache exception"

    invoke-static {p0, p1}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->h:Lqvz;

    const-string v0, "VideoStreamExoPlayerCache.onException"

    invoke-virtual {p0, v0, p1}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lw000;->j(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iput-object v2, v1, Lw000;->g:Ljava/lang/String;

    const-string v17, "error"

    invoke-static {v2}, Lw000;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ms"

    const-string v5, "Timeout reached. Limit: "

    const/4 v6, 0x0

    :try_start_13
    array-length v7, v0

    new-array v7, v7, [Landroid/net/Uri;

    move v8, v6

    :goto_17
    array-length v9, v0

    if-ge v8, v9, :cond_2a

    aget-object v9, v0, v8

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :catch_25
    move-exception v0

    move/from16 v24, v6

    goto/16 :goto_1d5

    :cond_2a
    iget-object v0, v1, Lw000;->f:Lo100;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v0, v7, v8, v6}, Lo100;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object v0, v1, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm200;

    if-eqz v0, :cond_43

    invoke-interface {v0, v3, v1}, Lm200;->L0(Ljava/lang/String;Lh000;)V

    :cond_43
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v0, La5z;->r0:Le4z;

    sget-object v7, Lbry;->e:Lbry;

    iget-object v8, v7, Lbry;->c:Ly4z;

    invoke-virtual {v8, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, La5z;->q0:Le4z;

    iget-object v10, v7, Lbry;->c:Ly4z;

    invoke-virtual {v10, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    sget-object v0, La5z;->A:Ld4z;

    iget-object v12, v7, Lbry;->c:Ly4z;

    invoke-virtual {v12, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v12, v0

    sget-object v0, La5z;->G2:Lc4z;

    iget-object v7, v7, Lbry;->c:Ly4z;

    invoke-virtual {v7, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v20, -0x1

    move-wide/from16 v14, v20

    :goto_8e
    monitor-enter p0
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_8f} :catch_25

    :try_start_8f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v18

    cmp-long v7, v22, v10

    if-gtz v7, :cond_1a3

    iget-boolean v7, v1, Lw000;->h:Z

    if-nez v7, :cond_197

    iget-boolean v7, v1, Lw000;->i:Z

    const/16 v22, 0x1

    if-eqz v7, :cond_a5

    monitor-exit p0

    return v22

    :cond_a5
    iget-object v7, v1, Lw000;->f:Lo100;

    iget-object v7, v7, Lo100;->i:Ljz50;

    if-eqz v7, :cond_ae

    move/from16 v16, v22

    goto :goto_b0

    :cond_ae
    move/from16 v16, v6

    :goto_b0
    if-eqz v16, :cond_18b

    invoke-virtual {v7}, Ljz50;->j()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v7, v23, v25

    if-lez v7, :cond_163

    iget-object v7, v1, Lw000;->f:Lo100;

    iget-object v7, v7, Lo100;->i:Ljz50;

    invoke-virtual {v7}, Ljz50;->l()J

    move-result-wide v27
    :try_end_c4
    .catchall {:try_start_8f .. :try_end_c4} :catchall_15e

    cmp-long v7, v27, v14

    if-eqz v7, :cond_130

    cmp-long v7, v27, v25

    if-lez v7, :cond_d0

    move-wide v14, v8

    move/from16 v8, v22

    goto :goto_d2

    :cond_d0
    move-wide v14, v8

    move v8, v6

    :goto_d2
    if-eqz v0, :cond_e7

    :try_start_d4
    iget-object v7, v1, Lw000;->f:Lo100;

    iget-object v9, v7, Lo100;->u:Lb100;

    if-eqz v9, :cond_e3

    iget-object v9, v7, Lo100;->u:Lb100;

    iget-boolean v9, v9, Lb100;->p:Z

    if-eqz v9, :cond_e3

    move-wide/from16 v6, v25

    goto :goto_e9

    :cond_e3
    iget v7, v7, Lo100;->m:I

    int-to-long v6, v7

    goto :goto_e9

    :cond_e7
    move-wide/from16 v6, v20

    :goto_e9
    if-eqz v0, :cond_f2

    iget-object v9, v1, Lw000;->f:Lo100;

    invoke-virtual {v9}, Lo100;->p()J

    move-result-wide v29

    goto :goto_f4

    :cond_f2
    move-wide/from16 v29, v20

    :goto_f4
    if-eqz v0, :cond_fd

    iget-object v9, v1, Lw000;->f:Lo100;

    invoke-virtual {v9}, Lo100;->q()J

    move-result-wide v31

    goto :goto_ff

    :cond_fd
    move-wide/from16 v31, v20

    :goto_ff
    sget-object v9, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    sget-object v16, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16
    :try_end_10b
    .catchall {:try_start_d4 .. :try_end_10b} :catchall_12b

    move/from16 v33, v0

    move-object v0, v5

    move-wide/from16 v34, v14

    move v15, v9

    move-wide/from16 v36, v23

    move-object/from16 v23, v4

    move-wide/from16 v4, v27

    const/16 v24, 0x0

    move-wide/from16 v27, v10

    move-wide v9, v6

    move-wide/from16 v6, v36

    move-wide/from16 v36, v29

    move-wide/from16 v29, v12

    move-wide/from16 v11, v36

    move-wide/from16 v13, v31

    :try_start_126
    invoke-virtual/range {v1 .. v16}, Lh000;->r(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    move-wide v14, v4

    goto :goto_143

    :catchall_12b
    move-exception v0

    const/16 v24, 0x0

    goto/16 :goto_1d2

    :cond_130
    move-wide/from16 v29, v23

    move/from16 v24, v6

    move-wide/from16 v6, v29

    move/from16 v33, v0

    move-object/from16 v23, v4

    move-object v0, v5

    move-wide/from16 v34, v8

    move-wide/from16 v29, v12

    move-wide/from16 v4, v27

    move-wide/from16 v27, v10

    :goto_143
    cmp-long v8, v4, v6

    if-ltz v8, :cond_14c

    invoke-virtual {v1, v6, v7, v2, v3}, Lh000;->s(JLjava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v22

    :cond_14c
    iget-object v6, v1, Lw000;->f:Lo100;

    iget v6, v6, Lo100;->m:I

    int-to-long v6, v6

    cmp-long v6, v6, v29

    if-ltz v6, :cond_15b

    cmp-long v4, v4, v25

    if-lez v4, :cond_15b

    monitor-exit p0
    :try_end_15a
    .catchall {:try_start_126 .. :try_end_15a} :catchall_1d8

    return v22

    :cond_15b
    move-wide/from16 v4, v34

    goto :goto_16f

    :catchall_15e
    move-exception v0

    move/from16 v24, v6

    goto/16 :goto_1d2

    :cond_163
    move/from16 v33, v0

    move-object/from16 v23, v4

    move-object v0, v5

    move/from16 v24, v6

    move-wide/from16 v27, v10

    move-wide/from16 v29, v12

    move-wide v4, v8

    :goto_16f
    :try_start_16f
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_172
    .catch Ljava/lang/InterruptedException; {:try_start_16f .. :try_end_172} :catch_181
    .catchall {:try_start_16f .. :try_end_172} :catchall_1d8

    :try_start_172
    monitor-exit p0

    move-wide v8, v4

    move-object/from16 v4, v23

    move/from16 v6, v24

    move-wide/from16 v10, v27

    move-wide/from16 v12, v29

    move-object v5, v0

    move/from16 v0, v33

    goto/16 :goto_8e

    :catch_181
    const-string v17, "interrupted"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Wait interrupted."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18b
    move/from16 v24, v6

    const-string v17, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "ExoPlayer was released during preloading."

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_197
    move/from16 v24, v6

    const-string v17, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Abort requested before buffering finished. "

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a3
    move-object/from16 v23, v4

    move-object v0, v5

    move/from16 v24, v6

    move-wide/from16 v27, v10

    const-string v17, "downloadTimeout"

    new-instance v4, Ljava/io/IOException;

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v27

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_1d2
    monitor-exit p0
    :try_end_1d3
    .catchall {:try_start_172 .. :try_end_1d3} :catchall_1d8

    :try_start_1d3
    throw v0
    :try_end_1d4
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1d4} :catch_1d4

    :catch_1d4
    move-exception v0

    :goto_1d5
    move-object/from16 v4, v17

    goto :goto_1da

    :catchall_1d8
    move-exception v0

    goto :goto_1d2

    :goto_1da
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v6, v7

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to preload url "

    const-string v7, " Exception: "

    invoke-static {v8, v6, v2, v7, v5}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Lwe10;->b:I

    invoke-static {v5}, Lwe10;->i(Ljava/lang/String;)V

    const-string v5, "VideoStreamExoPlayerCache.preload"

    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v6, v6, Lfr60;->h:Lqvz;

    invoke-virtual {v6, v5, v0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lw000;->a()V

    invoke-static {v4, v0}, Lw000;->w(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v24
.end method

.method public final l(Ljava/lang/String;[Ljava/lang/String;Lzzz;)Z
    .registers 9

    iput-object p1, p0, Lw000;->g:Ljava/lang/String;

    iput-object p3, p0, Lw000;->j:Lzzz;

    invoke-static {p1}, Lw000;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_9
    array-length v1, p2

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_d
    array-length v3, p2

    if-ge v2, v3, :cond_1d

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catch_1b
    move-exception p2

    goto :goto_55

    :cond_1d
    iget-object p2, p0, Lw000;->f:Lo100;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p2, v1, v2, v0}, Lo100;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object p2, p0, Lh000;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm200;

    if-eqz p2, :cond_36

    invoke-interface {p2, p3, p0}, Lm200;->L0(Ljava/lang/String;Lh000;)V

    :cond_36
    sget-object p2, Lfr60;->A:Lfr60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lw000;->k:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lw000;->l:J

    sget-object p2, Lnm60;->l:Ly920;

    new-instance v1, Lo000;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lo000;->c:Lw000;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_54} :catch_1b

    return v2

    :goto_55
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to preload url "

    const-string v3, " Exception: "

    invoke-static {v4, v2, p1, v3, v1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lwe10;->b:I

    invoke-static {v1}, Lwe10;->i(Ljava/lang/String;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "VideoStreamExoPlayerCache.preload"

    invoke-virtual {v1, v2, p2}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lw000;->a()V

    const-string v1, "error"

    invoke-static {v1, p2}, Lw000;->w(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v1, p2}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final m(I)V
    .registers 6

    iget-object p0, p0, Lw000;->f:Lo100;

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lz000;->c:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final n(I)V
    .registers 6

    iget-object p0, p0, Lw000;->f:Lo100;

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lz000;->b:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final o(I)V
    .registers 6

    iget-object p0, p0, Lw000;->f:Lo100;

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lz000;->d:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final p(I)V
    .registers 6

    iget-object p0, p0, Lw000;->f:Lo100;

    iget-object p0, p0, Lo100;->d:Lz000;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_9
    iput-wide v0, p0, Lz000;->e:J
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final q()V
    .registers 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lw000;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    invoke-virtual {p0}, Lw000;->a()V

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_1d

    iget-object v0, p0, Lw000;->g:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lw000;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lw000;->g:Ljava/lang/String;

    const-string v2, "externalAbort"

    const-string v3, "Programmatic precache abort."

    invoke-virtual {p0, v1, v0, v2, v3}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method
