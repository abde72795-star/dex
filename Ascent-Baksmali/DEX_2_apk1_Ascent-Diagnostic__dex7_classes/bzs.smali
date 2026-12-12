.class public final Lbzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh0n;


# instance fields
.field public a:Lwpi;

.field public b:Landroid/util/SparseArray;

.field public c:Landroid/util/SparseIntArray;

.field public d:I

.field public synthetic e:Lczs;


# virtual methods
.method public final a(Lxpi;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbzs;->b:Landroid/util/SparseArray;

    iget-object v3, v0, Lbzs;->c:Landroid/util/SparseIntArray;

    iget-object v4, v0, Lbzs;->a:Lwpi;

    iget-object v5, v0, Lbzs;->e:Lczs;

    iget-object v6, v5, Lczs;->g:Landroid/util/SparseArray;

    iget-object v7, v5, Lczs;->h:Landroid/util/SparseBooleanArray;

    iget-object v8, v5, Lczs;->f:Ll17;

    iget-object v9, v5, Lczs;->c:Ljava/util/List;

    iget-byte v10, v5, Lczs;->a:B

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_1f

    goto/16 :goto_2b8

    :cond_1f
    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v10, v13, :cond_3d

    if-eq v10, v12, :cond_3d

    iget v14, v5, Lczs;->m:I

    if-ne v14, v13, :cond_2a

    goto :goto_3d

    :cond_2a
    new-instance v14, Lc0s;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc0s;

    invoke-virtual {v15}, Lc0s;->c()J

    move-result-wide v12

    invoke-direct {v14, v12, v13}, Lc0s;-><init>(J)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_3d
    :goto_3d
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lc0s;

    :goto_44
    invoke-virtual {v1}, Lxpi;->u()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_4e

    goto/16 :goto_2b8

    :cond_4e
    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lxpi;->G(I)V

    invoke-virtual {v1}, Lxpi;->z()I

    move-result v9

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lxpi;->G(I)V

    iget-object v13, v4, Lwpi;->a:[B

    const/4 v15, 0x2

    invoke-virtual {v1, v11, v13, v15}, Lxpi;->e(I[BI)V

    invoke-virtual {v4, v11}, Lwpi;->l(I)V

    invoke-virtual {v4, v12}, Lwpi;->n(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lwpi;->g(I)I

    move-result v12

    iput v12, v5, Lczs;->s:I

    iget-object v12, v4, Lwpi;->a:[B

    invoke-virtual {v1, v11, v12, v15}, Lxpi;->e(I[BI)V

    invoke-virtual {v4, v11}, Lwpi;->l(I)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lwpi;->n(I)V

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Lwpi;->g(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lxpi;->G(I)V

    const/4 v12, 0x0

    const/16 v11, 0x15

    if-ne v10, v15, :cond_a7

    iget-object v15, v5, Lczs;->q:Lgzs;

    if-nez v15, :cond_a7

    new-instance v15, Lezs;

    sget-object v13, Leit;->f:[B

    invoke-direct {v15, v11, v12, v12, v13}, Lezs;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    invoke-virtual {v8, v11, v15}, Ll17;->a(ILezs;)Lgzs;

    move-result-object v13

    iput-object v13, v5, Lczs;->q:Lgzs;

    if-eqz v13, :cond_a7

    iget-object v15, v5, Lczs;->l:Li79;

    new-instance v12, Lfzs;

    const/16 v0, 0x2000

    invoke-direct {v12, v9, v11, v0}, Lfzs;-><init>(III)V

    invoke-interface {v13, v14, v15, v12}, Lgzs;->b(Lc0s;Li79;Lfzs;)V

    :cond_a7
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lxpi;->a()I

    move-result v0

    :goto_b1
    if-lez v0, :cond_22d

    iget-object v12, v4, Lwpi;->a:[B

    const/4 v13, 0x5

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v12, v13}, Lxpi;->e(I[BI)V

    invoke-virtual {v4, v15}, Lwpi;->l(I)V

    const/16 v12, 0x8

    invoke-virtual {v4, v12}, Lwpi;->g(I)I

    move-result v12

    const/4 v15, 0x3

    invoke-virtual {v4, v15}, Lwpi;->n(I)V

    const/16 v15, 0xd

    invoke-virtual {v4, v15}, Lwpi;->g(I)I

    move-result v11

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, Lwpi;->n(I)V

    const/16 v15, 0xc

    invoke-virtual {v4, v15}, Lwpi;->g(I)I

    move-result v17

    iget v15, v1, Lxpi;->b:I

    add-int v13, v15, v17

    const/16 v18, -0x1

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move/from16 v0, v18

    const/4 v6, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_e9
    iget v14, v1, Lxpi;->b:I

    if-ge v14, v13, :cond_1d0

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v14

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v22

    move/from16 v23, v9

    iget v9, v1, Lxpi;->b:I

    add-int v9, v9, v22

    if-le v9, v13, :cond_104

    :goto_fd
    move-object/from16 v26, v2

    const/4 v2, 0x4

    const/16 v16, 0x3

    goto/16 :goto_1d4

    :cond_104
    const/16 v22, 0xac

    const/16 v24, 0x87

    const/16 v25, 0x81

    move-object/from16 v26, v2

    const/4 v2, 0x5

    if-ne v14, v2, :cond_141

    invoke-virtual {v1}, Lxpi;->v()J

    move-result-wide v27

    const-wide/32 v29, 0x41432d33

    cmp-long v2, v27, v29

    if-nez v2, :cond_11d

    move/from16 v0, v25

    goto :goto_13a

    :cond_11d
    const-wide/32 v29, 0x45414333

    cmp-long v2, v27, v29

    if-nez v2, :cond_127

    move/from16 v0, v24

    goto :goto_13a

    :cond_127
    const-wide/32 v24, 0x41432d34

    cmp-long v2, v27, v24

    if-nez v2, :cond_131

    :goto_12e
    move/from16 v0, v22

    goto :goto_13a

    :cond_131
    const-wide/32 v24, 0x48455643

    cmp-long v2, v27, v24

    if-nez v2, :cond_13a

    const/16 v0, 0x24

    :cond_13a
    :goto_13a
    move/from16 v22, v9

    :goto_13c
    const/4 v2, 0x4

    :goto_13d
    const/16 v16, 0x3

    goto/16 :goto_1c3

    :cond_141
    const/16 v2, 0x6a

    if-ne v14, v2, :cond_14a

    move/from16 v22, v9

    move/from16 v0, v25

    goto :goto_13c

    :cond_14a
    const/16 v2, 0x7a

    if-ne v14, v2, :cond_153

    move/from16 v22, v9

    move/from16 v0, v24

    goto :goto_13c

    :cond_153
    const/16 v2, 0x7f

    if-ne v14, v2, :cond_160

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v2

    const/16 v14, 0x15

    if-ne v2, v14, :cond_13a

    goto :goto_12e

    :cond_160
    const/16 v2, 0x7b

    if-ne v14, v2, :cond_167

    const/16 v0, 0x8a

    goto :goto_13a

    :cond_167
    const/16 v2, 0xa

    if-ne v14, v2, :cond_17d

    sget-object v2, Lc54;->c:Ljava/nio/charset/Charset;

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v2}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v4

    move/from16 v22, v9

    move-object v4, v2

    const/4 v2, 0x4

    goto :goto_1c3

    :cond_17d
    const/16 v2, 0x59

    if-ne v14, v2, :cond_1b8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_186
    iget v0, v1, Lxpi;->b:I

    if-ge v0, v9, :cond_1b2

    sget-object v0, Lc54;->c:Ljava/nio/charset/Charset;

    const/4 v14, 0x3

    invoke-virtual {v1, v14, v0}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lxpi;->u()I

    const/4 v2, 0x4

    new-array v14, v2, [B

    move/from16 v22, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v14, v2}, Lxpi;->e(I[BI)V

    new-instance v9, Ldzs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Ldzs;->a:Ljava/lang/String;

    iput-object v14, v9, Ldzs;->b:[B

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v22

    const/16 v2, 0x59

    goto :goto_186

    :cond_1b2
    move/from16 v22, v9

    const/4 v2, 0x4

    const/16 v0, 0x59

    goto :goto_13d

    :cond_1b8
    move/from16 v22, v9

    const/4 v2, 0x4

    const/16 v16, 0x3

    const/16 v9, 0x6f

    if-ne v14, v9, :cond_1c3

    const/16 v0, 0x101

    :cond_1c3
    :goto_1c3
    iget v9, v1, Lxpi;->b:I

    sub-int v9, v22, v9

    invoke-virtual {v1, v9}, Lxpi;->G(I)V

    move/from16 v9, v23

    move-object/from16 v2, v26

    goto/16 :goto_e9

    :cond_1d0
    move/from16 v23, v9

    goto/16 :goto_fd

    :goto_1d4
    invoke-virtual {v1, v13}, Lxpi;->F(I)V

    new-instance v9, Lezs;

    iget-object v14, v1, Lxpi;->a:[B

    invoke-static {v14, v15, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    invoke-direct {v9, v0, v4, v6, v13}, Lezs;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v4, 0x6

    if-eq v12, v4, :cond_1e8

    const/4 v4, 0x5

    if-ne v12, v4, :cond_1e9

    :cond_1e8
    move v12, v0

    :cond_1e9
    add-int/lit8 v17, v17, 0x5

    sub-int v0, v19, v17

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1f2

    move v4, v12

    goto :goto_1f3

    :cond_1f2
    move v4, v11

    :goto_1f3
    invoke-virtual {v7, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_1fe

    move-object/from16 v9, v26

    const/16 v14, 0x15

    goto :goto_221

    :cond_1fe
    const/16 v14, 0x15

    if-ne v10, v15, :cond_207

    if-ne v12, v14, :cond_207

    iget-object v6, v5, Lczs;->q:Lgzs;

    goto :goto_20b

    :cond_207
    invoke-virtual {v8, v12, v9}, Ll17;->a(ILezs;)Lgzs;

    move-result-object v6

    :goto_20b
    if-ne v10, v15, :cond_219

    const/16 v9, 0x2000

    invoke-virtual {v3, v4, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    if-ge v11, v12, :cond_216

    goto :goto_219

    :cond_216
    move-object/from16 v9, v26

    goto :goto_221

    :cond_219
    :goto_219
    invoke-virtual {v3, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    move-object/from16 v9, v26

    invoke-virtual {v9, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_221
    move-object v2, v9

    move v11, v14

    move-object/from16 v4, v18

    move-object/from16 v6, v20

    move-object/from16 v14, v21

    move/from16 v9, v23

    goto/16 :goto_b1

    :cond_22d
    move-object/from16 v20, v6

    move/from16 v23, v9

    move-object/from16 v21, v14

    move-object v9, v2

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_239
    if-ge v15, v0, :cond_287

    invoke-virtual {v3, v15}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v15}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {v7, v1, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v5, Lczs;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v9, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgzs;

    if-eqz v4, :cond_276

    iget-object v6, v5, Lczs;->q:Lgzs;

    if-eq v4, v6, :cond_26b

    iget-object v6, v5, Lczs;->l:Li79;

    new-instance v8, Lfzs;

    move/from16 v11, v23

    const/16 v12, 0x2000

    invoke-direct {v8, v11, v1, v12}, Lfzs;-><init>(III)V

    move-object/from16 v14, v21

    invoke-interface {v4, v14, v6, v8}, Lgzs;->b(Lc0s;Li79;Lfzs;)V

    :goto_268
    move-object/from16 v1, v20

    goto :goto_272

    :cond_26b
    move-object/from16 v14, v21

    move/from16 v11, v23

    const/16 v12, 0x2000

    goto :goto_268

    :goto_272
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_27e

    :cond_276
    move-object/from16 v1, v20

    move-object/from16 v14, v21

    move/from16 v11, v23

    const/16 v12, 0x2000

    :goto_27e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v1

    move/from16 v23, v11

    move-object/from16 v21, v14

    goto :goto_239

    :cond_287
    move-object/from16 v1, v20

    const/4 v15, 0x2

    if-ne v10, v15, :cond_29c

    iget-boolean v0, v5, Lczs;->n:Z

    if-nez v0, :cond_2b8

    iget-object v0, v5, Lczs;->l:Li79;

    invoke-interface {v0}, Li79;->g()V

    const/4 v15, 0x0

    iput v15, v5, Lczs;->m:I

    const/4 v4, 0x1

    iput-boolean v4, v5, Lczs;->n:Z

    return-void

    :cond_29c
    move-object/from16 v0, p0

    const/4 v4, 0x1

    const/4 v15, 0x0

    iget v0, v0, Lbzs;->d:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    if-ne v10, v4, :cond_2a9

    move v11, v15

    goto :goto_2ad

    :cond_2a9
    iget v0, v5, Lczs;->m:I

    add-int/lit8 v11, v0, -0x1

    :goto_2ad
    iput v11, v5, Lczs;->m:I

    if-nez v11, :cond_2b8

    iget-object v0, v5, Lczs;->l:Li79;

    invoke-interface {v0}, Li79;->g()V

    iput-boolean v4, v5, Lczs;->n:Z

    :cond_2b8
    :goto_2b8
    return-void
.end method

.method public final b(Lc0s;Li79;Lfzs;)V
    .registers 4

    return-void
.end method
