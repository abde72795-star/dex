.class public final Lilk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf79;


# instance fields
.field public a:Lc0s;

.field public b:Landroid/util/SparseArray;

.field public c:Lxpi;

.field public d:Lglk;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lflk;

.field public j:Li79;

.field public k:Z


# virtual methods
.method public final b(JJ)V
    .registers 12

    iget-object p1, p0, Lilk;->b:Landroid/util/SparseArray;

    iget-object p2, p0, Lilk;->a:Lc0s;

    monitor-enter p2

    :try_start_5
    iget-wide v0, p2, Lc0s;->b:J
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_51

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    move v0, v4

    :goto_16
    if-nez v0, :cond_2d

    invoke-virtual {p2}, Lc0s;->c()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2b

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_2b

    cmp-long v0, v5, p3

    if-eqz v0, :cond_2b

    goto :goto_2c

    :cond_2b
    move v1, v4

    :goto_2c
    move v0, v1

    :cond_2d
    if-eqz v0, :cond_32

    invoke-virtual {p2, p3, p4}, Lc0s;->e(J)V

    :cond_32
    iget-object p0, p0, Lilk;->i:Lflk;

    if-eqz p0, :cond_39

    invoke-virtual {p0, p3, p4}, Lin2;->c(J)V

    :cond_39
    move p0, v4

    :goto_3a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_50

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhlk;

    iput-boolean v4, p2, Lhlk;->f:Z

    iget-object p2, p2, Lhlk;->a:Lwd8;

    invoke-interface {p2}, Lwd8;->c()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3a

    :cond_50
    return-void

    :catchall_51
    move-exception p0

    :try_start_52
    monitor-exit p2
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw p0
.end method

.method public final e(Li79;)V
    .registers 2

    iput-object p1, p0, Lilk;->j:Li79;

    return-void
.end method

.method public final f(Lg79;Lu0k;)I
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lilk;->d:Lglk;

    iget-object v4, v3, Lglk;->a:Lc0s;

    iget-object v5, v0, Lilk;->j:Li79;

    invoke-static {v5}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v15

    const-wide/16 v20, -0x1

    cmp-long v5, v15, v20

    const/16 v9, 0x1ba

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_115

    const/16 v17, 0x3

    iget-boolean v6, v3, Lglk;->c:Z

    if-nez v6, :cond_10f

    iget-object v0, v3, Lglk;->b:Lxpi;

    iget-boolean v5, v3, Lglk;->e:Z

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x4e20

    if-nez v5, :cond_7c

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    int-to-long v7, v6

    sub-long/2addr v4, v7

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-eqz v7, :cond_49

    iput-wide v4, v2, Lu0k;->a:J

    return v13

    :cond_49
    invoke-virtual {v0, v6}, Lxpi;->C(I)V

    invoke-interface {v1}, Lg79;->f()V

    iget-object v2, v0, Lxpi;->a:[B

    invoke-interface {v1, v14, v2, v6}, Lg79;->h(I[BI)V

    iget v1, v0, Lxpi;->b:I

    iget v2, v0, Lxpi;->c:I

    sub-int/2addr v2, v12

    :goto_59
    if-lt v2, v1, :cond_75

    iget-object v4, v0, Lxpi;->a:[B

    invoke-static {v2, v4}, Lglk;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_72

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v0, v4}, Lxpi;->F(I)V

    invoke-static {v0}, Lglk;->c(Lxpi;)J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-eqz v6, :cond_72

    move-wide v7, v4

    goto :goto_77

    :cond_72
    add-int/lit8 v2, v2, -0x1

    goto :goto_59

    :cond_75
    move-wide/from16 v7, v18

    :goto_77
    iput-wide v7, v3, Lglk;->g:J

    iput-boolean v13, v3, Lglk;->e:Z

    return v14

    :cond_7c
    iget-wide v5, v3, Lglk;->g:J

    cmp-long v5, v5, v18

    if-nez v5, :cond_86

    invoke-virtual {v3, v1}, Lglk;->a(Lg79;)V

    return v14

    :cond_86
    iget-boolean v5, v3, Lglk;->d:Z

    if-nez v5, :cond_d2

    invoke-interface {v1}, Lg79;->getLength()J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-eqz v5, :cond_9e

    iput-wide v10, v2, Lu0k;->a:J

    return v13

    :cond_9e
    invoke-virtual {v0, v4}, Lxpi;->C(I)V

    invoke-interface {v1}, Lg79;->f()V

    iget-object v2, v0, Lxpi;->a:[B

    invoke-interface {v1, v14, v2, v4}, Lg79;->h(I[BI)V

    iget v1, v0, Lxpi;->b:I

    iget v2, v0, Lxpi;->c:I

    :goto_ad
    add-int/lit8 v4, v2, -0x3

    if-ge v1, v4, :cond_cb

    iget-object v4, v0, Lxpi;->a:[B

    invoke-static {v1, v4}, Lglk;->b(I[B)I

    move-result v4

    if-ne v4, v9, :cond_c8

    add-int/lit8 v4, v1, 0x4

    invoke-virtual {v0, v4}, Lxpi;->F(I)V

    invoke-static {v0}, Lglk;->c(Lxpi;)J

    move-result-wide v4

    cmp-long v6, v4, v18

    if-eqz v6, :cond_c8

    move-wide v7, v4

    goto :goto_cd

    :cond_c8
    add-int/lit8 v1, v1, 0x1

    goto :goto_ad

    :cond_cb
    move-wide/from16 v7, v18

    :goto_cd
    iput-wide v7, v3, Lglk;->f:J

    iput-boolean v13, v3, Lglk;->d:Z

    return v14

    :cond_d2
    iget-wide v5, v3, Lglk;->f:J

    cmp-long v0, v5, v18

    if-nez v0, :cond_dc

    invoke-virtual {v3, v1}, Lglk;->a(Lg79;)V

    return v14

    :cond_dc
    invoke-virtual {v4, v5, v6}, Lc0s;->b(J)J

    move-result-wide v5

    iget-wide v7, v3, Lglk;->g:J

    invoke-virtual {v4, v7, v8}, Lc0s;->b(J)J

    move-result-wide v7

    sub-long/2addr v7, v5

    iput-wide v7, v3, Lglk;->h:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_10b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Invalid duration: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v3, Lglk;->h:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". Using TIME_UNSET instead."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PsDurationReader"

    invoke-static {v2, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v6, v18

    iput-wide v6, v3, Lglk;->h:J

    :cond_10b
    invoke-virtual {v3, v1}, Lglk;->a(Lg79;)V

    return v14

    :cond_10f
    :goto_10f
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_118

    :cond_115
    const/16 v17, 0x3

    goto :goto_10f

    :goto_118
    iget-boolean v8, v0, Lilk;->k:Z

    if-nez v8, :cond_17d

    iput-boolean v13, v0, Lilk;->k:Z

    move-wide/from16 v18, v6

    iget-wide v6, v3, Lglk;->h:J

    cmp-long v3, v6, v18

    if-eqz v3, :cond_16a

    move v3, v9

    move-wide/from16 v27, v10

    move-wide v9, v6

    move-wide/from16 v7, v27

    new-instance v6, Lflk;

    move-wide/from16 v18, v7

    new-instance v7, Ldn2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lelk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lelk;->a:Lc0s;

    new-instance v4, Lxpi;

    invoke-direct {v4}, Lxpi;-><init>()V

    iput-object v4, v8, Lelk;->b:Lxpi;

    const-wide/16 v22, 0x1

    add-long v22, v9, v22

    move/from16 v4, v17

    move-wide/from16 v24, v18

    const-wide/16 v17, 0xbc

    const/16 v19, 0x3e8

    move v11, v13

    move/from16 v26, v14

    const-wide/16 v13, 0x0

    move/from16 v3, v26

    move/from16 v26, v5

    move v5, v3

    move v3, v11

    move v4, v12

    move-wide/from16 v11, v22

    invoke-direct/range {v6 .. v19}, Lin2;-><init>(Lfn2;Lhn2;JJJJJI)V

    iput-object v6, v0, Lilk;->i:Lflk;

    iget-object v7, v0, Lilk;->j:Li79;

    iget-object v6, v6, Lin2;->a:Lcn2;

    invoke-interface {v7, v6}, Li79;->a(Lm1n;)V

    goto :goto_184

    :cond_16a
    move/from16 v26, v5

    move-wide/from16 v24, v10

    move v4, v12

    move v3, v13

    move v5, v14

    move-wide v9, v6

    iget-object v6, v0, Lilk;->j:Li79;

    new-instance v7, Ll1n;

    invoke-direct {v7, v9, v10}, Ll1n;-><init>(J)V

    invoke-interface {v6, v7}, Li79;->a(Lm1n;)V

    goto :goto_184

    :cond_17d
    move/from16 v26, v5

    move-wide/from16 v24, v10

    move v4, v12

    move v3, v13

    move v5, v14

    :goto_184
    iget-object v6, v0, Lilk;->i:Lflk;

    if-eqz v6, :cond_191

    iget-object v7, v6, Lin2;->c:Len2;

    if-eqz v7, :cond_191

    invoke-virtual {v6, v1, v2}, Lin2;->a(Lg79;Lu0k;)I

    move-result v0

    return v0

    :cond_191
    invoke-interface {v1}, Lg79;->f()V

    if-eqz v26, :cond_19c

    invoke-interface {v1}, Lg79;->i()J

    move-result-wide v6

    sub-long/2addr v15, v6

    goto :goto_19e

    :cond_19c
    move-wide/from16 v15, v20

    :goto_19e
    cmp-long v2, v15, v20

    if-eqz v2, :cond_1a9

    const-wide/16 v6, 0x4

    cmp-long v2, v15, v6

    if-gez v2, :cond_1a9

    goto :goto_1bf

    :cond_1a9
    iget-object v2, v0, Lilk;->c:Lxpi;

    iget-object v6, v2, Lxpi;->a:[B

    invoke-interface {v1, v5, v6, v4, v3}, Lg79;->e(I[BIZ)Z

    move-result v6

    if-nez v6, :cond_1b4

    goto :goto_1bf

    :cond_1b4
    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->g()I

    move-result v6

    const/16 v7, 0x1b9

    if-ne v6, v7, :cond_1c1

    :goto_1bf
    const/4 v0, -0x1

    return v0

    :cond_1c1
    const/16 v7, 0x1ba

    if-ne v6, v7, :cond_1dd

    iget-object v0, v2, Lxpi;->a:[B

    const/16 v3, 0xa

    invoke-interface {v1, v5, v0, v3}, Lg79;->h(I[BI)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->u()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v1, v0}, Lg79;->l(I)V

    return v5

    :cond_1dd
    const/16 v7, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v6, v7, :cond_1f4

    iget-object v0, v2, Lxpi;->a:[B

    invoke-interface {v1, v5, v0, v8}, Lg79;->h(I[BI)V

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v0

    add-int/2addr v0, v9

    invoke-interface {v1, v0}, Lg79;->l(I)V

    return v5

    :cond_1f4
    and-int/lit16 v7, v6, -0x100

    const/16 v10, 0x8

    shr-int/2addr v7, v10

    if-eq v7, v3, :cond_1ff

    invoke-interface {v1, v3}, Lg79;->l(I)V

    return v5

    :cond_1ff
    and-int/lit16 v7, v6, 0xff

    iget-object v11, v0, Lilk;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhlk;

    iget-boolean v13, v0, Lilk;->e:Z

    if-nez v13, :cond_292

    if-nez v12, :cond_272

    const/16 v13, 0xbd

    const/4 v14, 0x0

    if-ne v7, v13, :cond_223

    new-instance v6, Lx2;

    invoke-direct {v6, v14}, Lx2;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v0, Lilk;->f:Z

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lilk;->h:J

    :goto_221
    move-object v14, v6

    goto :goto_24b

    :cond_223
    and-int/lit16 v13, v6, 0xe0

    const/16 v15, 0xc0

    if-ne v13, v15, :cond_237

    new-instance v6, Lfbg;

    invoke-direct {v6, v14}, Lfbg;-><init>(Ljava/lang/String;)V

    iput-boolean v3, v0, Lilk;->f:Z

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lilk;->h:J

    goto :goto_221

    :cond_237
    and-int/lit16 v6, v6, 0xf0

    const/16 v13, 0xe0

    if-ne v6, v13, :cond_24b

    new-instance v6, Lqwa;

    invoke-direct {v6, v14}, Lqwa;-><init>(Llgt;)V

    iput-boolean v3, v0, Lilk;->g:Z

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lilk;->h:J

    goto :goto_221

    :cond_24b
    :goto_24b
    if-eqz v14, :cond_272

    new-instance v6, Lfzs;

    const/16 v12, 0x100

    invoke-direct {v6, v7, v12}, Lfzs;-><init>(II)V

    iget-object v12, v0, Lilk;->j:Li79;

    invoke-interface {v14, v12, v6}, Lwd8;->f(Li79;Lfzs;)V

    new-instance v12, Lhlk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Lhlk;->a:Lwd8;

    iget-object v6, v0, Lilk;->a:Lc0s;

    iput-object v6, v12, Lhlk;->b:Lc0s;

    new-instance v6, Lwpi;

    const/16 v13, 0x40

    new-array v14, v13, [B

    invoke-direct {v6, v14, v13}, Lwpi;-><init>([BI)V

    iput-object v6, v12, Lhlk;->c:Lwpi;

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_272
    iget-boolean v6, v0, Lilk;->f:Z

    if-eqz v6, :cond_280

    iget-boolean v6, v0, Lilk;->g:Z

    if-eqz v6, :cond_280

    iget-wide v6, v0, Lilk;->h:J

    const-wide/16 v13, 0x2000

    add-long/2addr v6, v13

    goto :goto_283

    :cond_280
    const-wide/32 v6, 0x100000

    :goto_283
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v13

    cmp-long v6, v13, v6

    if-lez v6, :cond_292

    iput-boolean v3, v0, Lilk;->e:Z

    iget-object v0, v0, Lilk;->j:Li79;

    invoke-interface {v0}, Li79;->g()V

    :cond_292
    iget-object v0, v2, Lxpi;->a:[B

    invoke-interface {v1, v5, v0, v8}, Lg79;->h(I[BI)V

    invoke-virtual {v2, v5}, Lxpi;->F(I)V

    invoke-virtual {v2}, Lxpi;->z()I

    move-result v0

    add-int/2addr v0, v9

    if-nez v12, :cond_2a5

    invoke-interface {v1, v0}, Lg79;->l(I)V

    return v5

    :cond_2a5
    invoke-virtual {v2, v0}, Lxpi;->C(I)V

    iget-object v6, v2, Lxpi;->a:[B

    invoke-interface {v1, v6, v5, v0}, Lg79;->readFully([BII)V

    invoke-virtual {v2, v9}, Lxpi;->F(I)V

    iget-object v0, v12, Lhlk;->a:Lwd8;

    iget-object v1, v12, Lhlk;->c:Lwpi;

    iget-object v6, v1, Lwpi;->a:[B

    const/4 v7, 0x3

    invoke-virtual {v2, v5, v6, v7}, Lxpi;->e(I[BI)V

    invoke-virtual {v1, v5}, Lwpi;->l(I)V

    invoke-virtual {v1, v10}, Lwpi;->n(I)V

    invoke-virtual {v1}, Lwpi;->f()Z

    move-result v6

    iput-boolean v6, v12, Lhlk;->d:Z

    invoke-virtual {v1}, Lwpi;->f()Z

    move-result v6

    iput-boolean v6, v12, Lhlk;->e:Z

    invoke-virtual {v1, v9}, Lwpi;->n(I)V

    invoke-virtual {v1, v10}, Lwpi;->g(I)I

    move-result v6

    iget-object v7, v1, Lwpi;->a:[B

    invoke-virtual {v2, v5, v7, v6}, Lxpi;->e(I[BI)V

    invoke-virtual {v1, v5}, Lwpi;->l(I)V

    iget-object v6, v12, Lhlk;->b:Lc0s;

    iget-boolean v7, v12, Lhlk;->d:Z

    if-eqz v7, :cond_339

    invoke-virtual {v1, v4}, Lwpi;->n(I)V

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lwpi;->g(I)I

    move-result v8

    int-to-long v7, v8

    const/16 v9, 0x1e

    shl-long/2addr v7, v9

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    const/16 v10, 0xf

    invoke-virtual {v1, v10}, Lwpi;->g(I)I

    move-result v11

    shl-int/2addr v11, v10

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    invoke-virtual {v1, v10}, Lwpi;->g(I)I

    move-result v11

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    iget-boolean v11, v12, Lhlk;->f:Z

    if-nez v11, :cond_332

    iget-boolean v11, v12, Lhlk;->e:Z

    if-eqz v11, :cond_332

    invoke-virtual {v1, v4}, Lwpi;->n(I)V

    const/4 v11, 0x3

    invoke-virtual {v1, v11}, Lwpi;->g(I)I

    move-result v11

    int-to-long v13, v11

    shl-long/2addr v13, v9

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    invoke-virtual {v1, v10}, Lwpi;->g(I)I

    move-result v9

    shl-int/2addr v9, v10

    int-to-long v4, v9

    or-long/2addr v4, v13

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    invoke-virtual {v1, v10}, Lwpi;->g(I)I

    move-result v9

    int-to-long v9, v9

    or-long/2addr v4, v9

    invoke-virtual {v1, v3}, Lwpi;->n(I)V

    invoke-virtual {v6, v4, v5}, Lc0s;->b(J)J

    iput-boolean v3, v12, Lhlk;->f:Z

    :cond_332
    invoke-virtual {v6, v7, v8}, Lc0s;->b(J)J

    move-result-wide v3

    move-wide v10, v3

    const/4 v4, 0x4

    goto :goto_33b

    :cond_339
    move-wide/from16 v10, v24

    :goto_33b
    invoke-interface {v0, v4, v10, v11}, Lwd8;->d(IJ)V

    invoke-interface {v0, v2}, Lwd8;->a(Lxpi;)V

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lwd8;->e(Z)V

    iget-object v0, v2, Lxpi;->a:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Lxpi;->E(I)V

    return v5
.end method

.method public final g(Lg79;)Z
    .registers 10

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Llv6;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0, v1}, Llv6;->e(I[BIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    or-int/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v6, v0, v4

    and-int/lit16 v6, v6, 0xff

    or-int/2addr p0, v6

    const/16 v6, 0x1ba

    if-eq v6, p0, :cond_2c

    goto :goto_73

    :cond_2c
    const/4 p0, 0x4

    aget-byte v6, v0, p0

    and-int/lit16 v6, v6, 0xc4

    const/16 v7, 0x44

    if-eq v6, v7, :cond_36

    goto :goto_73

    :cond_36
    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_3d

    goto :goto_73

    :cond_3d
    aget-byte v6, v0, v5

    and-int/2addr v6, p0

    if-eq v6, p0, :cond_43

    goto :goto_73

    :cond_43
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4b

    goto :goto_73

    :cond_4b
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_53

    goto :goto_73

    :cond_53
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Llv6;->m(IZ)Z

    invoke-virtual {p1, v1, v0, v4, v1}, Llv6;->e(I[BIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v5

    or-int/2addr p0, p1

    aget-byte p1, v0, v3

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    if-ne v2, p0, :cond_73

    return v2

    :cond_73
    :goto_73
    return v1
.end method

.method public final release()V
    .registers 1

    return-void
.end method
