.class public final Lywa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public a:Lr2n;

.field public b:Ljava/lang/String;

.field public c:Lwks;

.field public d:Lxwa;

.field public e:Z

.field public f:[Z

.field public g:Lhlg;

.field public h:Lhlg;

.field public i:Lhlg;

.field public j:Lhlg;

.field public k:Lhlg;

.field public l:J

.field public m:J

.field public n:Lxpi;


# virtual methods
.method public final a(Lxpi;)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lywa;->j:Lhlg;

    iget-object v3, v0, Lywa;->k:Lhlg;

    iget-object v4, v0, Lywa;->g:Lhlg;

    iget-object v5, v0, Lywa;->h:Lhlg;

    iget-object v6, v0, Lywa;->i:Lhlg;

    iget-object v7, v0, Lywa;->c:Lwks;

    invoke-static {v7}, Lpb1;->e(Ljava/lang/Object;)V

    sget v7, Leit;->a:I

    :goto_15
    invoke-virtual {v1}, Lxpi;->a()I

    move-result v7

    if-lez v7, :cond_231

    iget v7, v1, Lxpi;->b:I

    iget v8, v1, Lxpi;->c:I

    iget-object v9, v1, Lxpi;->a:[B

    iget-wide v10, v0, Lywa;->l:J

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    iput-wide v10, v0, Lywa;->l:J

    iget-object v10, v0, Lywa;->c:Lwks;

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v11

    const/4 v12, 0x0

    invoke-interface {v10, v1, v11, v12}, Lwks;->a(Lxpi;II)V

    :goto_35
    if-ge v7, v8, :cond_22d

    iget-object v10, v0, Lywa;->f:[Z

    invoke-static {v9, v7, v8, v10}, Lllg;->b([BII[Z)I

    move-result v10

    if-ne v10, v8, :cond_43

    invoke-virtual {v0, v7, v9, v8}, Lywa;->b(I[BI)V

    return-void

    :cond_43
    add-int/lit8 v11, v10, 0x3

    aget-byte v13, v9, v11

    and-int/lit8 v13, v13, 0x7e

    const/4 v14, 0x1

    shr-int/2addr v13, v14

    sub-int v15, v10, v7

    if-lez v15, :cond_52

    invoke-virtual {v0, v7, v9, v10}, Lywa;->b(I[BI)V

    :cond_52
    sub-int v7, v8, v10

    move/from16 v16, v13

    iget-wide v12, v0, Lywa;->l:J

    move/from16 v17, v11

    int-to-long v10, v7

    sub-long/2addr v12, v10

    if-gez v15, :cond_61

    neg-int v10, v15

    move v11, v10

    goto :goto_62

    :cond_61
    const/4 v11, 0x0

    :goto_62
    iget-wide v14, v0, Lywa;->m:J

    iget-object v10, v0, Lywa;->a:Lr2n;

    iget-object v10, v10, Lr2n;->b:[Lwks;

    iget-object v1, v0, Lywa;->n:Lxpi;

    move/from16 v19, v8

    iget-object v8, v0, Lywa;->d:Lxwa;

    move-object/from16 v20, v9

    iget-boolean v9, v0, Lywa;->e:Z

    move/from16 v21, v9

    iget-boolean v9, v8, Lxwa;->j:Z

    if-eqz v9, :cond_87

    iget-boolean v9, v8, Lxwa;->g:Z

    if-eqz v9, :cond_87

    iget-boolean v9, v8, Lxwa;->c:Z

    iput-boolean v9, v8, Lxwa;->m:Z

    const/4 v9, 0x0

    iput-boolean v9, v8, Lxwa;->j:Z

    move-object v9, v10

    :cond_84
    move-wide/from16 v21, v12

    goto :goto_b3

    :cond_87
    move-object v9, v10

    iget-boolean v10, v8, Lxwa;->h:Z

    if-nez v10, :cond_90

    iget-boolean v10, v8, Lxwa;->g:Z

    if-eqz v10, :cond_84

    :cond_90
    if-eqz v21, :cond_a2

    iget-boolean v10, v8, Lxwa;->i:Z

    if-eqz v10, :cond_a2

    move-wide/from16 v21, v12

    iget-wide v12, v8, Lxwa;->b:J

    sub-long v12, v21, v12

    long-to-int v10, v12

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lxwa;->a(I)V

    goto :goto_a4

    :cond_a2
    move-wide/from16 v21, v12

    :goto_a4
    iget-wide v12, v8, Lxwa;->b:J

    iput-wide v12, v8, Lxwa;->k:J

    iget-wide v12, v8, Lxwa;->e:J

    iput-wide v12, v8, Lxwa;->l:J

    iget-boolean v10, v8, Lxwa;->c:Z

    iput-boolean v10, v8, Lxwa;->m:Z

    const/4 v10, 0x1

    iput-boolean v10, v8, Lxwa;->i:Z

    :goto_b3
    iget-boolean v8, v0, Lywa;->e:Z

    if-nez v8, :cond_16d

    invoke-virtual {v4, v11}, Lhlg;->b(I)Z

    invoke-virtual {v5, v11}, Lhlg;->b(I)Z

    invoke-virtual {v6, v11}, Lhlg;->b(I)Z

    iget-boolean v8, v4, Lhlg;->c:Z

    if-eqz v8, :cond_16d

    iget-boolean v8, v5, Lhlg;->c:Z

    if-eqz v8, :cond_16d

    iget-boolean v8, v6, Lhlg;->c:Z

    if-eqz v8, :cond_16d

    iget-object v8, v0, Lywa;->c:Lwks;

    iget-object v12, v0, Lywa;->b:Ljava/lang/String;

    iget v10, v4, Lhlg;->e:I

    iget v13, v5, Lhlg;->e:I

    add-int/2addr v13, v10

    move/from16 v23, v13

    iget v13, v6, Lhlg;->e:I

    add-int v13, v23, v13

    new-array v13, v13, [B

    move/from16 v23, v7

    iget-object v7, v4, Lhlg;->d:[B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-static {v7, v3, v13, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v5, Lhlg;->d:[B

    iget v10, v4, Lhlg;->e:I

    move-object/from16 v18, v9

    iget v9, v5, Lhlg;->e:I

    invoke-static {v7, v3, v13, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v6, Lhlg;->d:[B

    iget v9, v4, Lhlg;->e:I

    iget v10, v5, Lhlg;->e:I

    add-int/2addr v9, v10

    iget v10, v6, Lhlg;->e:I

    invoke-static {v7, v3, v13, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v5, Lhlg;->d:[B

    iget v7, v5, Lhlg;->e:I

    const/4 v9, 0x3

    invoke-static {v9, v3, v7}, Lllg;->c(I[BI)Lilg;

    move-result-object v3

    iget v7, v3, Lilg;->a:I

    iget-boolean v9, v3, Lilg;->b:Z

    iget v10, v3, Lilg;->c:I

    move/from16 v25, v7

    iget v7, v3, Lilg;->d:I

    move/from16 v28, v7

    iget-object v7, v3, Lilg;->g:[I

    move-object/from16 v29, v7

    iget v7, v3, Lilg;->h:I

    move/from16 v30, v7

    move/from16 v26, v9

    move/from16 v27, v10

    invoke-static/range {v25 .. v30}, Lcr4;->a(IZII[II)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lx2a;

    invoke-direct {v9}, Lx2a;-><init>()V

    iput-object v12, v9, Lx2a;->a:Ljava/lang/String;

    const-string/jumbo v10, "video/hevc"

    iput-object v10, v9, Lx2a;->k:Ljava/lang/String;

    iput-object v7, v9, Lx2a;->h:Ljava/lang/String;

    iget v7, v3, Lilg;->i:I

    iput v7, v9, Lx2a;->p:I

    iget v7, v3, Lilg;->j:I

    iput v7, v9, Lx2a;->q:I

    iget v7, v3, Lilg;->l:I

    iget v10, v3, Lilg;->m:I

    iget v12, v3, Lilg;->n:I

    move/from16 v32, v7

    iget v7, v3, Lilg;->e:I

    add-int/lit8 v35, v7, 0x8

    iget v7, v3, Lilg;->f:I

    add-int/lit8 v36, v7, 0x8

    new-instance v31, Ljt4;

    const/16 v37, 0x0

    move/from16 v33, v10

    move/from16 v34, v12

    invoke-direct/range {v31 .. v37}, Ljt4;-><init>(IIIII[B)V

    move-object/from16 v7, v31

    iput-object v7, v9, Lx2a;->w:Ljt4;

    iget v3, v3, Lilg;->k:F

    iput v3, v9, Lx2a;->t:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v9}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v3

    invoke-interface {v8, v3}, Lwks;->d(Landroidx/media3/common/b;)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lywa;->e:Z

    goto :goto_173

    :cond_16d
    move-object/from16 v24, v3

    move/from16 v23, v7

    move-object/from16 v18, v9

    :goto_173
    invoke-virtual {v2, v11}, Lhlg;->b(I)Z

    move-result v3

    const/4 v7, 0x5

    if-eqz v3, :cond_192

    iget-object v3, v2, Lhlg;->d:[B

    iget v8, v2, Lhlg;->e:I

    invoke-static {v8, v3}, Lllg;->f(I[B)I

    move-result v3

    iget-object v8, v2, Lhlg;->d:[B

    invoke-virtual {v1, v3, v8}, Lxpi;->D(I[B)V

    invoke-virtual {v1, v7}, Lxpi;->G(I)V

    move-object/from16 v9, v18

    invoke-static {v14, v15, v1, v9}, Lv04;->a(JLxpi;[Lwks;)V

    :goto_18f
    move-object/from16 v3, v24

    goto :goto_195

    :cond_192
    move-object/from16 v9, v18

    goto :goto_18f

    :goto_195
    invoke-virtual {v3, v11}, Lhlg;->b(I)Z

    move-result v8

    if-eqz v8, :cond_1ae

    iget-object v8, v3, Lhlg;->d:[B

    iget v10, v3, Lhlg;->e:I

    invoke-static {v10, v8}, Lllg;->f(I[B)I

    move-result v8

    iget-object v10, v3, Lhlg;->d:[B

    invoke-virtual {v1, v8, v10}, Lxpi;->D(I[B)V

    invoke-virtual {v1, v7}, Lxpi;->G(I)V

    invoke-static {v14, v15, v1, v9}, Lv04;->a(JLxpi;[Lwks;)V

    :cond_1ae
    iget-wide v7, v0, Lywa;->m:J

    iget-object v1, v0, Lywa;->d:Lxwa;

    iget-boolean v9, v0, Lywa;->e:Z

    const/4 v10, 0x0

    iput-boolean v10, v1, Lxwa;->g:Z

    iput-boolean v10, v1, Lxwa;->h:Z

    iput-wide v7, v1, Lxwa;->e:J

    iput v10, v1, Lxwa;->d:I

    move-wide/from16 v12, v21

    iput-wide v12, v1, Lxwa;->b:J

    const/16 v7, 0x20

    move/from16 v8, v16

    if-lt v8, v7, :cond_1cb

    const/16 v11, 0x28

    if-ne v8, v11, :cond_1ce

    :cond_1cb
    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_1f6

    :cond_1ce
    iget-boolean v11, v1, Lxwa;->i:Z

    if-eqz v11, :cond_1e1

    iget-boolean v11, v1, Lxwa;->j:Z

    if-nez v11, :cond_1e1

    if-eqz v9, :cond_1dd

    move/from16 v9, v23

    invoke-virtual {v1, v9}, Lxwa;->a(I)V

    :cond_1dd
    const/4 v10, 0x0

    iput-boolean v10, v1, Lxwa;->i:Z

    goto :goto_1e2

    :cond_1e1
    const/4 v10, 0x0

    :goto_1e2
    if-gt v7, v8, :cond_1e8

    const/16 v7, 0x23

    if-le v8, v7, :cond_1ec

    :cond_1e8
    const/16 v7, 0x27

    if-ne v8, v7, :cond_1f5

    :cond_1ec
    iget-boolean v7, v1, Lxwa;->j:Z

    const/4 v9, 0x1

    xor-int/2addr v7, v9

    iput-boolean v7, v1, Lxwa;->h:Z

    iput-boolean v9, v1, Lxwa;->j:Z

    goto :goto_1f6

    :cond_1f5
    const/4 v9, 0x1

    :goto_1f6
    const/16 v7, 0x10

    if-lt v8, v7, :cond_200

    const/16 v7, 0x15

    if-gt v8, v7, :cond_200

    move v7, v9

    goto :goto_201

    :cond_200
    move v7, v10

    :goto_201
    iput-boolean v7, v1, Lxwa;->c:Z

    if-nez v7, :cond_20c

    const/16 v7, 0x9

    if-gt v8, v7, :cond_20a

    goto :goto_20c

    :cond_20a
    move v14, v10

    goto :goto_20d

    :cond_20c
    :goto_20c
    move v14, v9

    :goto_20d
    iput-boolean v14, v1, Lxwa;->f:Z

    iget-boolean v1, v0, Lywa;->e:Z

    if-nez v1, :cond_21c

    invoke-virtual {v4, v8}, Lhlg;->d(I)V

    invoke-virtual {v5, v8}, Lhlg;->d(I)V

    invoke-virtual {v6, v8}, Lhlg;->d(I)V

    :cond_21c
    invoke-virtual {v2, v8}, Lhlg;->d(I)V

    invoke-virtual {v3, v8}, Lhlg;->d(I)V

    move-object/from16 v1, p1

    move v12, v10

    move/from16 v7, v17

    move/from16 v8, v19

    move-object/from16 v9, v20

    goto/16 :goto_35

    :cond_22d
    move-object/from16 v1, p1

    goto/16 :goto_15

    :cond_231
    return-void
.end method

.method public final b(I[BI)V
    .registers 7

    iget-object v0, p0, Lywa;->d:Lxwa;

    iget-boolean v1, v0, Lxwa;->f:Z

    if-eqz v1, :cond_21

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lxwa;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1c

    aget-byte v1, p2, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iput-boolean v1, v0, Lxwa;->g:Z

    iput-boolean v2, v0, Lxwa;->f:Z

    goto :goto_21

    :cond_1c
    sub-int v1, p3, p1

    add-int/2addr v1, v2

    iput v1, v0, Lxwa;->d:I

    :cond_21
    :goto_21
    iget-boolean v0, p0, Lywa;->e:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lywa;->g:Lhlg;

    invoke-virtual {v0, p1, p2, p3}, Lhlg;->a(I[BI)V

    iget-object v0, p0, Lywa;->h:Lhlg;

    invoke-virtual {v0, p1, p2, p3}, Lhlg;->a(I[BI)V

    iget-object v0, p0, Lywa;->i:Lhlg;

    invoke-virtual {v0, p1, p2, p3}, Lhlg;->a(I[BI)V

    :cond_34
    iget-object v0, p0, Lywa;->j:Lhlg;

    invoke-virtual {v0, p1, p2, p3}, Lhlg;->a(I[BI)V

    iget-object p0, p0, Lywa;->k:Lhlg;

    invoke-virtual {p0, p1, p2, p3}, Lhlg;->a(I[BI)V

    return-void
.end method

.method public final c()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lywa;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lywa;->m:J

    iget-object v0, p0, Lywa;->f:[Z

    invoke-static {v0}, Lllg;->a([Z)V

    iget-object v0, p0, Lywa;->g:Lhlg;

    invoke-virtual {v0}, Lhlg;->c()V

    iget-object v0, p0, Lywa;->h:Lhlg;

    invoke-virtual {v0}, Lhlg;->c()V

    iget-object v0, p0, Lywa;->i:Lhlg;

    invoke-virtual {v0}, Lhlg;->c()V

    iget-object v0, p0, Lywa;->j:Lhlg;

    invoke-virtual {v0}, Lhlg;->c()V

    iget-object v0, p0, Lywa;->k:Lhlg;

    invoke-virtual {v0}, Lhlg;->c()V

    iget-object p0, p0, Lywa;->d:Lxwa;

    if-eqz p0, :cond_38

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxwa;->f:Z

    iput-boolean v0, p0, Lxwa;->g:Z

    iput-boolean v0, p0, Lxwa;->h:Z

    iput-boolean v0, p0, Lxwa;->i:Z

    iput-boolean v0, p0, Lxwa;->j:Z

    :cond_38
    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_b

    iput-wide p2, p0, Lywa;->m:J

    :cond_b
    return-void
.end method

.method public final e(Z)V
    .registers 4

    iget-object v0, p0, Lywa;->c:Lwks;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    sget v0, Leit;->a:I

    if-eqz p1, :cond_15

    iget-object p1, p0, Lywa;->d:Lxwa;

    iget-wide v0, p0, Lywa;->l:J

    iput-wide v0, p1, Lxwa;->b:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxwa;->a(I)V

    iput-boolean p0, p1, Lxwa;->i:Z

    :cond_15
    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 5

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lywa;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Lywa;->c:Lwks;

    new-instance v1, Lxwa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxwa;->a:Lwks;

    iput-object v1, p0, Lywa;->d:Lxwa;

    iget-object p0, p0, Lywa;->a:Lr2n;

    invoke-virtual {p0, p1, p2}, Lr2n;->a(Li79;Lfzs;)V

    return-void
.end method
