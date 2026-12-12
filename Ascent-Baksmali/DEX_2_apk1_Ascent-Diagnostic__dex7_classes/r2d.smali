.class public final Lr2d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxpi;

.field public c:Lwpi;

.field public d:Lwks;

.field public e:Ljava/lang/String;

.field public f:Landroidx/media3/common/b;

.field public g:B

.field public h:I

.field public i:I

.field public j:S

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:I

.field public s:J

.field public t:I

.field public u:Ljava/lang/String;


# virtual methods
.method public final a(Lxpi;)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lr2d;->b:Lxpi;

    iget-object v2, v0, Lr2d;->c:Lwpi;

    iget-object v3, v0, Lr2d;->d:Lwks;

    invoke-static {v3}, Lpb1;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lxpi;->a()I

    move-result v3

    if-lez v3, :cond_256

    iget-byte v3, v0, Lr2d;->g:B

    const/16 v4, 0x56

    const/4 v5, 0x1

    if-eqz v3, :cond_24a

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v3, v5, :cond_231

    const/16 v4, 0x8

    const/4 v8, 0x3

    if-eq v3, v6, :cond_20b

    if-ne v3, v8, :cond_207

    invoke-virtual/range {p1 .. p1}, Lxpi;->a()I

    move-result v3

    iget v9, v0, Lr2d;->i:I

    iget v10, v0, Lr2d;->h:I

    sub-int/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v9, v2, Lwpi;->a:[B

    iget v10, v0, Lr2d;->h:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v10, v9, v3}, Lxpi;->e(I[BI)V

    iget v9, v0, Lr2d;->h:I

    add-int/2addr v9, v3

    iput v9, v0, Lr2d;->h:I

    iget v3, v0, Lr2d;->i:I

    if-ne v9, v3, :cond_b

    invoke-virtual {v2, v7}, Lwpi;->l(I)V

    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_189

    iput-boolean v5, v0, Lr2d;->l:Z

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v3

    if-ne v3, v5, :cond_59

    invoke-virtual {v2, v5}, Lwpi;->g(I)I

    move-result v10

    goto :goto_5a

    :cond_59
    move v10, v7

    :goto_5a
    iput v10, v0, Lr2d;->m:I

    if-nez v10, :cond_184

    if-ne v3, v5, :cond_69

    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    move-result v10

    add-int/2addr v10, v5

    mul-int/2addr v10, v4

    invoke-virtual {v2, v10}, Lwpi;->g(I)I

    :cond_69
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v10

    if-eqz v10, :cond_17f

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, Lwpi;->g(I)I

    move-result v12

    iput v12, v0, Lr2d;->n:I

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lwpi;->g(I)I

    move-result v13

    invoke-virtual {v2, v8}, Lwpi;->g(I)I

    move-result v14

    if-nez v13, :cond_17a

    if-nez v14, :cond_17a

    if-nez v3, :cond_ee

    invoke-virtual {v2}, Lwpi;->e()I

    move-result v13

    invoke-virtual {v2}, Lwpi;->b()I

    move-result v14

    invoke-static {v2, v5}, Ll;->b(Lwpi;Z)Lk;

    move-result-object v15

    iget-object v7, v15, Lk;->c:Ljava/lang/String;

    iput-object v7, v0, Lr2d;->u:Ljava/lang/String;

    iget v7, v15, Lk;->a:I

    iput v7, v0, Lr2d;->r:I

    iget v7, v15, Lk;->b:I

    iput v7, v0, Lr2d;->t:I

    invoke-virtual {v2}, Lwpi;->b()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-virtual {v2, v13}, Lwpi;->l(I)V

    add-int/lit8 v7, v14, 0x7

    div-int/2addr v7, v4

    new-array v7, v7, [B

    invoke-virtual {v2, v14, v7}, Lwpi;->h(I[B)V

    new-instance v13, Lx2a;

    invoke-direct {v13}, Lx2a;-><init>()V

    iget-object v14, v0, Lr2d;->e:Ljava/lang/String;

    iput-object v14, v13, Lx2a;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    iput-object v14, v13, Lx2a;->k:Ljava/lang/String;

    iget-object v14, v0, Lr2d;->u:Ljava/lang/String;

    iput-object v14, v13, Lx2a;->h:Ljava/lang/String;

    iget v14, v0, Lr2d;->t:I

    iput v14, v13, Lx2a;->x:I

    iget v14, v0, Lr2d;->r:I

    iput v14, v13, Lx2a;->y:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v13, Lx2a;->m:Ljava/util/List;

    iget-object v7, v0, Lr2d;->a:Ljava/lang/String;

    iput-object v7, v13, Lx2a;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v7

    iget-object v13, v0, Lr2d;->f:Landroidx/media3/common/b;

    invoke-virtual {v7, v13}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_117

    iput-object v7, v0, Lr2d;->f:Landroidx/media3/common/b;

    iget v13, v7, Landroidx/media3/common/b;->B:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lr2d;->s:J

    iget-object v13, v0, Lr2d;->d:Lwks;

    invoke-interface {v13, v7}, Lwks;->d(Landroidx/media3/common/b;)V

    goto :goto_117

    :cond_ee
    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    move-result v7

    add-int/2addr v7, v5

    mul-int/2addr v7, v4

    invoke-virtual {v2, v7}, Lwpi;->g(I)I

    move-result v7

    int-to-long v13, v7

    long-to-int v7, v13

    invoke-virtual {v2}, Lwpi;->b()I

    move-result v13

    invoke-static {v2, v5}, Ll;->b(Lwpi;Z)Lk;

    move-result-object v14

    iget-object v15, v14, Lk;->c:Ljava/lang/String;

    iput-object v15, v0, Lr2d;->u:Ljava/lang/String;

    iget v15, v14, Lk;->a:I

    iput v15, v0, Lr2d;->r:I

    iget v14, v14, Lk;->b:I

    iput v14, v0, Lr2d;->t:I

    invoke-virtual {v2}, Lwpi;->b()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    :cond_117
    :goto_117
    invoke-virtual {v2, v8}, Lwpi;->g(I)I

    move-result v7

    iput v7, v0, Lr2d;->o:I

    if-eqz v7, :cond_140

    if-eq v7, v5, :cond_13a

    if-eq v7, v8, :cond_136

    if-eq v7, v12, :cond_136

    const/4 v8, 0x5

    if-eq v7, v8, :cond_136

    if-eq v7, v10, :cond_132

    const/4 v8, 0x7

    if-ne v7, v8, :cond_12e

    goto :goto_132

    :cond_12e
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_132
    :goto_132
    invoke-virtual {v2, v5}, Lwpi;->n(I)V

    goto :goto_143

    :cond_136
    invoke-virtual {v2, v10}, Lwpi;->n(I)V

    goto :goto_143

    :cond_13a
    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Lwpi;->n(I)V

    goto :goto_143

    :cond_140
    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    :goto_143
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v7

    iput-boolean v7, v0, Lr2d;->p:Z

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lr2d;->q:J

    if-eqz v7, :cond_170

    if-ne v3, v5, :cond_15f

    invoke-virtual {v2, v6}, Lwpi;->g(I)I

    move-result v3

    add-int/2addr v3, v5

    mul-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lwpi;->g(I)I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v0, Lr2d;->q:J

    goto :goto_170

    :cond_15f
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v3

    iget-wide v5, v0, Lr2d;->q:J

    shl-long/2addr v5, v4

    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lr2d;->q:J

    if-nez v3, :cond_15f

    :cond_170
    :goto_170
    invoke-virtual {v2}, Lwpi;->f()Z

    move-result v3

    if-eqz v3, :cond_18e

    invoke-virtual {v2, v4}, Lwpi;->n(I)V

    goto :goto_18e

    :cond_17a
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_17f
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_184
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_189
    iget-boolean v3, v0, Lr2d;->l:Z

    if-nez v3, :cond_18e

    goto :goto_1f0

    :cond_18e
    :goto_18e
    iget v3, v0, Lr2d;->m:I

    if-nez v3, :cond_202

    iget v3, v0, Lr2d;->n:I

    if-nez v3, :cond_1fd

    iget v3, v0, Lr2d;->o:I

    if-nez v3, :cond_1f8

    const/4 v3, 0x0

    :goto_19b
    invoke-virtual {v2, v4}, Lwpi;->g(I)I

    move-result v5

    add-int/2addr v3, v5

    const/16 v6, 0xff

    if-eq v5, v6, :cond_1f5

    invoke-virtual {v2}, Lwpi;->e()I

    move-result v4

    and-int/lit8 v5, v4, 0x7

    if-nez v5, :cond_1b3

    shr-int/lit8 v4, v4, 0x3

    invoke-virtual {v1, v4}, Lxpi;->F(I)V

    const/4 v4, 0x0

    goto :goto_1be

    :cond_1b3
    iget-object v4, v1, Lxpi;->a:[B

    mul-int/lit8 v5, v3, 0x8

    invoke-virtual {v2, v5, v4}, Lwpi;->h(I[B)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lxpi;->F(I)V

    :goto_1be
    iget-object v5, v0, Lr2d;->d:Lwks;

    invoke-interface {v5, v1, v3, v4}, Lwks;->a(Lxpi;II)V

    iget-wide v4, v0, Lr2d;->k:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1e6

    iget-object v6, v0, Lr2d;->d:Lwks;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v3

    move-wide/from16 v17, v4

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v22}, Lwks;->c(JIIILvks;)V

    iget-wide v3, v0, Lr2d;->k:J

    iget-wide v5, v0, Lr2d;->s:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lr2d;->k:J

    :cond_1e6
    iget-boolean v3, v0, Lr2d;->p:Z

    if-eqz v3, :cond_1f0

    iget-wide v3, v0, Lr2d;->q:J

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lwpi;->n(I)V

    :cond_1f0
    :goto_1f0
    const/4 v4, 0x0

    iput-byte v4, v0, Lr2d;->g:B

    goto/16 :goto_b

    :cond_1f5
    move/from16 v20, v3

    goto :goto_19b

    :cond_1f8
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1fd
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_202
    invoke-static {v9, v9}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_207
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_20b
    move-object/from16 v11, p1

    iget-short v3, v0, Lr2d;->j:S

    and-int/lit16 v3, v3, -0xe1

    shl-int/2addr v3, v4

    invoke-virtual {v11}, Lxpi;->u()I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v0, Lr2d;->i:I

    iget-object v4, v1, Lxpi;->a:[B

    array-length v4, v4

    if-le v3, v4, :cond_22a

    invoke-virtual {v1, v3}, Lxpi;->C(I)V

    iget-object v3, v1, Lxpi;->a:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    invoke-virtual {v2, v4, v3}, Lwpi;->j(I[B)V

    :cond_22a
    const/4 v4, 0x0

    iput v4, v0, Lr2d;->h:I

    iput-byte v8, v0, Lr2d;->g:B

    goto/16 :goto_b

    :cond_231
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lxpi;->u()I

    move-result v3

    and-int/lit16 v5, v3, 0xe0

    const/16 v7, 0xe0

    if-ne v5, v7, :cond_243

    iput-short v3, v0, Lr2d;->j:S

    iput-byte v6, v0, Lr2d;->g:B

    goto/16 :goto_b

    :cond_243
    if-eq v3, v4, :cond_b

    const/4 v4, 0x0

    iput-byte v4, v0, Lr2d;->g:B

    goto/16 :goto_b

    :cond_24a
    move-object/from16 v11, p1

    invoke-virtual {v11}, Lxpi;->u()I

    move-result v3

    if-ne v3, v4, :cond_b

    iput-byte v5, v0, Lr2d;->g:B

    goto/16 :goto_b

    :cond_256
    return-void
.end method

.method public final c()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lr2d;->g:B

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lr2d;->k:J

    iput-boolean v0, p0, Lr2d;->l:Z

    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lr2d;->k:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 2

    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 5

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object p1

    iput-object p1, p0, Lr2d;->d:Lwks;

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object p1, p2, Lfzs;->e:Ljava/lang/String;

    iput-object p1, p0, Lr2d;->e:Ljava/lang/String;

    return-void
.end method
