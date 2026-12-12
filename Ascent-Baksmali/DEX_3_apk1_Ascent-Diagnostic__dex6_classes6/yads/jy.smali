.class public final Lyads/jy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg0;


# instance fields
.field public final a:Lyads/dy;

.field public final b:Lyads/qa2;

.field public final c:Lyads/rf5;

.field public final d:Lyads/sg0;

.field public final e:Lyads/ry;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Landroid/net/Uri;

.field public j:Lyads/wg0;

.field public k:Lyads/wg0;

.field public l:Lyads/sg0;

.field public m:J

.field public n:J

.field public o:J

.field public p:Lyads/a55;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method public constructor <init>(Lyads/dy;Lyads/sg0;Lyads/qa2;Lyads/hy;Lyads/ry;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jy;->a:Lyads/dy;

    iput-object p3, p0, Lyads/jy;->b:Lyads/qa2;

    if-eqz p5, :cond_a

    goto :goto_c

    :cond_a
    sget-object p5, Lyads/ry;->a:Lyads/ry;

    :goto_c
    iput-object p5, p0, Lyads/jy;->e:Lyads/ry;

    const/4 p1, 0x1

    and-int/lit8 p3, p6, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_15

    goto :goto_16

    :cond_15
    move p1, p5

    :goto_16
    iput-boolean p1, p0, Lyads/jy;->f:Z

    iput-boolean p5, p0, Lyads/jy;->g:Z

    iput-boolean p5, p0, Lyads/jy;->h:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_2b

    iput-object p2, p0, Lyads/jy;->d:Lyads/sg0;

    if-eqz p4, :cond_28

    new-instance p1, Lyads/rf5;

    invoke-direct {p1, p2, p4}, Lyads/rf5;-><init>(Lyads/sg0;Lyads/qg0;)V

    :cond_28
    iput-object p1, p0, Lyads/jy;->c:Lyads/rf5;

    return-void

    :cond_2b
    sget-object p2, Lyads/zd4;->a:Lyads/zd4;

    iput-object p2, p0, Lyads/jy;->d:Lyads/sg0;

    iput-object p1, p0, Lyads/jy;->c:Lyads/rf5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :try_start_4
    iget-object v3, v1, Lyads/jy;->e:Lyads/ry;

    check-cast v3, Lubw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, Lyads/wg0;->a:Landroid/net/Uri;

    iget-wide v6, v0, Lyads/wg0;->b:J

    iget v8, v0, Lyads/wg0;->c:I

    iget-object v9, v0, Lyads/wg0;->d:[B

    iget-object v10, v0, Lyads/wg0;->e:Ljava/util/Map;

    iget-wide v11, v0, Lyads/wg0;->f:J

    iget-wide v13, v0, Lyads/wg0;->g:J

    iget v3, v0, Lyads/wg0;->i:I

    iget-object v4, v0, Lyads/wg0;->j:Ljava/lang/Object;

    const-string v2, "The uri must be set."

    if-eqz v5, :cond_d2

    move-object/from16 v17, v4

    new-instance v4, Lyads/wg0;

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v4, v1, Lyads/jy;->j:Lyads/wg0;

    iget-object v2, v1, Lyads/jy;->a:Lyads/dy;

    check-cast v2, Lyads/y45;

    monitor-enter v2
    :try_end_35
    .catchall {:try_start_4 .. :try_end_35} :catchall_6b

    :try_start_35
    iget-object v3, v2, Lyads/y45;->c:Lyads/jz;

    iget-object v3, v3, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/fz;

    if-eqz v3, :cond_47

    iget-object v3, v3, Lyads/fz;->e:Lyads/uo0;

    goto :goto_49

    :catchall_44
    move-exception v0

    goto/16 :goto_d0

    :cond_47
    sget-object v3, Lyads/uo0;->c:Lyads/uo0;

    :goto_49
    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_35 .. :try_end_4a} :catchall_44

    :try_start_4a
    invoke-virtual {v3}, Lyads/uo0;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    const/4 v2, 0x0

    goto :goto_56

    :cond_52
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_56
    if-eqz v2, :cond_59

    move-object v5, v2

    :cond_59
    iput-object v5, v1, Lyads/jy;->i:Landroid/net/Uri;

    iget-wide v2, v0, Lyads/wg0;->f:J

    iput-wide v2, v1, Lyads/jy;->n:J

    iget-boolean v2, v1, Lyads/jy;->g:Z

    const/4 v3, 0x0

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_6e

    iget-boolean v2, v1, Lyads/jy;->q:Z

    if-eqz v2, :cond_6e

    goto :goto_78

    :catchall_6b
    move-exception v0

    goto/16 :goto_d8

    :cond_6e
    iget-boolean v2, v1, Lyads/jy;->h:Z

    if-eqz v2, :cond_7a

    iget-wide v7, v0, Lyads/wg0;->g:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_7a

    :goto_78
    const/4 v2, 0x1

    goto :goto_7b

    :cond_7a
    move v2, v3

    :goto_7b
    iput-boolean v2, v1, Lyads/jy;->r:Z

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_85

    iput-wide v5, v1, Lyads/jy;->o:J

    move-wide v9, v5

    goto :goto_a9

    :cond_85
    iget-object v2, v1, Lyads/jy;->a:Lyads/dy;

    check-cast v2, Lyads/y45;

    invoke-virtual {v2, v15}, Lyads/y45;->b(Ljava/lang/String;)Lyads/uo0;

    move-result-object v2

    invoke-static {v2}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v9

    iput-wide v9, v1, Lyads/jy;->o:J

    cmp-long v2, v9, v5

    if-eqz v2, :cond_a9

    iget-wide v11, v0, Lyads/wg0;->f:J

    sub-long/2addr v9, v11

    iput-wide v9, v1, Lyads/jy;->o:J

    cmp-long v2, v9, v7

    if-ltz v2, :cond_a1

    goto :goto_a9

    :cond_a1
    new-instance v0, Lyads/tg0;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Lyads/tg0;-><init>(I)V

    throw v0

    :cond_a9
    :goto_a9
    iget-wide v11, v0, Lyads/wg0;->g:J

    cmp-long v2, v11, v5

    if-eqz v2, :cond_bb

    cmp-long v2, v9, v5

    if-nez v2, :cond_b5

    move-wide v9, v11

    goto :goto_b9

    :cond_b5
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :goto_b9
    iput-wide v9, v1, Lyads/jy;->o:J

    :cond_bb
    cmp-long v2, v9, v7

    if-gtz v2, :cond_c3

    cmp-long v2, v9, v5

    if-nez v2, :cond_c6

    :cond_c3
    invoke-virtual {v1, v4, v3}, Lyads/jy;->a(Lyads/wg0;Z)V

    :cond_c6
    iget-wide v2, v0, Lyads/wg0;->g:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_cd

    return-wide v2

    :cond_cd
    iget-wide v0, v1, Lyads/jy;->o:J

    return-wide v0

    :goto_d0
    monitor-exit v2

    throw v0

    :cond_d2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d8
    .catchall {:try_start_4a .. :try_end_d8} :catchall_6b

    :goto_d8
    invoke-virtual {v1}, Lyads/jy;->f()Z

    move-result v2

    if-nez v2, :cond_e2

    instance-of v2, v0, Lyads/zx;

    if-eqz v2, :cond_e5

    :cond_e2
    const/4 v2, 0x1

    iput-boolean v2, v1, Lyads/jy;->q:Z

    :cond_e5
    throw v0
.end method

.method public final a(Lyads/wg0;Z)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v0, Lyads/wg0;->h:Ljava/lang/String;

    sget v2, Lyads/nq5;->a:I

    iget-boolean v2, v1, Lyads/jy;->r:Z

    if-eqz v2, :cond_e

    const/4 v9, 0x0

    goto :goto_44

    :cond_e
    iget-boolean v2, v1, Lyads/jy;->f:Z

    iget-object v4, v1, Lyads/jy;->a:Lyads/dy;

    move-object v6, v4

    iget-wide v4, v1, Lyads/jy;->n:J

    move-object v9, v6

    iget-wide v6, v1, Lyads/jy;->o:J

    if-eqz v2, :cond_3d

    :try_start_1a
    move-object v2, v9

    check-cast v2, Lyads/y45;

    monitor-enter v2
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1e} :catch_30

    :try_start_1e
    invoke-virtual {v2}, Lyads/y45;->a()V

    :goto_21
    invoke-virtual/range {v2 .. v7}, Lyads/y45;->c(Ljava/lang/String;JJ)Lyads/a55;

    move-result-object v9
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_2d

    if-eqz v9, :cond_29

    :try_start_27
    monitor-exit v2
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_28} :catch_30

    goto :goto_44

    :cond_29
    :try_start_29
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_21

    :catchall_2d
    move-exception v0

    :try_start_2e
    monitor-exit v2

    throw v0
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_30} :catch_30

    :catch_30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_3d
    move-object v2, v9

    check-cast v2, Lyads/y45;

    invoke-virtual/range {v2 .. v7}, Lyads/y45;->c(Ljava/lang/String;JJ)Lyads/a55;

    move-result-object v9

    :goto_44
    if-nez v9, :cond_7d

    iget-object v2, v1, Lyads/jy;->d:Lyads/sg0;

    iget-object v11, v0, Lyads/wg0;->a:Landroid/net/Uri;

    iget-wide v12, v0, Lyads/wg0;->b:J

    iget v14, v0, Lyads/wg0;->c:I

    iget-object v15, v0, Lyads/wg0;->d:[B

    iget-object v6, v0, Lyads/wg0;->e:Ljava/util/Map;

    iget-object v7, v0, Lyads/wg0;->h:Ljava/lang/String;

    iget v10, v0, Lyads/wg0;->i:I

    const-wide/16 v24, -0x1

    iget-object v4, v0, Lyads/wg0;->j:Ljava/lang/Object;

    move-object/from16 v26, v9

    iget-wide v8, v1, Lyads/jy;->n:J

    move-object/from16 v16, v6

    iget-wide v5, v1, Lyads/jy;->o:J

    const-string v17, "The uri must be set."

    if-eqz v11, :cond_79

    move/from16 v22, v10

    new-instance v10, Lyads/wg0;

    move-object/from16 v23, v4

    move-wide/from16 v19, v5

    move-object/from16 v21, v7

    move-wide/from16 v17, v8

    invoke-direct/range {v10 .. v23}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v9, v26

    goto/16 :goto_10c

    :cond_79
    invoke-static/range {v17 .. v17}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_7d
    const-wide/16 v24, -0x1

    iget-boolean v2, v9, Lyads/a55;->f:Z

    if-eqz v2, :cond_c3

    iget-object v2, v9, Lyads/a55;->g:Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    iget-wide v12, v9, Lyads/a55;->d:J

    iget-wide v4, v1, Lyads/jy;->n:J

    sub-long v17, v4, v12

    iget-wide v4, v9, Lyads/a55;->e:J

    sub-long v4, v4, v17

    iget-wide v6, v1, Lyads/jy;->o:J

    cmp-long v2, v6, v24

    if-eqz v2, :cond_9d

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_9d
    move-wide/from16 v19, v4

    iget v14, v0, Lyads/wg0;->c:I

    iget-object v15, v0, Lyads/wg0;->d:[B

    iget-object v2, v0, Lyads/wg0;->e:Ljava/util/Map;

    iget-object v4, v0, Lyads/wg0;->h:Ljava/lang/String;

    iget v5, v0, Lyads/wg0;->i:I

    iget-object v6, v0, Lyads/wg0;->j:Ljava/lang/Object;

    const-string v7, "The uri must be set."

    if-eqz v11, :cond_bf

    new-instance v10, Lyads/wg0;

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v6

    invoke-direct/range {v10 .. v23}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v1, Lyads/jy;->b:Lyads/qa2;

    goto :goto_10c

    :cond_bf
    invoke-static {v7}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_c3
    iget-wide v4, v9, Lyads/a55;->e:J

    cmp-long v2, v4, v24

    iget-wide v6, v1, Lyads/jy;->o:J

    if-nez v2, :cond_ce

    move-wide/from16 v19, v6

    goto :goto_d8

    :cond_ce
    cmp-long v2, v6, v24

    if-eqz v2, :cond_d6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_d6
    move-wide/from16 v19, v4

    :goto_d8
    iget-object v11, v0, Lyads/wg0;->a:Landroid/net/Uri;

    iget-wide v12, v0, Lyads/wg0;->b:J

    iget v14, v0, Lyads/wg0;->c:I

    iget-object v15, v0, Lyads/wg0;->d:[B

    iget-object v2, v0, Lyads/wg0;->e:Ljava/util/Map;

    iget-object v4, v0, Lyads/wg0;->h:Ljava/lang/String;

    iget v5, v0, Lyads/wg0;->i:I

    iget-object v6, v0, Lyads/wg0;->j:Ljava/lang/Object;

    iget-wide v7, v1, Lyads/jy;->n:J

    const-string v10, "The uri must be set."

    if-eqz v11, :cond_1c9

    new-instance v10, Lyads/wg0;

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v6

    move-wide/from16 v17, v7

    invoke-direct/range {v10 .. v23}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v1, Lyads/jy;->c:Lyads/rf5;

    if-eqz v2, :cond_102

    goto :goto_10c

    :cond_102
    iget-object v2, v1, Lyads/jy;->d:Lyads/sg0;

    iget-object v4, v1, Lyads/jy;->a:Lyads/dy;

    check-cast v4, Lyads/y45;

    invoke-virtual {v4, v9}, Lyads/y45;->b(Lyads/a55;)V

    const/4 v9, 0x0

    :goto_10c
    iget-boolean v4, v1, Lyads/jy;->r:Z

    if-nez v4, :cond_11b

    iget-object v4, v1, Lyads/jy;->d:Lyads/sg0;

    if-ne v2, v4, :cond_11b

    iget-wide v4, v1, Lyads/jy;->n:J

    const-wide/32 v6, 0x19000

    add-long/2addr v4, v6

    goto :goto_120

    :cond_11b
    const-wide v4, 0x7fffffffffffffffL

    :goto_120
    iput-wide v4, v1, Lyads/jy;->s:J

    if-eqz p2, :cond_143

    iget-object v4, v1, Lyads/jy;->l:Lyads/sg0;

    iget-object v5, v1, Lyads/jy;->d:Lyads/sg0;

    if-ne v4, v5, :cond_13f

    if-ne v2, v5, :cond_12e

    goto/16 :goto_1c8

    :cond_12e
    :try_start_12e
    invoke-virtual {v1}, Lyads/jy;->e()V
    :try_end_131
    .catchall {:try_start_12e .. :try_end_131} :catchall_132

    goto :goto_143

    :catchall_132
    move-exception v0

    iget-boolean v2, v9, Lyads/a55;->f:Z

    if-nez v2, :cond_13e

    iget-object v1, v1, Lyads/jy;->a:Lyads/dy;

    check-cast v1, Lyads/y45;

    invoke-virtual {v1, v9}, Lyads/y45;->b(Lyads/a55;)V

    :cond_13e
    throw v0

    :cond_13f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_143
    :goto_143
    if-eqz v9, :cond_14b

    iget-boolean v4, v9, Lyads/a55;->f:Z

    if-nez v4, :cond_14b

    iput-object v9, v1, Lyads/jy;->p:Lyads/a55;

    :cond_14b
    iput-object v2, v1, Lyads/jy;->l:Lyads/sg0;

    iput-object v10, v1, Lyads/jy;->k:Lyads/wg0;

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyads/jy;->m:J

    invoke-interface {v2, v10}, Lyads/sg0;->a(Lyads/wg0;)J

    move-result-wide v4

    new-instance v6, Lyads/q90;

    invoke-direct {v6}, Lyads/q90;-><init>()V

    iget-wide v7, v10, Lyads/wg0;->g:J

    cmp-long v7, v7, v24

    if-nez v7, :cond_17d

    cmp-long v7, v4, v24

    if-eqz v7, :cond_17d

    iput-wide v4, v1, Lyads/jy;->o:J

    iget-wide v7, v1, Lyads/jy;->n:J

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v6, Lyads/q90;->a:Ljava/util/HashMap;

    const-string v7, "exo_len"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lyads/q90;->b:Ljava/util/ArrayList;

    const-string v5, "exo_len"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_17d
    invoke-virtual {v1}, Lyads/jy;->f()Z

    move-result v4

    if-nez v4, :cond_1bb

    invoke-interface {v2}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v1, Lyads/jy;->i:Landroid/net/Uri;

    iget-object v0, v0, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_194

    iget-object v8, v1, Lyads/jy;->i:Landroid/net/Uri;

    goto :goto_195

    :cond_194
    const/4 v8, 0x0

    :goto_195
    if-nez v8, :cond_1a6

    iget-object v0, v6, Lyads/q90;->b:Ljava/util/ArrayList;

    const-string v2, "exo_redir"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lyads/q90;->a:Ljava/util/HashMap;

    const-string v2, "exo_redir"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1bb

    :cond_1a6
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lyads/q90;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "exo_redir"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lyads/q90;->b:Ljava/util/ArrayList;

    const-string v2, "exo_redir"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1bb
    :goto_1bb
    iget-object v0, v1, Lyads/jy;->l:Lyads/sg0;

    iget-object v2, v1, Lyads/jy;->c:Lyads/rf5;

    if-ne v0, v2, :cond_1c8

    iget-object v0, v1, Lyads/jy;->a:Lyads/dy;

    check-cast v0, Lyads/y45;

    invoke-virtual {v0, v3, v6}, Lyads/y45;->a(Ljava/lang/String;Lyads/q90;)V

    :cond_1c8
    :goto_1c8
    return-void

    :cond_1c9
    invoke-static {v10}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/jy;->b:Lyads/qa2;

    invoke-virtual {v0, p1}, Lyads/bs;->a(Lyads/xl5;)V

    iget-object p0, p0, Lyads/jy;->d:Lyads/sg0;

    invoke-interface {p0, p1}, Lyads/sg0;->a(Lyads/xl5;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 2

    invoke-virtual {p0}, Lyads/jy;->f()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lyads/jy;->d:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public final close()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/jy;->j:Lyads/wg0;

    iput-object v0, p0, Lyads/jy;->i:Landroid/net/Uri;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/jy;->n:J

    :try_start_9
    invoke-virtual {p0}, Lyads/jy;->e()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception v0

    invoke-virtual {p0}, Lyads/jy;->f()Z

    move-result v1

    if-nez v1, :cond_18

    instance-of v1, v0, Lyads/zx;

    if-eqz v1, :cond_1b

    :cond_18
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/jy;->q:Z

    :cond_1b
    throw v0
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/jy;->i:Landroid/net/Uri;

    return-object p0
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Lyads/jy;->l:Lyads/sg0;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    invoke-interface {v0}, Lyads/sg0;->close()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_1b

    iput-object v1, p0, Lyads/jy;->k:Lyads/wg0;

    iput-object v1, p0, Lyads/jy;->l:Lyads/sg0;

    iget-object v0, p0, Lyads/jy;->p:Lyads/a55;

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lyads/jy;->a:Lyads/dy;

    check-cast v2, Lyads/y45;

    invoke-virtual {v2, v0}, Lyads/y45;->b(Lyads/a55;)V

    iput-object v1, p0, Lyads/jy;->p:Lyads/a55;

    :cond_1a
    :goto_1a
    return-void

    :catchall_1b
    move-exception v0

    iput-object v1, p0, Lyads/jy;->k:Lyads/wg0;

    iput-object v1, p0, Lyads/jy;->l:Lyads/sg0;

    iget-object v2, p0, Lyads/jy;->p:Lyads/a55;

    if-eqz v2, :cond_2d

    iget-object v3, p0, Lyads/jy;->a:Lyads/dy;

    check-cast v3, Lyads/y45;

    invoke-virtual {v3, v2}, Lyads/y45;->b(Lyads/a55;)V

    iput-object v1, p0, Lyads/jy;->p:Lyads/a55;

    :cond_2d
    throw v0
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lyads/jy;->l:Lyads/sg0;

    iget-object p0, p0, Lyads/jy;->b:Lyads/qa2;

    if-ne v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p3

    const/4 v2, 0x0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-wide v3, v1, Lyads/jy;->o:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, -0x1

    if-nez v3, :cond_12

    return v4

    :cond_12
    iget-object v3, v1, Lyads/jy;->j:Lyads/wg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lyads/jy;->k:Lyads/wg0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    :try_start_1d
    iget-wide v9, v1, Lyads/jy;->n:J

    iget-wide v11, v1, Lyads/jy;->s:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_2c

    invoke-virtual {v1, v3, v8}, Lyads/jy;->a(Lyads/wg0;Z)V

    goto :goto_2c

    :catchall_29
    move-exception v0

    goto/16 :goto_aa

    :cond_2c
    :goto_2c
    iget-object v9, v1, Lyads/jy;->l:Lyads/sg0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p1

    move/from16 v11, p2

    invoke-interface {v9, v10, v11, v0}, Lyads/og0;->read([BII)I

    move-result v9

    const-wide/16 v12, -0x1

    if-eq v9, v4, :cond_52

    iget-wide v2, v1, Lyads/jy;->n:J

    int-to-long v4, v9

    add-long/2addr v2, v4

    iput-wide v2, v1, Lyads/jy;->n:J

    iget-wide v2, v1, Lyads/jy;->m:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lyads/jy;->m:J

    iget-wide v2, v1, Lyads/jy;->o:J

    cmp-long v0, v2, v12

    if-eqz v0, :cond_9e

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lyads/jy;->o:J

    return v9

    :cond_52
    invoke-virtual {v1}, Lyads/jy;->f()Z

    move-result v4

    if-nez v4, :cond_91

    iget-wide v14, v7, Lyads/wg0;->g:J

    cmp-long v4, v14, v12

    if-eqz v4, :cond_66

    move-wide/from16 v16, v12

    iget-wide v12, v1, Lyads/jy;->m:J

    cmp-long v4, v12, v14

    if-gez v4, :cond_93

    :cond_66
    iget-object v0, v3, Lyads/wg0;->h:Ljava/lang/String;

    sget v2, Lyads/nq5;->a:I

    iput-wide v5, v1, Lyads/jy;->o:J

    iget-object v2, v1, Lyads/jy;->l:Lyads/sg0;

    iget-object v3, v1, Lyads/jy;->c:Lyads/rf5;

    if-ne v2, v3, :cond_90

    new-instance v2, Lyads/q90;

    invoke-direct {v2}, Lyads/q90;-><init>()V

    iget-wide v3, v1, Lyads/jy;->n:J

    const-string v5, "exo_len"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v2, Lyads/q90;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lyads/q90;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, Lyads/jy;->a:Lyads/dy;

    check-cast v3, Lyads/y45;

    invoke-virtual {v3, v0, v2}, Lyads/y45;->a(Ljava/lang/String;Lyads/q90;)V

    :cond_90
    return v9

    :cond_91
    move-wide/from16 v16, v12

    :cond_93
    iget-wide v12, v1, Lyads/jy;->o:J

    cmp-long v4, v12, v5

    if-gtz v4, :cond_9f

    cmp-long v4, v12, v16

    if-nez v4, :cond_9e

    goto :goto_9f

    :cond_9e
    return v9

    :cond_9f
    :goto_9f
    invoke-virtual {v1}, Lyads/jy;->e()V

    invoke-virtual {v1, v3, v2}, Lyads/jy;->a(Lyads/wg0;Z)V

    invoke-virtual/range {p0 .. p3}, Lyads/jy;->read([BII)I

    move-result v0
    :try_end_a9
    .catchall {:try_start_1d .. :try_end_a9} :catchall_29

    return v0

    :goto_aa
    invoke-virtual {v1}, Lyads/jy;->f()Z

    move-result v2

    if-nez v2, :cond_b4

    instance-of v2, v0, Lyads/zx;

    if-eqz v2, :cond_b6

    :cond_b4
    iput-boolean v8, v1, Lyads/jy;->q:Z

    :cond_b6
    throw v0
.end method
