.class public final Lml3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Lpbo;

.field public b:Lmh6;

.field public c:Lo8r;

.field public d:Lmh6;

.field public e:Lwl3;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/net/Uri;

.field public j:Lqh6;

.field public k:Lqh6;

.field public l:Lmh6;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lqbo;

.field public q:Z

.field public r:Z

.field public s:J


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lml3;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lml3;->j:Lqh6;

    iput-object v0, p0, Lml3;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lml3;->n:J

    :try_start_9
    invoke-virtual {p0}, Lml3;->m()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    iget-object v1, p0, Lml3;->l:Lmh6;

    iget-object v2, p0, Lml3;->b:Lmh6;

    if-eq v1, v2, :cond_18

    instance-of v1, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v1, :cond_1b

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, p0, Lml3;->q:Z

    :cond_1b
    throw v0
.end method

.method public final d(Lqh6;)J
    .registers 15

    iget-object v0, p0, Lml3;->a:Lpbo;

    const/4 v1, 0x1

    :try_start_3
    iget-object v2, p0, Lml3;->e:Lwl3;

    invoke-interface {v2, p1}, Lwl3;->a(Lqh6;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lqh6;->a()Lph6;

    move-result-object v3

    iget-wide v4, p1, Lqh6;->f:J

    iget-wide v6, p1, Lqh6;->g:J

    iput-object v2, v3, Lph6;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lph6;->a()Lqh6;

    move-result-object p1

    iput-object p1, p0, Lml3;->j:Lqh6;

    iget-object v3, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Lpbo;->g(Ljava/lang/String;)Leu6;

    move-result-object v8

    const-string v9, "exo_redir"

    iget-object v8, v8, Leu6;->b:Ljava/util/Map;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    const/4 v9, 0x0

    if-eqz v8, :cond_34

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_35

    :cond_34
    move-object v10, v9

    :goto_35
    if-nez v10, :cond_38

    goto :goto_3c

    :cond_38
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_3c
    if-eqz v9, :cond_3f

    move-object v3, v9

    :cond_3f
    iput-object v3, p0, Lml3;->i:Landroid/net/Uri;

    iput-wide v4, p0, Lml3;->n:J

    iget-boolean v3, p0, Lml3;->g:Z

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    if-eqz v3, :cond_4f

    iget-boolean v3, p0, Lml3;->q:Z

    if-eqz v3, :cond_4f

    goto :goto_57

    :cond_4f
    iget-boolean v3, p0, Lml3;->h:Z

    if-eqz v3, :cond_59

    cmp-long v3, v6, v9

    if-nez v3, :cond_59

    :goto_57
    move v3, v1

    goto :goto_5a

    :cond_59
    move v3, v8

    :goto_5a
    iput-boolean v3, p0, Lml3;->r:Z

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_66

    iput-wide v9, p0, Lml3;->o:J

    move-wide v2, v9

    goto :goto_84

    :catchall_64
    move-exception p1

    goto :goto_a5

    :cond_66
    invoke-virtual {v0, v2}, Lpbo;->g(Ljava/lang/String;)Leu6;

    move-result-object v0

    invoke-static {v0}, Lil5;->a(Lil5;)J

    move-result-wide v2

    iput-wide v2, p0, Lml3;->o:J

    cmp-long v0, v2, v9

    if-eqz v0, :cond_84

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lml3;->o:J

    cmp-long v0, v2, v11

    if-ltz v0, :cond_7c

    goto :goto_84

    :cond_7c
    new-instance p1, Landroidx/media3/datasource/DataSourceException;

    const/16 v0, 0x7d8

    invoke-direct {p1, v0}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw p1

    :cond_84
    :goto_84
    cmp-long v0, v6, v9

    if-eqz v0, :cond_94

    cmp-long v4, v2, v9

    if-nez v4, :cond_8e

    move-wide v2, v6

    goto :goto_92

    :cond_8e
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_92
    iput-wide v2, p0, Lml3;->o:J

    :cond_94
    cmp-long v4, v2, v11

    if-gtz v4, :cond_9c

    cmp-long v2, v2, v9

    if-nez v2, :cond_9f

    :cond_9c
    invoke-virtual {p0, p1, v8}, Lml3;->n(Lqh6;Z)V

    :cond_9f
    if-eqz v0, :cond_a2

    return-wide v6

    :cond_a2
    iget-wide p0, p0, Lml3;->o:J
    :try_end_a4
    .catchall {:try_start_3 .. :try_end_a4} :catchall_64

    return-wide p0

    :goto_a5
    iget-object v0, p0, Lml3;->l:Lmh6;

    iget-object v2, p0, Lml3;->b:Lmh6;

    if-eq v0, v2, :cond_af

    instance-of v0, p1, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v0, :cond_b1

    :cond_af
    iput-boolean v1, p0, Lml3;->q:Z

    :cond_b1
    throw p1
.end method

.method public final g(Lbt6;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lml3;->b:Lmh6;

    invoke-interface {v0, p1}, Lmh6;->g(Lbt6;)V

    iget-object p0, p0, Lml3;->d:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 3

    iget-object v0, p0, Lml3;->l:Lmh6;

    iget-object v1, p0, Lml3;->b:Lmh6;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_12

    iget-object p0, p0, Lml3;->d:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_12
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final m()V
    .registers 5

    iget-object v0, p0, Lml3;->a:Lpbo;

    iget-object v1, p0, Lml3;->l:Lmh6;

    if-nez v1, :cond_7

    goto :goto_18

    :cond_7
    const/4 v2, 0x0

    :try_start_8
    invoke-interface {v1}, Lmh6;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_19

    iput-object v2, p0, Lml3;->k:Lqh6;

    iput-object v2, p0, Lml3;->l:Lmh6;

    iget-object v1, p0, Lml3;->p:Lqbo;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v1}, Lpbo;->k(Lqbo;)V

    iput-object v2, p0, Lml3;->p:Lqbo;

    :cond_18
    :goto_18
    return-void

    :catchall_19
    move-exception v1

    iput-object v2, p0, Lml3;->k:Lqh6;

    iput-object v2, p0, Lml3;->l:Lmh6;

    iget-object v3, p0, Lml3;->p:Lqbo;

    if-eqz v3, :cond_27

    invoke-virtual {v0, v3}, Lpbo;->k(Lqbo;)V

    iput-object v2, p0, Lml3;->p:Lqbo;

    :cond_27
    throw v1
.end method

.method public final n(Lqh6;Z)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v0, Lqh6;->h:Ljava/lang/String;

    sget v2, Leit;->a:I

    iget-boolean v2, v1, Lml3;->r:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_f

    move-object v9, v8

    goto :goto_41

    :cond_f
    iget-boolean v2, v1, Lml3;->f:Z

    move v3, v2

    iget-object v2, v1, Lml3;->a:Lpbo;

    move v5, v3

    iget-wide v3, v1, Lml3;->n:J

    if-eqz v5, :cond_3b

    :try_start_19
    iget-wide v5, v1, Lml3;->o:J

    monitor-enter v2
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_1c} :catch_2e

    :try_start_1c
    invoke-virtual {v2}, Lpbo;->c()V

    :goto_1f
    invoke-virtual/range {v2 .. v7}, Lpbo;->o(JJLjava/lang/String;)Lqbo;

    move-result-object v9
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_2b

    if-eqz v9, :cond_27

    :try_start_25
    monitor-exit v2
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_26} :catch_2e

    goto :goto_41

    :cond_27
    :try_start_27
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_1f

    :catchall_2b
    move-exception v0

    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw v0
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2e} :catch_2e

    :catch_2e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_3b
    iget-wide v5, v1, Lml3;->o:J

    invoke-virtual/range {v2 .. v7}, Lpbo;->o(JJLjava/lang/String;)Lqbo;

    move-result-object v9

    :goto_41
    const-wide/16 v2, -0x1

    if-nez v9, :cond_58

    iget-object v4, v1, Lml3;->d:Lmh6;

    invoke-virtual {v0}, Lqh6;->a()Lph6;

    move-result-object v5

    iget-wide v10, v1, Lml3;->n:J

    iput-wide v10, v5, Lph6;->f:J

    iget-wide v10, v1, Lml3;->o:J

    iput-wide v10, v5, Lph6;->g:J

    invoke-virtual {v5}, Lph6;->a()Lqh6;

    move-result-object v5

    goto :goto_b4

    :cond_58
    iget-boolean v4, v9, Lqbo;->f:Z

    if-eqz v4, :cond_87

    iget-object v4, v9, Lqbo;->g:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    iget-wide v5, v9, Lqbo;->d:J

    iget-wide v10, v1, Lml3;->n:J

    sub-long/2addr v10, v5

    iget-wide v12, v9, Lqbo;->e:J

    sub-long/2addr v12, v10

    iget-wide v14, v1, Lml3;->o:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_74

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_74
    invoke-virtual {v0}, Lqh6;->a()Lph6;

    move-result-object v14

    iput-object v4, v14, Lph6;->a:Landroid/net/Uri;

    iput-wide v5, v14, Lph6;->b:J

    iput-wide v10, v14, Lph6;->f:J

    iput-wide v12, v14, Lph6;->g:J

    invoke-virtual {v14}, Lph6;->a()Lqh6;

    move-result-object v5

    iget-object v4, v1, Lml3;->b:Lmh6;

    goto :goto_b4

    :cond_87
    iget-wide v4, v9, Lqbo;->e:J

    cmp-long v6, v4, v2

    iget-wide v10, v1, Lml3;->o:J

    if-nez v6, :cond_91

    move-wide v4, v10

    goto :goto_99

    :cond_91
    cmp-long v6, v10, v2

    if-eqz v6, :cond_99

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_99
    :goto_99
    invoke-virtual {v0}, Lqh6;->a()Lph6;

    move-result-object v6

    iget-wide v10, v1, Lml3;->n:J

    iput-wide v10, v6, Lph6;->f:J

    iput-wide v4, v6, Lph6;->g:J

    invoke-virtual {v6}, Lph6;->a()Lqh6;

    move-result-object v5

    iget-object v4, v1, Lml3;->c:Lo8r;

    if-eqz v4, :cond_ac

    goto :goto_b4

    :cond_ac
    iget-object v4, v1, Lml3;->d:Lmh6;

    iget-object v6, v1, Lml3;->a:Lpbo;

    invoke-virtual {v6, v9}, Lpbo;->k(Lqbo;)V

    move-object v9, v8

    :goto_b4
    iget-boolean v6, v1, Lml3;->r:Z

    if-nez v6, :cond_c3

    iget-object v6, v1, Lml3;->d:Lmh6;

    if-ne v4, v6, :cond_c3

    iget-wide v10, v1, Lml3;->n:J

    const-wide/32 v12, 0x19000

    add-long/2addr v10, v12

    goto :goto_c8

    :cond_c3
    const-wide v10, 0x7fffffffffffffffL

    :goto_c8
    iput-wide v10, v1, Lml3;->s:J

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz p2, :cond_ee

    iget-object v11, v1, Lml3;->l:Lmh6;

    iget-object v12, v1, Lml3;->d:Lmh6;

    if-ne v11, v12, :cond_d6

    move v11, v10

    goto :goto_d7

    :cond_d6
    move v11, v6

    :goto_d7
    invoke-static {v11}, Lpb1;->d(Z)V

    iget-object v11, v1, Lml3;->d:Lmh6;

    if-ne v4, v11, :cond_df

    return-void

    :cond_df
    :try_start_df
    invoke-virtual {v1}, Lml3;->m()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    goto :goto_ee

    :catchall_e3
    move-exception v0

    iget-boolean v2, v9, Lqbo;->f:Z

    if-nez v2, :cond_ed

    iget-object v1, v1, Lml3;->a:Lpbo;

    invoke-virtual {v1, v9}, Lpbo;->k(Lqbo;)V

    :cond_ed
    throw v0

    :cond_ee
    :goto_ee
    if-eqz v9, :cond_f6

    iget-boolean v11, v9, Lqbo;->f:Z

    if-nez v11, :cond_f6

    iput-object v9, v1, Lml3;->p:Lqbo;

    :cond_f6
    iput-object v4, v1, Lml3;->l:Lmh6;

    iput-object v5, v1, Lml3;->k:Lqh6;

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Lml3;->m:J

    invoke-interface {v4, v5}, Lmh6;->d(Lqh6;)J

    move-result-wide v11

    new-instance v9, Ljl5;

    invoke-direct {v9}, Ljl5;-><init>()V

    iget-wide v13, v5, Lqh6;->g:J

    cmp-long v5, v13, v2

    if-nez v5, :cond_11f

    cmp-long v2, v11, v2

    if-eqz v2, :cond_11f

    iput-wide v11, v1, Lml3;->o:J

    iget-wide v2, v1, Lml3;->n:J

    add-long/2addr v2, v11

    const-string v5, "exo_len"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, Ljl5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11f
    iget-object v2, v1, Lml3;->l:Lmh6;

    iget-object v3, v1, Lml3;->b:Lmh6;

    if-ne v2, v3, :cond_126

    move v6, v10

    :cond_126
    if-nez v6, :cond_14e

    invoke-interface {v4}, Lmh6;->c()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lml3;->i:Landroid/net/Uri;

    iget-object v0, v0, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_138

    iget-object v8, v1, Lml3;->i:Landroid/net/Uri;

    :cond_138
    const-string v0, "exo_redir"

    if-nez v8, :cond_147

    iget-object v2, v9, Ljl5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Ljl5;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14e

    :cond_147
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v0}, Ljl5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14e
    :goto_14e
    iget-object v0, v1, Lml3;->l:Lmh6;

    iget-object v2, v1, Lml3;->c:Lo8r;

    if-ne v0, v2, :cond_159

    iget-object v0, v1, Lml3;->a:Lpbo;

    invoke-virtual {v0, v7, v9}, Lpbo;->b(Ljava/lang/String;Ljl5;)V

    :cond_159
    return-void
.end method

.method public final read([BII)I
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lml3;->b:Lmh6;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    return v3

    :cond_a
    iget-wide v4, v1, Lml3;->o:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, -0x1

    if-nez v4, :cond_14

    return v5

    :cond_14
    iget-object v4, v1, Lml3;->j:Lqh6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lml3;->k:Lqh6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    :try_start_1f
    iget-wide v10, v1, Lml3;->n:J

    iget-wide v12, v1, Lml3;->s:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_2e

    invoke-virtual {v1, v4, v9}, Lml3;->n(Lqh6;Z)V

    goto :goto_2e

    :catchall_2b
    move-exception v0

    goto/16 :goto_ad

    :cond_2e
    :goto_2e
    iget-object v10, v1, Lml3;->l:Lmh6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p1

    move/from16 v12, p2

    invoke-interface {v10, v11, v12, v0}, Lkg6;->read([BII)I

    move-result v10
    :try_end_3b
    .catchall {:try_start_1f .. :try_end_3b} :catchall_2b

    iget-object v13, v1, Lml3;->l:Lmh6;

    const-wide/16 v14, -0x1

    if-eq v10, v5, :cond_58

    :try_start_41
    iget-wide v3, v1, Lml3;->n:J

    int-to-long v5, v10

    add-long/2addr v3, v5

    iput-wide v3, v1, Lml3;->n:J

    iget-wide v3, v1, Lml3;->m:J

    add-long/2addr v3, v5

    iput-wide v3, v1, Lml3;->m:J

    iget-wide v3, v1, Lml3;->o:J

    cmp-long v0, v3, v14

    if-eqz v0, :cond_56

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lml3;->o:J

    return v10

    :cond_56
    move v8, v10

    goto :goto_a1

    :cond_58
    if-ne v13, v2, :cond_5c

    move v5, v9

    goto :goto_5d

    :cond_5c
    move v5, v3

    :goto_5d
    if-nez v5, :cond_93

    move-wide/from16 v16, v14

    iget-wide v14, v8, Lqh6;->g:J

    cmp-long v5, v14, v16

    if-eqz v5, :cond_6f

    move v8, v10

    iget-wide v9, v1, Lml3;->m:J

    cmp-long v9, v9, v14

    if-gez v9, :cond_96

    goto :goto_70

    :cond_6f
    move v8, v10

    :goto_70
    iget-object v0, v4, Lqh6;->h:Ljava/lang/String;

    sget v4, Leit;->a:I

    iput-wide v6, v1, Lml3;->o:J

    iget-object v4, v1, Lml3;->c:Lo8r;

    if-ne v13, v4, :cond_7b

    const/4 v3, 0x1

    :cond_7b
    if-eqz v3, :cond_a1

    new-instance v3, Ljl5;

    invoke-direct {v3}, Ljl5;-><init>()V

    iget-wide v6, v1, Lml3;->n:J

    const-string v4, "exo_len"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Ljl5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lml3;->a:Lpbo;

    invoke-virtual {v4, v0, v3}, Lpbo;->b(Ljava/lang/String;Ljl5;)V

    return v8

    :cond_93
    move v8, v10

    move-wide/from16 v16, v14

    :cond_96
    iget-wide v9, v1, Lml3;->o:J

    cmp-long v6, v9, v6

    if-gtz v6, :cond_a2

    cmp-long v6, v9, v16

    if-nez v6, :cond_a1

    goto :goto_a2

    :cond_a1
    :goto_a1
    return v8

    :cond_a2
    :goto_a2
    invoke-virtual {v1}, Lml3;->m()V

    invoke-virtual {v1, v4, v3}, Lml3;->n(Lqh6;Z)V

    invoke-virtual/range {p0 .. p3}, Lml3;->read([BII)I

    move-result v0
    :try_end_ac
    .catchall {:try_start_41 .. :try_end_ac} :catchall_2b

    return v0

    :goto_ad
    iget-object v3, v1, Lml3;->l:Lmh6;

    if-eq v3, v2, :cond_b5

    instance-of v2, v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    if-eqz v2, :cond_b8

    :cond_b5
    const/4 v5, 0x1

    iput-boolean v5, v1, Lml3;->q:Z

    :cond_b8
    throw v0
.end method
