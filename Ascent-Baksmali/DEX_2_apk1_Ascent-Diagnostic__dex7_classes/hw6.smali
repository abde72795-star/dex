.class public final Lhw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt4e;


# instance fields
.field public c:Landroid/net/Uri;

.field public d:Lz4e;

.field public e:Lmh6;

.field public f:Ls7b;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Ljava/io/IOException;

.field public synthetic m:Liw6;


# virtual methods
.method public final a(J)Z
    .registers 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lhw6;->j:J

    iget-object p1, p0, Lhw6;->c:Landroid/net/Uri;

    iget-object p0, p0, Lhw6;->m:Liw6;

    iget-object p2, p0, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4d

    iget-object p1, p0, Liw6;->l:Lw7b;

    iget-object p1, p1, Lw7b;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move v3, p2

    :goto_21
    if-ge v3, v0, :cond_4b

    iget-object v4, p0, Liw6;->f:Ljava/util/HashMap;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv7b;

    iget-object v5, v5, Lv7b;->a:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhw6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lhw6;->j:J

    cmp-long v5, v1, v5

    if-lez v5, :cond_48

    iget-object p1, v4, Lhw6;->c:Landroid/net/Uri;

    iput-object p1, p0, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {p0, p1}, Liw6;->c(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v4, p0}, Lhw6;->d(Landroid/net/Uri;)V

    return p2

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_4b
    const/4 p0, 0x1

    return p0

    :cond_4d
    return p2
.end method

.method public final b(Lw4e;JJZ)V
    .registers 18

    check-cast p1, Lfqi;

    new-instance v1, Lz3e;

    iget-wide p2, p1, Lfqi;->a:J

    iget-object p1, p1, Lfqi;->d:Lf9p;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    move-wide p2, p4

    invoke-direct {v1, p2, p3, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    iget-object p0, p0, Lhw6;->m:Liw6;

    iget-object v0, p0, Liw6;->h:Leff;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Leff;->c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .registers 16

    iget-object v0, p0, Lhw6;->m:Liw6;

    iget-object v1, v0, Liw6;->d:La8b;

    iget-object v2, v0, Liw6;->l:Lw7b;

    iget-object v3, p0, Lhw6;->f:Ls7b;

    invoke-interface {v1, v2, v3}, La8b;->a(Lw7b;Ls7b;)Leqi;

    move-result-object v1

    new-instance v2, Lfqi;

    iget-object v3, p0, Lhw6;->e:Lmh6;

    const/4 v4, 0x4

    invoke-direct {v2, v3, p1, v4, v1}, Lfqi;-><init>(Lmh6;Landroid/net/Uri;ILeqi;)V

    iget-object p1, p0, Lhw6;->d:Lz4e;

    iget-object v1, v0, Liw6;->e:Lgx6;

    iget-byte v5, v2, Lfqi;->c:B

    invoke-virtual {v1, v5}, Lgx6;->b(I)I

    move-result v1

    invoke-virtual {p1, v2, p0, v1}, Lz4e;->f(Lw4e;Lt4e;I)J

    iget-object v3, v0, Liw6;->h:Leff;

    new-instance v4, Lz3e;

    iget-object p0, v2, Lfqi;->b:Lqh6;

    invoke-direct {v4, p0}, Lz3e;-><init>(Lqh6;)V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .registers 8

    iget-object v0, p0, Lhw6;->d:Lz4e;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lhw6;->j:J

    iget-boolean v1, p0, Lhw6;->k:Z

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lz4e;->d()Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v0}, Lz4e;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_39

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lhw6;->i:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_36

    const/4 v4, 0x1

    iput-boolean v4, p0, Lhw6;->k:Z

    iget-object v4, p0, Lhw6;->m:Liw6;

    iget-object v4, v4, Liw6;->j:Landroid/os/Handler;

    new-instance v5, Lgw6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lgw6;->c:Lhw6;

    iput-object p1, v5, Lgw6;->d:Landroid/net/Uri;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_36
    invoke-virtual {p0, p1}, Lhw6;->c(Landroid/net/Uri;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public final e(Lw4e;JJ)V
    .registers 18

    check-cast p1, Lfqi;

    iget-object v0, p1, Lfqi;->f:Ljava/lang/Object;

    check-cast v0, Lx7b;

    new-instance v2, Lz3e;

    iget-object p1, p1, Lfqi;->d:Lf9p;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    move-wide/from16 v3, p4

    invoke-direct {v2, v3, v4, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    instance-of p1, v0, Ls7b;

    const/4 v3, 0x4

    if-eqz p1, :cond_31

    check-cast v0, Ls7b;

    invoke-virtual {p0, v0, v2}, Lhw6;->f(Ls7b;Lz3e;)V

    iget-object p0, p0, Lhw6;->m:Liw6;

    iget-object v1, p0, Liw6;->h:Leff;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Leff;->e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    goto :goto_42

    :cond_31
    const-string p1, "Loaded playlist has unexpected type."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p1

    iput-object p1, p0, Lhw6;->l:Ljava/io/IOException;

    iget-object p0, p0, Lhw6;->m:Liw6;

    iget-object p0, p0, Liw6;->h:Leff;

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v3, p1, v0}, Leff;->h(Lz3e;ILjava/io/IOException;Z)V

    :goto_42
    return-void
.end method

.method public final f(Ls7b;Lz3e;)V
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Ls7b;->o:Z

    iget-object v3, v1, Ls7b;->r:Luxb;

    iget-wide v4, v1, Ls7b;->k:J

    iget-object v6, v0, Lhw6;->c:Landroid/net/Uri;

    iget-object v7, v0, Lhw6;->f:Ls7b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v0, Lhw6;->g:J

    iget-object v10, v0, Lhw6;->m:Liw6;

    iget-object v11, v10, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v7, :cond_34

    iget-wide v14, v7, Ls7b;->k:J

    cmp-long v14, v4, v14

    if-lez v14, :cond_21

    goto :goto_34

    :cond_21
    if-gez v14, :cond_25

    :cond_23
    const/4 v14, 0x0

    goto :goto_4d

    :cond_25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    iget-object v15, v7, Ls7b;->r:Luxb;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v14, v15

    if-eqz v14, :cond_36

    if-lez v14, :cond_23

    :cond_34
    :goto_34
    const/4 v14, 0x1

    goto :goto_4d

    :cond_36
    iget-object v14, v1, Ls7b;->s:Luxb;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    iget-object v15, v7, Ls7b;->s:Luxb;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-gt v14, v15, :cond_34

    if-ne v14, v15, :cond_23

    if-eqz v2, :cond_23

    iget-boolean v14, v7, Ls7b;->o:Z

    if-nez v14, :cond_23

    goto :goto_34

    :goto_4d
    iget-object v15, v1, Ls7b;->r:Luxb;

    const/16 v41, 0x1

    const-wide/16 v42, 0x0

    if-nez v14, :cond_b8

    if-eqz v2, :cond_5b

    iget-boolean v1, v7, Ls7b;->o:Z

    if-eqz v1, :cond_61

    :cond_5b
    move-object v14, v3

    move-wide/from16 v44, v4

    move-object v15, v7

    goto/16 :goto_18c

    :cond_61
    new-instance v14, Ls7b;

    iget v15, v7, Ls7b;->d:I

    iget-object v1, v7, Lx7b;->a:Ljava/lang/String;

    iget-object v2, v7, Lx7b;->b:Ljava/util/List;

    iget-wide v12, v7, Ls7b;->e:J

    move-object/from16 v16, v1

    iget-boolean v1, v7, Ls7b;->g:Z

    move/from16 v20, v1

    move-object/from16 v17, v2

    iget-wide v1, v7, Ls7b;->h:J

    move-wide/from16 v21, v1

    iget-boolean v1, v7, Ls7b;->i:Z

    iget v2, v7, Ls7b;->j:I

    move/from16 v23, v1

    move/from16 v24, v2

    iget-wide v1, v7, Ls7b;->k:J

    move-wide/from16 v25, v1

    iget v1, v7, Ls7b;->l:I

    move/from16 v27, v1

    iget-wide v1, v7, Ls7b;->m:J

    move-wide/from16 v28, v1

    iget-wide v1, v7, Ls7b;->n:J

    move-wide/from16 v30, v1

    iget-boolean v1, v7, Lx7b;->c:Z

    iget-boolean v2, v7, Ls7b;->p:Z

    move/from16 v32, v1

    iget-object v1, v7, Ls7b;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v35, v1

    iget-object v1, v7, Ls7b;->r:Luxb;

    move-object/from16 v36, v1

    iget-object v1, v7, Ls7b;->s:Luxb;

    move-object/from16 v37, v1

    iget-object v1, v7, Ls7b;->v:Lr7b;

    move-object/from16 v38, v1

    iget-object v1, v7, Ls7b;->t:Lyxb;

    const/16 v33, 0x1

    move-object/from16 v39, v1

    move/from16 v34, v2

    move-wide/from16 v18, v12

    invoke-direct/range {v14 .. v39}, Ls7b;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lr7b;Ljava/util/Map;)V

    move-wide/from16 v44, v4

    move-object v15, v14

    move-object v14, v3

    goto/16 :goto_18c

    :cond_b8
    iget-boolean v2, v1, Ls7b;->p:Z

    if-eqz v2, :cond_c4

    iget-wide v12, v1, Ls7b;->h:J

    move-object v14, v3

    :goto_bf
    move-wide/from16 v44, v4

    :cond_c1
    :goto_c1
    move-wide/from16 v22, v12

    goto :goto_103

    :cond_c4
    iget-object v2, v10, Liw6;->n:Ls7b;

    if-eqz v2, :cond_cb

    iget-wide v12, v2, Ls7b;->h:J

    goto :goto_cd

    :cond_cb
    move-wide/from16 v12, v42

    :goto_cd
    move-object v14, v3

    if-nez v7, :cond_d1

    goto :goto_bf

    :cond_d1
    iget-wide v2, v7, Ls7b;->h:J

    move-wide/from16 v16, v2

    iget-wide v2, v7, Ls7b;->k:J

    move-wide/from16 v18, v2

    iget-object v2, v7, Ls7b;->r:Luxb;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move-wide/from16 v44, v4

    sub-long v4, v44, v18

    long-to-int v4, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_f1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7b;

    goto :goto_f2

    :cond_f1
    const/4 v2, 0x0

    :goto_f2
    if-eqz v2, :cond_f9

    iget-wide v2, v2, Lq7b;->g:J

    :goto_f6
    add-long v12, v16, v2

    goto :goto_c1

    :cond_f9
    int-to-long v2, v3

    sub-long v4, v44, v18

    cmp-long v2, v2, v4

    if-nez v2, :cond_c1

    iget-wide v2, v7, Ls7b;->u:J

    goto :goto_f6

    :goto_103
    iget-boolean v2, v1, Ls7b;->i:Z

    if-eqz v2, :cond_10f

    iget v2, v1, Ls7b;->j:I

    move/from16 v25, v2

    move-object/from16 v37, v15

    const/4 v3, 0x0

    goto :goto_145

    :cond_10f
    iget-object v2, v10, Liw6;->n:Ls7b;

    if-eqz v2, :cond_116

    iget v2, v2, Ls7b;->j:I

    goto :goto_117

    :cond_116
    const/4 v2, 0x0

    :goto_117
    if-nez v7, :cond_11b

    :cond_119
    const/4 v3, 0x0

    goto :goto_141

    :cond_11b
    iget-wide v3, v7, Ls7b;->k:J

    sub-long v4, v44, v3

    long-to-int v3, v4

    iget-object v4, v7, Ls7b;->r:Luxb;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_12f

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp7b;

    goto :goto_130

    :cond_12f
    const/4 v3, 0x0

    :goto_130
    if-eqz v3, :cond_119

    iget v2, v7, Ls7b;->j:I

    iget v3, v3, Lq7b;->f:I

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp7b;

    iget v4, v4, Lq7b;->f:I

    sub-int/2addr v2, v4

    :goto_141
    move/from16 v25, v2

    move-object/from16 v37, v15

    :goto_145
    new-instance v15, Ls7b;

    iget v2, v1, Ls7b;->d:I

    iget-object v4, v1, Lx7b;->a:Ljava/lang/String;

    iget-object v5, v1, Lx7b;->b:Ljava/util/List;

    iget-wide v12, v1, Ls7b;->e:J

    iget-boolean v3, v1, Ls7b;->g:Z

    move/from16 v16, v2

    move/from16 v21, v3

    iget-wide v2, v1, Ls7b;->k:J

    move-wide/from16 v26, v2

    iget v2, v1, Ls7b;->l:I

    move/from16 v28, v2

    iget-wide v2, v1, Ls7b;->m:J

    move-wide/from16 v29, v2

    iget-wide v2, v1, Ls7b;->n:J

    move-wide/from16 v31, v2

    iget-boolean v2, v1, Lx7b;->c:Z

    iget-boolean v3, v1, Ls7b;->o:Z

    move/from16 v33, v2

    iget-boolean v2, v1, Ls7b;->p:Z

    move/from16 v35, v2

    iget-object v2, v1, Ls7b;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v36, v2

    iget-object v2, v1, Ls7b;->s:Luxb;

    move-object/from16 v38, v2

    iget-object v2, v1, Ls7b;->v:Lr7b;

    iget-object v1, v1, Ls7b;->t:Lyxb;

    const/16 v24, 0x1

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    move/from16 v34, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v40}, Ls7b;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lr7b;Ljava/util/Map;)V

    :goto_18c
    iput-object v15, v0, Lhw6;->f:Ls7b;

    if-eq v15, v7, :cond_1c6

    const/4 v1, 0x0

    iput-object v1, v0, Lhw6;->l:Ljava/io/IOException;

    iput-wide v8, v0, Lhw6;->h:J

    iget-object v1, v10, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {v6, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b2

    iget-object v1, v10, Liw6;->n:Ls7b;

    if-nez v1, :cond_1ab

    iget-boolean v1, v15, Ls7b;->o:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v10, Liw6;->o:Z

    iget-wide v1, v15, Ls7b;->h:J

    iput-wide v1, v10, Liw6;->p:J

    :cond_1ab
    iput-object v15, v10, Liw6;->n:Ls7b;

    iget-object v1, v10, Liw6;->k:Lt7b;

    invoke-virtual {v1, v15}, Lt7b;->u(Ls7b;)V

    :cond_1b2
    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8b;

    invoke-interface {v2}, Lb8b;->b()V

    goto :goto_1b6

    :cond_1c6
    const/4 v1, 0x0

    iget-boolean v2, v15, Ls7b;->o:Z

    if-nez v2, :cond_21d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    add-long v4, v44, v2

    iget-object v2, v0, Lhw6;->f:Ls7b;

    iget-wide v12, v2, Ls7b;->k:J

    cmp-long v3, v4, v12

    if-gez v3, :cond_1e2

    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistResetException;

    invoke-direct {v12}, Ljava/io/IOException;-><init>()V

    move/from16 v13, v41

    goto :goto_1fe

    :cond_1e2
    iget-wide v3, v0, Lhw6;->h:J

    sub-long v3, v8, v3

    long-to-double v3, v3

    iget-wide v12, v2, Ls7b;->m:J

    invoke-static {v12, v13}, Leit;->X(J)J

    move-result-wide v12

    long-to-double v12, v12

    const-wide/high16 v14, 0x400c000000000000L    # 3.5

    mul-double/2addr v12, v14

    cmpl-double v2, v3, v12

    if-lez v2, :cond_1fc

    new-instance v12, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PlaylistStuckException;

    invoke-direct {v12}, Ljava/io/IOException;-><init>()V

    :goto_1fa
    const/4 v13, 0x0

    goto :goto_1fe

    :cond_1fc
    move-object v12, v1

    goto :goto_1fa

    :goto_1fe
    if-eqz v12, :cond_21d

    iput-object v12, v0, Lhw6;->l:Ljava/io/IOException;

    new-instance v1, Ly3e;

    move/from16 v2, v41

    invoke-direct {v1, v2, v12}, Ly3e;-><init>(ILjava/io/IOException;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb8b;

    invoke-interface {v3, v6, v1, v13}, Lb8b;->a(Landroid/net/Uri;Ly3e;Z)Z

    goto :goto_20d

    :cond_21d
    iget-object v1, v0, Lhw6;->f:Ls7b;

    iget-object v2, v1, Ls7b;->v:Lr7b;

    iget-boolean v2, v2, Lr7b;->e:Z

    if-nez v2, :cond_230

    iget-wide v2, v1, Ls7b;->m:J

    if-eq v1, v7, :cond_22c

    :goto_229
    move-wide/from16 v42, v2

    goto :goto_230

    :cond_22c
    const-wide/16 v4, 0x2

    div-long/2addr v2, v4

    goto :goto_229

    :cond_230
    :goto_230
    invoke-static/range {v42 .. v43}, Leit;->X(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    move-object/from16 v3, p2

    iget-wide v3, v3, Lz3e;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lhw6;->i:J

    iget-object v1, v0, Lhw6;->f:Ls7b;

    iget-wide v1, v1, Ls7b;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_251

    iget-object v1, v10, Liw6;->m:Landroid/net/Uri;

    invoke-virtual {v6, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2cc

    :cond_251
    iget-object v1, v0, Lhw6;->f:Ls7b;

    iget-boolean v2, v1, Ls7b;->o:Z

    if-nez v2, :cond_2cc

    iget-object v1, v1, Ls7b;->v:Lr7b;

    iget-wide v7, v1, Lr7b;->a:J

    cmp-long v2, v7, v3

    if-nez v2, :cond_264

    iget-boolean v1, v1, Lr7b;->e:Z

    if-nez v1, :cond_264

    goto :goto_2c9

    :cond_264
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lhw6;->f:Ls7b;

    iget-object v5, v2, Ls7b;->v:Lr7b;

    iget-boolean v5, v5, Lr7b;->e:Z

    if-eqz v5, :cond_2ac

    iget-wide v5, v2, Ls7b;->k:J

    iget-object v2, v2, Ls7b;->r:Luxb;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v7, v2

    add-long/2addr v5, v7

    const-string v2, "_HLS_msn"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v2, v0, Lhw6;->f:Ls7b;

    iget-wide v5, v2, Ls7b;->n:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_2ac

    iget-object v2, v2, Ls7b;->s:Luxb;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a3

    invoke-static {v2}, Lxqc;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7b;

    iget-boolean v2, v2, Ln7b;->o:Z

    if-eqz v2, :cond_2a3

    add-int/lit8 v5, v5, -0x1

    :cond_2a3
    const-string v2, "_HLS_part"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2ac
    iget-object v2, v0, Lhw6;->f:Ls7b;

    iget-object v2, v2, Ls7b;->v:Lr7b;

    iget-wide v5, v2, Lr7b;->a:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_2c5

    iget-boolean v2, v2, Lr7b;->b:Z

    if-eqz v2, :cond_2be

    const-string/jumbo v2, "v2"

    goto :goto_2c0

    :cond_2be
    const-string v2, "YES"

    :goto_2c0
    const-string v3, "_HLS_skip"

    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2c5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :goto_2c9
    invoke-virtual {v0, v6}, Lhw6;->d(Landroid/net/Uri;)V

    :cond_2cc
    return-void
.end method

.method public final l(Lw4e;JJLjava/io/IOException;I)Lu4e;
    .registers 14

    iget-object p2, p0, Lhw6;->c:Landroid/net/Uri;

    check-cast p1, Lfqi;

    iget-object p3, p0, Lhw6;->m:Liw6;

    new-instance v0, Lz3e;

    iget-wide v1, p1, Lfqi;->a:J

    iget-byte v1, p1, Lfqi;->c:B

    iget-object p1, p1, Lfqi;->d:Lf9p;

    iget-object v2, p1, Lf9p;->c:Landroid/net/Uri;

    iget-object p1, p1, Lf9p;->d:Ljava/util/Map;

    invoke-direct {v0, p4, p5, p1}, Lz3e;-><init>(JLjava/util/Map;)V

    const-string p1, "_HLS_msn"

    invoke-virtual {v2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p1, :cond_21

    move p1, p5

    goto :goto_22

    :cond_21
    move p1, p4

    :goto_22
    instance-of v2, p6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    sget-object v3, Lz4e;->g:Lu4e;

    if-nez p1, :cond_2a

    if-eqz v2, :cond_42

    :cond_2a
    instance-of p1, p6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz p1, :cond_34

    move-object p1, p6

    check-cast p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget p1, p1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    goto :goto_37

    :cond_34
    const p1, 0x7fffffff

    :goto_37
    if-nez v2, :cond_85

    const/16 v2, 0x190

    if-eq p1, v2, :cond_85

    const/16 v2, 0x1f7

    if-ne p1, v2, :cond_42

    goto :goto_85

    :cond_42
    new-instance p0, Ly3e;

    invoke-direct {p0, p7, p6}, Ly3e;-><init>(ILjava/io/IOException;)V

    iget-object p1, p3, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p7, p4

    :goto_4e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8b;

    invoke-interface {v2, p2, p0, p4}, Lb8b;->a(Landroid/net/Uri;Ly3e;Z)Z

    move-result v2

    xor-int/2addr v2, p5

    or-int/2addr p7, v2

    goto :goto_4e

    :cond_61
    if-eqz p7, :cond_7a

    invoke-static {p0}, Lgx6;->c(Ly3e;)J

    move-result-wide p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p0, v2

    if-eqz p2, :cond_77

    new-instance p2, Lu4e;

    invoke-direct {p2, p4, p0, p1}, Lu4e;-><init>(IJ)V

    move-object v3, p2

    goto :goto_7a

    :cond_77
    sget-object p0, Lz4e;->h:Lu4e;

    move-object v3, p0

    :cond_7a
    :goto_7a
    invoke-virtual {v3}, Lu4e;->a()Z

    move-result p0

    xor-int/2addr p0, p5

    iget-object p1, p3, Liw6;->h:Leff;

    invoke-virtual {p1, v0, v1, p6, p0}, Leff;->h(Lz3e;ILjava/io/IOException;Z)V

    return-object v3

    :cond_85
    :goto_85
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lhw6;->i:J

    invoke-virtual {p0, p2}, Lhw6;->d(Landroid/net/Uri;)V

    iget-object p0, p3, Liw6;->h:Leff;

    sget p1, Leit;->a:I

    invoke-virtual {p0, v0, v1, p6, p5}, Leff;->h(Lz3e;ILjava/io/IOException;Z)V

    return-object v3
.end method
