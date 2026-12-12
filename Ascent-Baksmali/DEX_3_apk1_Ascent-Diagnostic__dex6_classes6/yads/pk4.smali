.class public final Lyads/pk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hc3;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lyads/mb5;

.field public final c:Lyads/rx;

.field public final d:Lyads/tk4;

.field public final e:Lyads/z70;

.field public final f:Lyads/ng4;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lyads/wg0;

.field public k:Lyads/ow4;

.field public l:Z

.field public final synthetic m:Lyads/tk4;


# direct methods
.method public constructor <init>(Lyads/tk4;Landroid/net/Uri;Lyads/sg0;Lyads/rx;Lyads/tk4;Lyads/z70;)V
    .registers 21

    move-object/from16 v1, p2

    iput-object p1, p0, Lyads/pk4;->m:Lyads/tk4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyads/pk4;->a:Landroid/net/Uri;

    new-instance v2, Lyads/mb5;

    move-object/from16 v3, p3

    invoke-direct {v2, v3}, Lyads/mb5;-><init>(Lyads/sg0;)V

    iput-object v2, p0, Lyads/pk4;->b:Lyads/mb5;

    move-object/from16 v2, p4

    iput-object v2, p0, Lyads/pk4;->c:Lyads/rx;

    move-object/from16 v2, p5

    iput-object v2, p0, Lyads/pk4;->d:Lyads/tk4;

    move-object/from16 v2, p6

    iput-object v2, p0, Lyads/pk4;->e:Lyads/z70;

    new-instance v2, Lyads/ng4;

    invoke-direct {v2}, Lyads/ng4;-><init>()V

    iput-object v2, p0, Lyads/pk4;->f:Lyads/ng4;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lyads/pk4;->h:Z

    sget-object v2, Lyads/vb3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget-object v11, p1, Lyads/tk4;->k:Ljava/lang/String;

    sget-object v6, Lyads/tk4;->O:Ljava/util/Map;

    if-eqz v1, :cond_45

    new-instance v0, Lyads/wg0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v0, p0, Lyads/pk4;->j:Lyads/wg0;

    return-void

    :cond_45
    const-string p0, "The uri must be set."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 22

    move-object/from16 v1, p0

    const/4 v0, 0x0

    move v2, v0

    :goto_4
    if-nez v2, :cond_142

    iget-boolean v3, v1, Lyads/pk4;->g:Z

    if-nez v3, :cond_142

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    :try_start_d
    iget-object v6, v1, Lyads/pk4;->f:Lyads/ng4;

    iget-wide v11, v6, Lyads/ng4;->a:J

    iget-object v8, v1, Lyads/pk4;->a:Landroid/net/Uri;

    iget-object v6, v1, Lyads/pk4;->m:Lyads/tk4;

    iget-object v6, v6, Lyads/tk4;->k:Ljava/lang/String;

    sget-object v13, Lyads/tk4;->O:Ljava/util/Map;

    const-string v7, "The uri must be set."

    if-eqz v8, :cond_11e

    new-instance v7, Lyads/wg0;

    const/16 v20, 0x0

    move-wide v14, v11

    const/4 v12, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v16, -0x1

    const/16 v19, 0x6

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v20}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v7, v1, Lyads/pk4;->j:Lyads/wg0;

    iget-object v6, v1, Lyads/pk4;->b:Lyads/mb5;

    invoke-virtual {v6, v7}, Lyads/mb5;->a(Lyads/wg0;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_45

    add-long/2addr v6, v14

    iget-object v8, v1, Lyads/pk4;->m:Lyads/tk4;

    invoke-virtual {v8}, Lyads/tk4;->h()V

    goto :goto_45

    :catchall_42
    move-exception v0

    goto/16 :goto_124

    :cond_45
    :goto_45
    iget-object v8, v1, Lyads/pk4;->m:Lyads/tk4;

    iget-object v9, v1, Lyads/pk4;->b:Lyads/mb5;

    iget-object v9, v9, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {v9}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lyads/oq2;->a(Ljava/util/Map;)Lyads/oq2;

    move-result-object v9

    iput-object v9, v8, Lyads/tk4;->t:Lyads/oq2;

    iget-object v8, v1, Lyads/pk4;->b:Lyads/mb5;

    iget-object v9, v1, Lyads/pk4;->m:Lyads/tk4;

    iget-object v9, v9, Lyads/tk4;->t:Lyads/oq2;

    if-eqz v9, :cond_7a

    iget v9, v9, Lyads/oq2;->h:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7a

    new-instance v10, Lyads/lq2;

    invoke-direct {v10, v8, v9, v1}, Lyads/lq2;-><init>(Lyads/sg0;ILyads/pk4;)V

    iget-object v8, v1, Lyads/pk4;->m:Lyads/tk4;

    new-instance v9, Lyads/rk4;

    invoke-direct {v9, v0, v3}, Lyads/rk4;-><init>(IZ)V

    invoke-virtual {v8, v9}, Lyads/tk4;->a(Lyads/rk4;)Lyads/ow4;

    move-result-object v8

    iput-object v8, v1, Lyads/pk4;->k:Lyads/ow4;

    sget-object v9, Lyads/tk4;->P:Lyads/hc2;

    invoke-virtual {v8, v9}, Lyads/ow4;->a(Lyads/hc2;)V

    move-object v8, v10

    :cond_7a
    move-wide v11, v14

    move-wide v13, v6

    iget-object v7, v1, Lyads/pk4;->c:Lyads/rx;

    iget-object v9, v1, Lyads/pk4;->a:Landroid/net/Uri;

    iget-object v6, v1, Lyads/pk4;->b:Lyads/mb5;

    iget-object v6, v6, Lyads/mb5;->a:Lyads/sg0;

    invoke-interface {v6}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object v10

    iget-object v15, v1, Lyads/pk4;->d:Lyads/tk4;

    invoke-virtual/range {v7 .. v15}, Lyads/rx;->a(Lyads/sg0;Landroid/net/Uri;Ljava/util/Map;JJLyads/tk4;)V

    move-wide v14, v11

    iget-object v6, v1, Lyads/pk4;->m:Lyads/tk4;

    iget-object v6, v6, Lyads/tk4;->t:Lyads/oq2;

    if-eqz v6, :cond_a0

    iget-object v6, v1, Lyads/pk4;->c:Lyads/rx;

    iget-object v6, v6, Lyads/rx;->b:Lyads/n62;

    instance-of v7, v6, Lyads/us3;

    if-eqz v7, :cond_a0

    check-cast v6, Lyads/us3;

    iput-boolean v3, v6, Lyads/us3;->p:Z

    :cond_a0
    iget-boolean v6, v1, Lyads/pk4;->h:Z

    if-eqz v6, :cond_b2

    iget-object v6, v1, Lyads/pk4;->c:Lyads/rx;

    iget-wide v7, v1, Lyads/pk4;->i:J

    iget-object v6, v6, Lyads/rx;->b:Lyads/n62;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v14, v15, v7, v8}, Lyads/n62;->a(JJ)V

    iput-boolean v0, v1, Lyads/pk4;->h:Z

    :cond_b2
    move-wide v11, v14

    :cond_b3
    :goto_b3
    if-nez v2, :cond_fd

    iget-boolean v6, v1, Lyads/pk4;->g:Z
    :try_end_b7
    .catchall {:try_start_d .. :try_end_b7} :catchall_42

    if-nez v6, :cond_fd

    :try_start_b9
    iget-object v6, v1, Lyads/pk4;->e:Lyads/z70;

    invoke-virtual {v6}, Lyads/z70;->a()V
    :try_end_be
    .catch Ljava/lang/InterruptedException; {:try_start_b9 .. :try_end_be} :catch_f7
    .catchall {:try_start_b9 .. :try_end_be} :catchall_42

    :try_start_be
    iget-object v6, v1, Lyads/pk4;->c:Lyads/rx;

    iget-object v7, v1, Lyads/pk4;->f:Lyads/ng4;

    iget-object v8, v6, Lyads/rx;->b:Lyads/n62;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lyads/rx;->c:Lyads/lp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v6, v7}, Lyads/n62;->a(Lyads/o62;Lyads/ng4;)I

    move-result v2

    iget-object v6, v1, Lyads/pk4;->c:Lyads/rx;

    iget-object v6, v6, Lyads/rx;->c:Lyads/lp0;

    if-eqz v6, :cond_d9

    iget-wide v6, v6, Lyads/lp0;->d:J

    goto :goto_da

    :cond_d9
    move-wide v6, v4

    :goto_da
    iget-object v8, v1, Lyads/pk4;->m:Lyads/tk4;

    iget-wide v8, v8, Lyads/tk4;->l:J

    add-long/2addr v8, v11

    cmp-long v8, v6, v8

    if-lez v8, :cond_b3

    iget-object v8, v1, Lyads/pk4;->e:Lyads/z70;

    monitor-enter v8
    :try_end_e6
    .catchall {:try_start_be .. :try_end_e6} :catchall_42

    :try_start_e6
    iput-boolean v0, v8, Lyads/z70;->a:Z

    monitor-exit v8
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_f4

    :try_start_e9
    iget-object v8, v1, Lyads/pk4;->m:Lyads/tk4;

    iget-object v9, v8, Lyads/tk4;->r:Landroid/os/Handler;

    iget-object v8, v8, Lyads/tk4;->q:Ljava/lang/Runnable;

    invoke-virtual {v9, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v11, v6

    goto :goto_b3

    :catchall_f4
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_f7
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_fd
    .catchall {:try_start_e9 .. :try_end_fd} :catchall_42

    :cond_fd
    if-ne v2, v3, :cond_101

    move v2, v0

    goto :goto_117

    :cond_101
    iget-object v3, v1, Lyads/pk4;->c:Lyads/rx;

    iget-object v3, v3, Lyads/rx;->c:Lyads/lp0;

    if-eqz v3, :cond_10a

    iget-wide v6, v3, Lyads/lp0;->d:J

    goto :goto_10b

    :cond_10a
    move-wide v6, v4

    :goto_10b
    cmp-long v6, v6, v4

    if-eqz v6, :cond_117

    iget-object v6, v1, Lyads/pk4;->f:Lyads/ng4;

    if-eqz v3, :cond_115

    iget-wide v4, v3, Lyads/lp0;->d:J

    :cond_115
    iput-wide v4, v6, Lyads/ng4;->a:J

    :cond_117
    :goto_117
    iget-object v3, v1, Lyads/pk4;->b:Lyads/mb5;

    invoke-static {v3}, Lyads/vg0;->a(Lyads/sg0;)V

    goto/16 :goto_4

    :cond_11e
    :try_start_11e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_124
    .catchall {:try_start_11e .. :try_end_124} :catchall_42

    :goto_124
    if-eq v2, v3, :cond_13c

    iget-object v2, v1, Lyads/pk4;->c:Lyads/rx;

    iget-object v2, v2, Lyads/rx;->c:Lyads/lp0;

    if-eqz v2, :cond_12f

    iget-wide v6, v2, Lyads/lp0;->d:J

    goto :goto_130

    :cond_12f
    move-wide v6, v4

    :goto_130
    cmp-long v3, v6, v4

    if-eqz v3, :cond_13c

    iget-object v3, v1, Lyads/pk4;->f:Lyads/ng4;

    if-eqz v2, :cond_13a

    iget-wide v4, v2, Lyads/lp0;->d:J

    :cond_13a
    iput-wide v4, v3, Lyads/ng4;->a:J

    :cond_13c
    iget-object v1, v1, Lyads/pk4;->b:Lyads/mb5;

    invoke-static {v1}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0

    :cond_142
    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/pk4;->g:Z

    return-void
.end method
