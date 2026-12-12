.class public final Lwwa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwd8;


# instance fields
.field public a:Lr2n;

.field public b:Z

.field public c:Z

.field public d:Lhlg;

.field public e:Lhlg;

.field public f:Lhlg;

.field public g:J

.field public h:[Z

.field public i:Ljava/lang/String;

.field public j:Lwks;

.field public k:Lvwa;

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Lxpi;


# virtual methods
.method public final a(Lxpi;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwwa;->e:Lhlg;

    iget-object v3, v0, Lwwa;->d:Lhlg;

    iget-object v4, v0, Lwwa;->f:Lhlg;

    iget-object v5, v0, Lwwa;->j:Lwks;

    invoke-static {v5}, Lpb1;->e(Ljava/lang/Object;)V

    sget v5, Leit;->a:I

    iget v5, v1, Lxpi;->b:I

    iget v6, v1, Lxpi;->c:I

    iget-object v7, v1, Lxpi;->a:[B

    iget-wide v8, v0, Lwwa;->g:J

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lwwa;->g:J

    iget-object v8, v0, Lwwa;->j:Lwks;

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v9

    const/4 v10, 0x0

    invoke-interface {v8, v1, v9, v10}, Lwks;->a(Lxpi;II)V

    :goto_2b
    iget-object v1, v0, Lwwa;->h:[Z

    invoke-static {v7, v5, v6, v1}, Lllg;->b([BII[Z)I

    move-result v1

    if-ne v1, v6, :cond_37

    invoke-virtual {v0, v5, v7, v6}, Lwwa;->b(I[BI)V

    return-void

    :cond_37
    add-int/lit8 v8, v1, 0x3

    aget-byte v9, v7, v8

    and-int/lit8 v9, v9, 0x1f

    sub-int v11, v1, v5

    if-lez v11, :cond_44

    invoke-virtual {v0, v5, v7, v1}, Lwwa;->b(I[BI)V

    :cond_44
    sub-int v1, v6, v1

    iget-wide v12, v0, Lwwa;->g:J

    int-to-long v14, v1

    sub-long/2addr v12, v14

    if-gez v11, :cond_4e

    neg-int v5, v11

    goto :goto_4f

    :cond_4e
    move v5, v10

    :goto_4f
    iget-wide v14, v0, Lwwa;->m:J

    iget-object v11, v0, Lwwa;->o:Lxpi;

    iget-boolean v10, v0, Lwwa;->l:Z

    move/from16 p1, v1

    if-eqz v10, :cond_6a

    iget-object v10, v0, Lwwa;->k:Lvwa;

    iget-boolean v10, v10, Lvwa;->c:Z

    if-eqz v10, :cond_60

    goto :goto_6a

    :cond_60
    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v21, v8

    move-wide/from16 v22, v12

    goto/16 :goto_16e

    :cond_6a
    :goto_6a
    invoke-virtual {v3, v5}, Lhlg;->b(I)Z

    invoke-virtual {v2, v5}, Lhlg;->b(I)Z

    iget-boolean v10, v0, Lwwa;->l:Z

    iget-boolean v1, v3, Lhlg;->c:Z

    move/from16 v16, v1

    if-nez v10, :cond_136

    if-eqz v16, :cond_60

    iget-boolean v10, v2, Lhlg;->c:Z

    if-eqz v10, :cond_60

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lhlg;->d:[B

    move/from16 v18, v6

    iget v6, v3, Lhlg;->e:I

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lhlg;->d:[B

    iget v6, v2, Lhlg;->e:I

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lhlg;->d:[B

    iget v6, v3, Lhlg;->e:I

    move-object/from16 v19, v7

    const/4 v7, 0x3

    invoke-static {v7, v1, v6}, Lllg;->e(I[BI)Lklg;

    move-result-object v1

    iget-object v6, v2, Lhlg;->d:[B

    iget v7, v2, Lhlg;->e:I

    invoke-static {v7, v6}, Lllg;->d(I[B)Ljlg;

    move-result-object v6

    iget v7, v1, Lklg;->a:I

    move/from16 v16, v7

    iget v7, v1, Lklg;->b:I

    move/from16 v17, v7

    iget v7, v1, Lklg;->c:I

    move/from16 v20, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move/from16 v21, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-wide/from16 v22, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v7, v8, v12}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "avc1.%02X%02X%02X"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lwwa;->j:Lwks;

    new-instance v12, Lx2a;

    invoke-direct {v12}, Lx2a;-><init>()V

    iget-object v13, v0, Lwwa;->i:Ljava/lang/String;

    iput-object v13, v12, Lx2a;->a:Ljava/lang/String;

    const-string/jumbo v13, "video/avc"

    iput-object v13, v12, Lx2a;->k:Ljava/lang/String;

    iput-object v7, v12, Lx2a;->h:Ljava/lang/String;

    iget v7, v1, Lklg;->e:I

    iput v7, v12, Lx2a;->p:I

    iget v7, v1, Lklg;->f:I

    iput v7, v12, Lx2a;->q:I

    iget v7, v1, Lklg;->p:I

    iget v13, v1, Lklg;->q:I

    move/from16 v25, v7

    iget v7, v1, Lklg;->r:I

    move/from16 v27, v7

    iget v7, v1, Lklg;->h:I

    add-int/lit8 v28, v7, 0x8

    iget v7, v1, Lklg;->i:I

    add-int/lit8 v29, v7, 0x8

    new-instance v24, Ljt4;

    const/16 v30, 0x0

    move/from16 v26, v13

    invoke-direct/range {v24 .. v30}, Ljt4;-><init>(IIIII[B)V

    move-object/from16 v7, v24

    iput-object v7, v12, Lx2a;->w:Ljt4;

    iget v7, v1, Lklg;->g:F

    iput v7, v12, Lx2a;->t:F

    iput-object v10, v12, Lx2a;->m:Ljava/util/List;

    invoke-virtual {v12}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v7

    invoke-interface {v8, v7}, Lwks;->d(Landroidx/media3/common/b;)V

    const/4 v7, 0x1

    iput-boolean v7, v0, Lwwa;->l:Z

    iget-object v7, v0, Lwwa;->k:Lvwa;

    iget-object v7, v7, Lvwa;->d:Landroid/util/SparseArray;

    iget v8, v1, Lklg;->d:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v0, Lwwa;->k:Lvwa;

    iget-object v1, v1, Lvwa;->e:Landroid/util/SparseArray;

    iget v7, v6, Ljlg;->a:I

    invoke-virtual {v1, v7, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lhlg;->c()V

    invoke-virtual {v2}, Lhlg;->c()V

    goto :goto_16e

    :cond_136
    move/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v21, v8

    move-wide/from16 v22, v12

    if-eqz v16, :cond_156

    iget-object v1, v3, Lhlg;->d:[B

    iget v6, v3, Lhlg;->e:I

    const/4 v7, 0x3

    invoke-static {v7, v1, v6}, Lllg;->e(I[BI)Lklg;

    move-result-object v1

    iget-object v6, v0, Lwwa;->k:Lvwa;

    iget-object v6, v6, Lvwa;->d:Landroid/util/SparseArray;

    iget v7, v1, Lklg;->d:I

    invoke-virtual {v6, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v3}, Lhlg;->c()V

    goto :goto_16e

    :cond_156
    iget-boolean v1, v2, Lhlg;->c:Z

    if-eqz v1, :cond_16e

    iget-object v1, v2, Lhlg;->d:[B

    iget v6, v2, Lhlg;->e:I

    invoke-static {v6, v1}, Lllg;->d(I[B)Ljlg;

    move-result-object v1

    iget-object v6, v0, Lwwa;->k:Lvwa;

    iget-object v6, v6, Lvwa;->e:Landroid/util/SparseArray;

    iget v7, v1, Ljlg;->a:I

    invoke-virtual {v6, v7, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lhlg;->c()V

    :cond_16e
    :goto_16e
    invoke-virtual {v4, v5}, Lhlg;->b(I)Z

    move-result v1

    if-eqz v1, :cond_18c

    iget-object v1, v4, Lhlg;->d:[B

    iget v5, v4, Lhlg;->e:I

    invoke-static {v5, v1}, Lllg;->f(I[B)I

    move-result v1

    iget-object v5, v4, Lhlg;->d:[B

    invoke-virtual {v11, v1, v5}, Lxpi;->D(I[B)V

    const/4 v1, 0x4

    invoke-virtual {v11, v1}, Lxpi;->F(I)V

    iget-object v1, v0, Lwwa;->a:Lr2n;

    iget-object v1, v1, Lr2n;->b:[Lwks;

    invoke-static {v14, v15, v11, v1}, Lv04;->a(JLxpi;[Lwks;)V

    :cond_18c
    iget-object v1, v0, Lwwa;->k:Lvwa;

    iget-boolean v5, v0, Lwwa;->l:Z

    iget-boolean v6, v0, Lwwa;->n:Z

    iget v7, v1, Lvwa;->i:I

    const/16 v8, 0x9

    if-eq v7, v8, :cond_212

    iget-boolean v7, v1, Lvwa;->c:Z

    if-eqz v7, :cond_24e

    iget-object v7, v1, Lvwa;->n:Luwa;

    iget-object v8, v1, Lvwa;->m:Luwa;

    iget-boolean v10, v7, Luwa;->a:Z

    if-nez v10, :cond_1a6

    goto/16 :goto_24e

    :cond_1a6
    iget-boolean v10, v8, Luwa;->a:Z

    if-nez v10, :cond_1ab

    goto :goto_212

    :cond_1ab
    iget-object v10, v7, Luwa;->c:Lklg;

    invoke-static {v10}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v11, v8, Luwa;->c:Lklg;

    invoke-static {v11}, Lpb1;->e(Ljava/lang/Object;)V

    iget v11, v11, Lklg;->m:I

    iget v12, v7, Luwa;->f:I

    iget v13, v8, Luwa;->f:I

    if-ne v12, v13, :cond_212

    iget v12, v7, Luwa;->g:I

    iget v13, v8, Luwa;->g:I

    if-ne v12, v13, :cond_212

    iget-boolean v12, v7, Luwa;->h:Z

    iget-boolean v13, v8, Luwa;->h:Z

    if-ne v12, v13, :cond_212

    iget-boolean v12, v7, Luwa;->i:Z

    if-eqz v12, :cond_1d7

    iget-boolean v12, v8, Luwa;->i:Z

    if-eqz v12, :cond_1d7

    iget-boolean v12, v7, Luwa;->j:Z

    iget-boolean v13, v8, Luwa;->j:Z

    if-ne v12, v13, :cond_212

    :cond_1d7
    iget v12, v7, Luwa;->d:I

    iget v13, v8, Luwa;->d:I

    if-eq v12, v13, :cond_1e1

    if-eqz v12, :cond_212

    if-eqz v13, :cond_212

    :cond_1e1
    iget v10, v10, Lklg;->m:I

    if-nez v10, :cond_1f3

    if-nez v11, :cond_1f3

    iget v12, v7, Luwa;->m:I

    iget v13, v8, Luwa;->m:I

    if-ne v12, v13, :cond_212

    iget v12, v7, Luwa;->n:I

    iget v13, v8, Luwa;->n:I

    if-ne v12, v13, :cond_212

    :cond_1f3
    const/4 v12, 0x1

    if-ne v10, v12, :cond_204

    if-ne v11, v12, :cond_204

    iget v10, v7, Luwa;->o:I

    iget v11, v8, Luwa;->o:I

    if-ne v10, v11, :cond_212

    iget v10, v7, Luwa;->p:I

    iget v11, v8, Luwa;->p:I

    if-ne v10, v11, :cond_212

    :cond_204
    iget-boolean v10, v7, Luwa;->k:Z

    iget-boolean v11, v8, Luwa;->k:Z

    if-ne v10, v11, :cond_212

    if-eqz v10, :cond_24e

    iget v7, v7, Luwa;->l:I

    iget v8, v8, Luwa;->l:I

    if-eq v7, v8, :cond_24e

    :cond_212
    :goto_212
    if-eqz v5, :cond_240

    iget-boolean v5, v1, Lvwa;->o:Z

    if-eqz v5, :cond_240

    iget-wide v7, v1, Lvwa;->j:J

    sub-long v12, v22, v7

    long-to-int v5, v12

    add-int v29, p1, v5

    iget-wide v10, v1, Lvwa;->q:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v10, v12

    if-nez v5, :cond_22b

    goto :goto_240

    :cond_22b
    iget-boolean v5, v1, Lvwa;->r:Z

    iget-wide v12, v1, Lvwa;->p:J

    sub-long/2addr v7, v12

    long-to-int v7, v7

    iget-object v8, v1, Lvwa;->a:Lwks;

    const/16 v30, 0x0

    move/from16 v27, v5

    move/from16 v28, v7

    move-object/from16 v24, v8

    move-wide/from16 v25, v10

    invoke-interface/range {v24 .. v30}, Lwks;->c(JIIILvks;)V

    :cond_240
    :goto_240
    iget-wide v7, v1, Lvwa;->j:J

    iput-wide v7, v1, Lvwa;->p:J

    iget-wide v7, v1, Lvwa;->l:J

    iput-wide v7, v1, Lvwa;->q:J

    const/4 v5, 0x0

    iput-boolean v5, v1, Lvwa;->r:Z

    const/4 v7, 0x1

    iput-boolean v7, v1, Lvwa;->o:Z

    :cond_24e
    :goto_24e
    iget-boolean v5, v1, Lvwa;->b:Z

    const/4 v7, 0x2

    if-eqz v5, :cond_264

    iget-object v5, v1, Lvwa;->n:Luwa;

    iget-boolean v6, v5, Luwa;->b:Z

    if-eqz v6, :cond_262

    iget v5, v5, Luwa;->e:I

    const/4 v6, 0x7

    if-eq v5, v6, :cond_260

    if-ne v5, v7, :cond_262

    :cond_260
    const/4 v5, 0x1

    goto :goto_263

    :cond_262
    const/4 v5, 0x0

    :goto_263
    move v6, v5

    :cond_264
    iget-boolean v5, v1, Lvwa;->r:Z

    iget v8, v1, Lvwa;->i:I

    const/4 v10, 0x5

    if-eq v8, v10, :cond_273

    if-eqz v6, :cond_271

    const/4 v12, 0x1

    if-ne v8, v12, :cond_271

    goto :goto_273

    :cond_271
    const/4 v6, 0x0

    goto :goto_274

    :cond_273
    :goto_273
    const/4 v6, 0x1

    :goto_274
    or-int/2addr v5, v6

    iput-boolean v5, v1, Lvwa;->r:Z

    if-eqz v5, :cond_27c

    const/4 v5, 0x0

    iput-boolean v5, v0, Lwwa;->n:Z

    :cond_27c
    iget-wide v5, v0, Lwwa;->m:J

    iget-boolean v1, v0, Lwwa;->l:Z

    if-eqz v1, :cond_288

    iget-object v1, v0, Lwwa;->k:Lvwa;

    iget-boolean v1, v1, Lvwa;->c:Z

    if-eqz v1, :cond_28e

    :cond_288
    invoke-virtual {v3, v9}, Lhlg;->d(I)V

    invoke-virtual {v2, v9}, Lhlg;->d(I)V

    :cond_28e
    invoke-virtual {v4, v9}, Lhlg;->d(I)V

    iget-object v1, v0, Lwwa;->k:Lvwa;

    iput v9, v1, Lvwa;->i:I

    iput-wide v5, v1, Lvwa;->l:J

    move-wide/from16 v12, v22

    iput-wide v12, v1, Lvwa;->j:J

    iget-boolean v5, v1, Lvwa;->b:Z

    const/4 v12, 0x1

    if-eqz v5, :cond_2a2

    if-eq v9, v12, :cond_2af

    :cond_2a2
    iget-boolean v5, v1, Lvwa;->c:Z

    if-eqz v5, :cond_2ad

    if-eq v9, v10, :cond_2af

    if-eq v9, v12, :cond_2af

    if-ne v9, v7, :cond_2ad

    goto :goto_2af

    :cond_2ad
    const/4 v6, 0x0

    goto :goto_2c1

    :cond_2af
    :goto_2af
    iget-object v5, v1, Lvwa;->m:Luwa;

    iget-object v6, v1, Lvwa;->n:Luwa;

    iput-object v6, v1, Lvwa;->m:Luwa;

    iput-object v5, v1, Lvwa;->n:Luwa;

    const/4 v6, 0x0

    iput-boolean v6, v5, Luwa;->b:Z

    iput-boolean v6, v5, Luwa;->a:Z

    iput v6, v1, Lvwa;->h:I

    const/4 v12, 0x1

    iput-boolean v12, v1, Lvwa;->k:Z

    :goto_2c1
    move v10, v6

    move/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v5, v21

    goto/16 :goto_2b
.end method

.method public final b(I[BI)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v0, Lwwa;->l:Z

    if-eqz v4, :cond_12

    iget-object v4, v0, Lwwa;->k:Lvwa;

    iget-boolean v4, v4, Lvwa;->c:Z

    if-eqz v4, :cond_1c

    :cond_12
    iget-object v4, v0, Lwwa;->d:Lhlg;

    invoke-virtual {v4, v1, v2, v3}, Lhlg;->a(I[BI)V

    iget-object v4, v0, Lwwa;->e:Lhlg;

    invoke-virtual {v4, v1, v2, v3}, Lhlg;->a(I[BI)V

    :cond_1c
    iget-object v4, v0, Lwwa;->f:Lhlg;

    invoke-virtual {v4, v1, v2, v3}, Lhlg;->a(I[BI)V

    iget-object v0, v0, Lwwa;->k:Lvwa;

    iget-object v4, v0, Lvwa;->e:Landroid/util/SparseArray;

    iget-object v5, v0, Lvwa;->f:Lypi;

    iget-boolean v6, v0, Lvwa;->k:Z

    if-nez v6, :cond_2d

    goto/16 :goto_152

    :cond_2d
    sub-int/2addr v3, v1

    iget-object v6, v0, Lvwa;->g:[B

    array-length v7, v6

    iget v8, v0, Lvwa;->h:I

    add-int/2addr v8, v3

    const/4 v9, 0x2

    if-ge v7, v8, :cond_3e

    mul-int/2addr v8, v9

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    iput-object v6, v0, Lvwa;->g:[B

    :cond_3e
    iget v7, v0, Lvwa;->h:I

    invoke-static {v2, v1, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lvwa;->h:I

    add-int/2addr v1, v3

    iput v1, v0, Lvwa;->h:I

    iget-object v2, v0, Lvwa;->g:[B

    iput-object v2, v5, Lypi;->a:[B

    const/4 v2, 0x0

    iput v2, v5, Lypi;->c:I

    iput v1, v5, Lypi;->b:I

    iput v2, v5, Lypi;->d:I

    invoke-virtual {v5}, Lypi;->a()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lypi;->b(I)Z

    move-result v1

    if-nez v1, :cond_60

    goto/16 :goto_152

    :cond_60
    invoke-virtual {v5}, Lypi;->i()V

    invoke-virtual {v5, v9}, Lypi;->e(I)I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v5, v3}, Lypi;->j(I)V

    invoke-virtual {v5}, Lypi;->c()Z

    move-result v6

    if-nez v6, :cond_73

    goto/16 :goto_152

    :cond_73
    invoke-virtual {v5}, Lypi;->f()I

    invoke-virtual {v5}, Lypi;->c()Z

    move-result v6

    if-nez v6, :cond_7e

    goto/16 :goto_152

    :cond_7e
    invoke-virtual {v5}, Lypi;->f()I

    move-result v6

    iget-boolean v7, v0, Lvwa;->c:Z

    const/4 v8, 0x1

    if-nez v7, :cond_90

    iput-boolean v2, v0, Lvwa;->k:Z

    iget-object v0, v0, Lvwa;->n:Luwa;

    iput v6, v0, Luwa;->e:I

    iput-boolean v8, v0, Luwa;->b:Z

    return-void

    :cond_90
    invoke-virtual {v5}, Lypi;->c()Z

    move-result v7

    if-nez v7, :cond_98

    goto/16 :goto_152

    :cond_98
    invoke-virtual {v5}, Lypi;->f()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v10

    if-gez v10, :cond_a5

    iput-boolean v2, v0, Lvwa;->k:Z

    return-void

    :cond_a5
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljlg;

    iget-object v10, v0, Lvwa;->d:Landroid/util/SparseArray;

    iget v11, v4, Ljlg;->b:I

    iget-boolean v4, v4, Ljlg;->c:Z

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lklg;

    iget-boolean v11, v10, Lklg;->j:Z

    iget v12, v10, Lklg;->n:I

    iget v13, v10, Lklg;->l:I

    if-eqz v11, :cond_ca

    invoke-virtual {v5, v9}, Lypi;->b(I)Z

    move-result v11

    if-nez v11, :cond_c7

    goto/16 :goto_152

    :cond_c7
    invoke-virtual {v5, v9}, Lypi;->j(I)V

    :cond_ca
    invoke-virtual {v5, v13}, Lypi;->b(I)Z

    move-result v9

    if-nez v9, :cond_d2

    goto/16 :goto_152

    :cond_d2
    invoke-virtual {v5, v13}, Lypi;->e(I)I

    move-result v9

    iget-boolean v11, v10, Lklg;->k:Z

    if-nez v11, :cond_f9

    invoke-virtual {v5, v8}, Lypi;->b(I)Z

    move-result v11

    if-nez v11, :cond_e2

    goto/16 :goto_152

    :cond_e2
    invoke-virtual {v5}, Lypi;->d()Z

    move-result v11

    if-eqz v11, :cond_f6

    invoke-virtual {v5, v8}, Lypi;->b(I)Z

    move-result v13

    if-nez v13, :cond_f0

    goto/16 :goto_152

    :cond_f0
    invoke-virtual {v5}, Lypi;->d()Z

    move-result v13

    move v14, v8

    goto :goto_fc

    :cond_f6
    move v13, v2

    :goto_f7
    move v14, v13

    goto :goto_fc

    :cond_f9
    move v11, v2

    move v13, v11

    goto :goto_f7

    :goto_fc
    iget v15, v0, Lvwa;->i:I

    if-ne v15, v3, :cond_102

    move v3, v8

    goto :goto_103

    :cond_102
    move v3, v2

    :goto_103
    if-eqz v3, :cond_111

    invoke-virtual {v5}, Lypi;->c()Z

    move-result v15

    if-nez v15, :cond_10c

    goto :goto_152

    :cond_10c
    invoke-virtual {v5}, Lypi;->f()I

    move-result v15

    goto :goto_112

    :cond_111
    move v15, v2

    :goto_112
    iget v2, v10, Lklg;->m:I

    if-nez v2, :cond_137

    invoke-virtual {v5, v12}, Lypi;->b(I)Z

    move-result v2

    if-nez v2, :cond_11d

    goto :goto_152

    :cond_11d
    invoke-virtual {v5, v12}, Lypi;->e(I)I

    move-result v2

    if-eqz v4, :cond_134

    if-nez v11, :cond_134

    invoke-virtual {v5}, Lypi;->c()Z

    move-result v4

    if-nez v4, :cond_12c

    goto :goto_152

    :cond_12c
    invoke-virtual {v5}, Lypi;->g()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    :goto_132
    const/4 v12, 0x0

    goto :goto_161

    :cond_134
    :goto_134
    const/4 v4, 0x0

    :goto_135
    const/4 v5, 0x0

    goto :goto_132

    :cond_137
    if-ne v2, v8, :cond_15f

    iget-boolean v2, v10, Lklg;->o:Z

    if-nez v2, :cond_15f

    invoke-virtual {v5}, Lypi;->c()Z

    move-result v2

    if-nez v2, :cond_144

    goto :goto_152

    :cond_144
    invoke-virtual {v5}, Lypi;->g()I

    move-result v2

    if-eqz v4, :cond_15c

    if-nez v11, :cond_15c

    invoke-virtual {v5}, Lypi;->c()Z

    move-result v4

    if-nez v4, :cond_153

    :goto_152
    return-void

    :cond_153
    invoke-virtual {v5}, Lypi;->g()I

    move-result v4

    move v12, v4

    const/4 v5, 0x0

    move v4, v2

    const/4 v2, 0x0

    goto :goto_161

    :cond_15c
    move v4, v2

    const/4 v2, 0x0

    goto :goto_135

    :cond_15f
    const/4 v2, 0x0

    goto :goto_134

    :goto_161
    iget-object v8, v0, Lvwa;->n:Luwa;

    iput-object v10, v8, Luwa;->c:Lklg;

    iput v1, v8, Luwa;->d:I

    iput v6, v8, Luwa;->e:I

    iput v9, v8, Luwa;->f:I

    iput v7, v8, Luwa;->g:I

    iput-boolean v11, v8, Luwa;->h:Z

    iput-boolean v14, v8, Luwa;->i:Z

    iput-boolean v13, v8, Luwa;->j:Z

    iput-boolean v3, v8, Luwa;->k:Z

    iput v15, v8, Luwa;->l:I

    iput v2, v8, Luwa;->m:I

    iput v5, v8, Luwa;->n:I

    iput v4, v8, Luwa;->o:I

    iput v12, v8, Luwa;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v8, Luwa;->a:Z

    iput-boolean v1, v8, Luwa;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvwa;->k:Z

    return-void
.end method

.method public final c()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwwa;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwwa;->n:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lwwa;->m:J

    iget-object v1, p0, Lwwa;->h:[Z

    invoke-static {v1}, Lllg;->a([Z)V

    iget-object v1, p0, Lwwa;->d:Lhlg;

    invoke-virtual {v1}, Lhlg;->c()V

    iget-object v1, p0, Lwwa;->e:Lhlg;

    invoke-virtual {v1}, Lhlg;->c()V

    iget-object v1, p0, Lwwa;->f:Lhlg;

    invoke-virtual {v1}, Lhlg;->c()V

    iget-object p0, p0, Lwwa;->k:Lvwa;

    if-eqz p0, :cond_30

    iput-boolean v0, p0, Lvwa;->k:Z

    iput-boolean v0, p0, Lvwa;->o:Z

    iget-object p0, p0, Lvwa;->n:Luwa;

    iput-boolean v0, p0, Luwa;->b:Z

    iput-boolean v0, p0, Luwa;->a:Z

    :cond_30
    return-void
.end method

.method public final d(IJ)V
    .registers 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_b

    iput-wide p2, p0, Lwwa;->m:J

    :cond_b
    iget-boolean p2, p0, Lwwa;->n:Z

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lwwa;->n:Z

    return-void
.end method

.method public final e(Z)V
    .registers 12

    iget-object v0, p0, Lwwa;->j:Lwks;

    invoke-static {v0}, Lpb1;->e(Ljava/lang/Object;)V

    sget v0, Leit;->a:I

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lwwa;->k:Lvwa;

    iget-wide v0, p0, Lwwa;->g:J

    iput-wide v0, p1, Lvwa;->j:J

    iget-wide v3, p1, Lvwa;->q:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    const/4 v7, 0x0

    if-nez p0, :cond_1c

    goto :goto_28

    :cond_1c
    iget-boolean v5, p1, Lvwa;->r:Z

    iget-wide v8, p1, Lvwa;->p:J

    sub-long/2addr v0, v8

    long-to-int v6, v0

    iget-object v2, p1, Lvwa;->a:Lwks;

    const/4 v8, 0x0

    invoke-interface/range {v2 .. v8}, Lwks;->c(JIIILvks;)V

    :goto_28
    iput-boolean v7, p1, Lvwa;->o:Z

    :cond_2a
    return-void
.end method

.method public final f(Li79;Lfzs;)V
    .registers 7

    invoke-virtual {p2}, Lfzs;->a()V

    invoke-virtual {p2}, Lfzs;->b()V

    iget-object v0, p2, Lfzs;->e:Ljava/lang/String;

    iput-object v0, p0, Lwwa;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lfzs;->b()V

    iget v0, p2, Lfzs;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li79;->i(II)Lwks;

    move-result-object v0

    iput-object v0, p0, Lwwa;->j:Lwks;

    new-instance v1, Lvwa;

    iget-boolean v2, p0, Lwwa;->b:Z

    iget-boolean v3, p0, Lwwa;->c:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvwa;->a:Lwks;

    iput-boolean v2, v1, Lvwa;->b:Z

    iput-boolean v3, v1, Lvwa;->c:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, Lvwa;->d:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, Lvwa;->e:Landroid/util/SparseArray;

    new-instance v0, Luwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvwa;->m:Luwa;

    new-instance v0, Luwa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvwa;->n:Luwa;

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, v1, Lvwa;->g:[B

    new-instance v2, Lypi;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lypi;-><init>([BII)V

    iput-object v2, v1, Lvwa;->f:Lypi;

    iput-boolean v3, v1, Lvwa;->k:Z

    iput-boolean v3, v1, Lvwa;->o:Z

    iget-object v0, v1, Lvwa;->n:Luwa;

    iput-boolean v3, v0, Luwa;->b:Z

    iput-boolean v3, v0, Luwa;->a:Z

    iput-object v1, p0, Lwwa;->k:Lvwa;

    iget-object p0, p0, Lwwa;->a:Lr2n;

    invoke-virtual {p0, p1, p2}, Lr2n;->a(Li79;Lfzs;)V

    return-void
.end method
