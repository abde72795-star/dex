.class public final synthetic Lo000;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lw000;


# virtual methods
.method public final run()V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lo000;->c:Lw000;

    iget-object v0, v1, Lw000;->g:Ljava/lang/String;

    invoke-static {v0}, Lw000;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v17, "error"

    const-string v0, " ms"

    const-string v2, "Timeout reached. Limit: "

    :try_start_10
    sget-object v4, La5z;->q0:Le4z;

    sget-object v5, Lbry;->e:Lbry;

    iget-object v6, v5, Lbry;->c:Ly4z;

    invoke-virtual {v6, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sget-object v4, La5z;->A:Ld4z;

    iget-object v8, v5, Lbry;->c:Ly4z;

    invoke-virtual {v8, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v8, v4

    sget-object v4, La5z;->G2:Lc4z;

    iget-object v10, v5, Lbry;->c:Ly4z;

    invoke-virtual {v10, v4}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    monitor-enter v1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_41} :catch_158

    :try_start_41
    sget-object v18, Lfr60;->A:Lfr60;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v1, Lw000;->k:J

    sub-long/2addr v10, v12

    cmp-long v10, v10, v6

    if-gtz v10, :cond_132

    iget-boolean v0, v1, Lw000;->h:Z

    if-nez v0, :cond_128

    iget-boolean v0, v1, Lw000;->i:Z

    if-eqz v0, :cond_5e

    monitor-exit v1

    :goto_5a
    move-object/from16 v5, v18

    goto/16 :goto_19e

    :cond_5e
    iget-object v0, v1, Lw000;->f:Lo100;

    iget-object v0, v0, Lo100;->i:Ljz50;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_68

    move v7, v6

    goto :goto_69

    :cond_68
    move v7, v2

    :goto_69
    if-eqz v7, :cond_11e

    invoke-virtual {v0}, Ljz50;->j()J

    move-result-wide v10

    const-wide/16 v19, 0x0

    cmp-long v0, v10, v19

    if-lez v0, :cond_101

    iget-object v0, v1, Lw000;->f:Lo100;

    iget-object v0, v0, Lo100;->i:Ljz50;

    invoke-virtual {v0}, Ljz50;->l()J

    move-result-wide v12

    iget-wide v14, v1, Lw000;->l:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_e0

    cmp-long v0, v12, v19

    if-lez v0, :cond_88

    move v2, v6

    :cond_88
    iget-object v0, v1, Lw000;->g:Ljava/lang/String;

    if-eqz v4, :cond_9f

    iget-object v14, v1, Lw000;->f:Lo100;

    iget-object v15, v14, Lo100;->u:Lb100;

    if-eqz v15, :cond_9b

    iget-object v15, v14, Lo100;->u:Lb100;

    iget-boolean v15, v15, Lb100;->p:Z

    if-eqz v15, :cond_9b

    move-wide/from16 v14, v19

    goto :goto_a1

    :cond_9b
    iget v14, v14, Lo100;->m:I

    int-to-long v14, v14

    goto :goto_a1

    :cond_9f
    const-wide/16 v14, -0x1

    :goto_a1
    if-eqz v4, :cond_aa

    iget-object v6, v1, Lw000;->f:Lo100;

    invoke-virtual {v6}, Lo100;->p()J

    move-result-wide v6

    goto :goto_ac

    :cond_aa
    const-wide/16 v6, -0x1

    :goto_ac
    if-eqz v4, :cond_b5

    iget-object v4, v1, Lw000;->f:Lo100;

    invoke-virtual {v4}, Lo100;->q()J

    move-result-wide v21

    goto :goto_b7

    :cond_b5
    const-wide/16 v21, -0x1

    :goto_b7
    sget-object v4, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sget-object v16, Lo100;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    move/from16 v23, v2

    move-object v2, v0

    move-object v0, v5

    move-wide/from16 v24, v8

    move/from16 v8, v23

    move-wide/from16 v26, v14

    move v15, v4

    move-wide v4, v12

    move-wide/from16 v13, v21

    move-wide/from16 v21, v24

    move-wide/from16 v23, v10

    move-wide v11, v6

    move-wide/from16 v6, v23

    move-wide/from16 v9, v26

    invoke-virtual/range {v1 .. v16}, Lh000;->r(Ljava/lang/String;Ljava/lang/String;JJZJJJII)V

    iput-wide v4, v1, Lw000;->l:J

    goto :goto_e5

    :cond_e0
    move-object v0, v5

    move-wide/from16 v21, v8

    move-wide v6, v10

    move-wide v4, v12

    :goto_e5
    cmp-long v2, v4, v6

    if-ltz v2, :cond_f1

    iget-object v0, v1, Lw000;->g:Ljava/lang/String;

    invoke-virtual {v1, v6, v7, v0, v3}, Lh000;->s(JLjava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_5a

    :cond_f1
    iget-object v2, v1, Lw000;->f:Lo100;

    iget v2, v2, Lo100;->m:I

    int-to-long v6, v2

    cmp-long v2, v6, v21

    if-ltz v2, :cond_102

    cmp-long v2, v4, v19

    if-lez v2, :cond_102

    monitor-exit v1

    goto/16 :goto_5a

    :cond_101
    move-object v0, v5

    :cond_102
    monitor-exit v1
    :try_end_103
    .catchall {:try_start_41 .. :try_end_103} :catchall_15c

    sget-object v2, La5z;->r0:Le4z;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v4, Lo000;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lo000;->c:Lw000;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_11e
    :try_start_11e
    const-string v17, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_128
    const-string v17, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_132
    const-string v17, "downloadTimeout"

    new-instance v4, Ljava/io/IOException;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_156
    monitor-exit v1
    :try_end_157
    .catchall {:try_start_11e .. :try_end_157} :catchall_15c

    :try_start_157
    throw v0
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_158} :catch_158

    :catch_158
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_15e

    :catchall_15c
    move-exception v0

    goto :goto_156

    :goto_15e
    iget-object v4, v1, Lw000;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v8, v6, v4, v7, v5}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lwe10;->b:I

    invoke-static {v4}, Lwe10;->i(Ljava/lang/String;)V

    const-string v4, "VideoStreamExoPlayerCache.preload"

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v6, v5, Lfr60;->h:Lqvz;

    invoke-virtual {v6, v4, v0}, Lqvz;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lw000;->a()V

    invoke-static {v2, v0}, Lw000;->w(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lw000;->g:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2, v0}, Lh000;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_19e
    iget-object v0, v5, Lfr60;->y:La000;

    iget-object v1, v1, Lw000;->j:Lzzz;

    iget-object v0, v0, La000;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
