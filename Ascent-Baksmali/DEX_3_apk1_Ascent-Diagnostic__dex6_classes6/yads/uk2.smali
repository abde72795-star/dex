.class public final Lyads/uk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ok5;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lyads/gb4;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lyads/tk2;

.field public n:Lyads/tk2;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lyads/ok5;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/uk2;->a:Lyads/ok5;

    iput-boolean p2, p0, Lyads/uk2;->b:Z

    iput-boolean p3, p0, Lyads/uk2;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/uk2;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/uk2;->e:Landroid/util/SparseArray;

    new-instance p1, Lyads/tk2;

    invoke-direct {p1}, Lyads/tk2;-><init>()V

    iput-object p1, p0, Lyads/uk2;->m:Lyads/tk2;

    new-instance p1, Lyads/tk2;

    invoke-direct {p1}, Lyads/tk2;-><init>()V

    iput-object p1, p0, Lyads/uk2;->n:Lyads/tk2;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lyads/uk2;->g:[B

    new-instance p2, Lyads/gb4;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lyads/gb4;-><init>([BII)V

    iput-object p2, p0, Lyads/uk2;->f:Lyads/gb4;

    iput-boolean p3, p0, Lyads/uk2;->k:Z

    iput-boolean p3, p0, Lyads/uk2;->o:Z

    iget-object p0, p0, Lyads/uk2;->n:Lyads/tk2;

    iput-boolean p3, p0, Lyads/tk2;->b:Z

    iput-boolean p3, p0, Lyads/tk2;->a:Z

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-boolean v2, v0, Lyads/uk2;->k:Z

    if-nez v2, :cond_a

    goto/16 :goto_175

    :cond_a
    sub-int v2, p3, v1

    iget-object v3, v0, Lyads/uk2;->g:[B

    array-length v4, v3

    iget v5, v0, Lyads/uk2;->h:I

    add-int/2addr v5, v2

    const/4 v6, 0x2

    if-ge v4, v5, :cond_1c

    mul-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Lyads/uk2;->g:[B

    :cond_1c
    iget v4, v0, Lyads/uk2;->h:I

    move-object/from16 v5, p1

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lyads/uk2;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lyads/uk2;->h:I

    iget-object v2, v0, Lyads/uk2;->f:Lyads/gb4;

    iget-object v3, v0, Lyads/uk2;->g:[B

    iput-object v3, v2, Lyads/gb4;->a:[B

    const/4 v3, 0x0

    iput v3, v2, Lyads/gb4;->c:I

    iput v1, v2, Lyads/gb4;->b:I

    iput v3, v2, Lyads/gb4;->d:I

    invoke-virtual {v2}, Lyads/gb4;->a()V

    iget-object v1, v0, Lyads/uk2;->f:Lyads/gb4;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lyads/gb4;->a(I)Z

    move-result v1

    if-nez v1, :cond_44

    goto/16 :goto_175

    :cond_44
    iget-object v1, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v1}, Lyads/gb4;->f()V

    iget-object v1, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v1, v6}, Lyads/gb4;->b(I)I

    move-result v1

    iget-object v2, v0, Lyads/uk2;->f:Lyads/gb4;

    const/4 v4, 0x5

    invoke-virtual {v2, v4}, Lyads/gb4;->d(I)V

    iget-object v2, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v2}, Lyads/gb4;->b()Z

    move-result v2

    if-nez v2, :cond_5f

    goto/16 :goto_175

    :cond_5f
    iget-object v2, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v2}, Lyads/gb4;->d()I

    iget-object v2, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v2}, Lyads/gb4;->b()Z

    move-result v2

    if-nez v2, :cond_6e

    goto/16 :goto_175

    :cond_6e
    iget-object v2, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v2}, Lyads/gb4;->d()I

    move-result v2

    iget-boolean v5, v0, Lyads/uk2;->c:Z

    const/4 v7, 0x1

    if-nez v5, :cond_82

    iput-boolean v3, v0, Lyads/uk2;->k:Z

    iget-object v0, v0, Lyads/uk2;->n:Lyads/tk2;

    iput v2, v0, Lyads/tk2;->e:I

    iput-boolean v7, v0, Lyads/tk2;->b:Z

    return-void

    :cond_82
    iget-object v5, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v5}, Lyads/gb4;->b()Z

    move-result v5

    if-nez v5, :cond_8c

    goto/16 :goto_175

    :cond_8c
    iget-object v5, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v5}, Lyads/gb4;->d()I

    move-result v5

    iget-object v8, v0, Lyads/uk2;->e:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    if-gez v8, :cond_9d

    iput-boolean v3, v0, Lyads/uk2;->k:Z

    return-void

    :cond_9d
    iget-object v8, v0, Lyads/uk2;->e:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/mv3;

    iget-object v9, v0, Lyads/uk2;->d:Landroid/util/SparseArray;

    iget v10, v8, Lyads/mv3;->a:I

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/nv3;

    iget-boolean v10, v9, Lyads/nv3;->h:Z

    if-eqz v10, :cond_c2

    iget-object v10, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v10, v6}, Lyads/gb4;->a(I)Z

    move-result v10

    if-nez v10, :cond_bd

    goto/16 :goto_175

    :cond_bd
    iget-object v10, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v10, v6}, Lyads/gb4;->d(I)V

    :cond_c2
    iget-object v6, v0, Lyads/uk2;->f:Lyads/gb4;

    iget v10, v9, Lyads/nv3;->j:I

    invoke-virtual {v6, v10}, Lyads/gb4;->a(I)Z

    move-result v6

    if-nez v6, :cond_ce

    goto/16 :goto_175

    :cond_ce
    iget-object v6, v0, Lyads/uk2;->f:Lyads/gb4;

    iget v10, v9, Lyads/nv3;->j:I

    invoke-virtual {v6, v10}, Lyads/gb4;->b(I)I

    move-result v6

    iget-boolean v10, v9, Lyads/nv3;->i:Z

    if-nez v10, :cond_101

    iget-object v10, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v10, v7}, Lyads/gb4;->a(I)Z

    move-result v10

    if-nez v10, :cond_e4

    goto/16 :goto_175

    :cond_e4
    iget-object v10, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v10}, Lyads/gb4;->c()Z

    move-result v10

    if-eqz v10, :cond_fe

    iget-object v11, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v11, v7}, Lyads/gb4;->a(I)Z

    move-result v11

    if-nez v11, :cond_f6

    goto/16 :goto_175

    :cond_f6
    iget-object v11, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v11}, Lyads/gb4;->c()Z

    move-result v11

    move v12, v7

    goto :goto_104

    :cond_fe
    move v11, v3

    :goto_ff
    move v12, v11

    goto :goto_104

    :cond_101
    move v10, v3

    move v11, v10

    goto :goto_ff

    :goto_104
    iget v13, v0, Lyads/uk2;->i:I

    if-ne v13, v4, :cond_10a

    move v4, v7

    goto :goto_10b

    :cond_10a
    move v4, v3

    :goto_10b
    if-eqz v4, :cond_11e

    iget-object v13, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v13}, Lyads/gb4;->b()Z

    move-result v13

    if-nez v13, :cond_117

    goto/16 :goto_175

    :cond_117
    iget-object v13, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v13}, Lyads/gb4;->d()I

    move-result v13

    goto :goto_11f

    :cond_11e
    move v13, v3

    :goto_11f
    iget v14, v9, Lyads/nv3;->k:I

    if-nez v14, :cond_152

    iget-object v14, v0, Lyads/uk2;->f:Lyads/gb4;

    iget v15, v9, Lyads/nv3;->l:I

    invoke-virtual {v14, v15}, Lyads/gb4;->a(I)Z

    move-result v14

    if-nez v14, :cond_12e

    goto :goto_175

    :cond_12e
    iget-object v14, v0, Lyads/uk2;->f:Lyads/gb4;

    iget v15, v9, Lyads/nv3;->l:I

    invoke-virtual {v14, v15}, Lyads/gb4;->b(I)I

    move-result v14

    iget-boolean v8, v8, Lyads/mv3;->b:Z

    if-eqz v8, :cond_14e

    if-nez v10, :cond_14e

    iget-object v8, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v8}, Lyads/gb4;->b()Z

    move-result v8

    if-nez v8, :cond_145

    goto :goto_175

    :cond_145
    iget-object v8, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v8}, Lyads/gb4;->e()I

    move-result v8

    move v15, v14

    move v14, v3

    goto :goto_189

    :cond_14e
    move v8, v3

    move v15, v14

    move v14, v8

    goto :goto_189

    :cond_152
    if-ne v14, v7, :cond_186

    iget-boolean v14, v9, Lyads/nv3;->m:Z

    if-nez v14, :cond_186

    iget-object v14, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v14}, Lyads/gb4;->b()Z

    move-result v14

    if-nez v14, :cond_161

    goto :goto_175

    :cond_161
    iget-object v14, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v14}, Lyads/gb4;->e()I

    move-result v14

    iget-boolean v8, v8, Lyads/mv3;->b:Z

    if-eqz v8, :cond_181

    if-nez v10, :cond_181

    iget-object v8, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v8}, Lyads/gb4;->b()Z

    move-result v8

    if-nez v8, :cond_176

    :goto_175
    return-void

    :cond_176
    iget-object v8, v0, Lyads/uk2;->f:Lyads/gb4;

    invoke-virtual {v8}, Lyads/gb4;->e()I

    move-result v8

    move v15, v3

    move v3, v14

    move v14, v8

    move v8, v15

    goto :goto_189

    :cond_181
    move v8, v3

    move v15, v8

    move v3, v14

    move v14, v15

    goto :goto_189

    :cond_186
    move v8, v3

    move v14, v8

    move v15, v14

    :goto_189
    iget-object v7, v0, Lyads/uk2;->n:Lyads/tk2;

    iput-object v9, v7, Lyads/tk2;->c:Lyads/nv3;

    iput v1, v7, Lyads/tk2;->d:I

    iput v2, v7, Lyads/tk2;->e:I

    iput v6, v7, Lyads/tk2;->f:I

    iput v5, v7, Lyads/tk2;->g:I

    iput-boolean v10, v7, Lyads/tk2;->h:Z

    iput-boolean v12, v7, Lyads/tk2;->i:Z

    iput-boolean v11, v7, Lyads/tk2;->j:Z

    iput-boolean v4, v7, Lyads/tk2;->k:Z

    iput v13, v7, Lyads/tk2;->l:I

    iput v15, v7, Lyads/tk2;->m:I

    iput v8, v7, Lyads/tk2;->n:I

    iput v3, v7, Lyads/tk2;->o:I

    iput v14, v7, Lyads/tk2;->p:I

    const/4 v1, 0x1

    iput-boolean v1, v7, Lyads/tk2;->a:Z

    iput-boolean v1, v7, Lyads/tk2;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyads/uk2;->k:Z

    return-void
.end method
