.class public final Ll3f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ln3f;


# virtual methods
.method public final a(IILg79;)V
    .registers 26

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v4, v2, Ll3f;->a:Ln3f;

    iget-object v2, v4, Ln3f;->b:Lkkt;

    iget-object v5, v4, Ln3f;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Ln3f;->i:Lxpi;

    iget-object v7, v4, Ln3f;->g:Lxpi;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v8, :cond_e7

    if-eq v0, v9, :cond_e7

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_bc

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_9e

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_91

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_7f

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_68

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_5b

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_48

    invoke-virtual {v4, v0}, Ln3f;->c(I)V

    iget-object v0, v4, Ln3f;->u:Lm3f;

    new-array v2, v1, [B

    iput-object v2, v0, Lm3f;->w:[B

    invoke-interface {v3, v2, v14, v1}, Lg79;->readFully([BII)V

    return-void

    :cond_48
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-virtual {v4, v0}, Ln3f;->c(I)V

    iget-object v0, v4, Ln3f;->u:Lm3f;

    new-array v2, v1, [B

    iput-object v2, v0, Lm3f;->k:[B

    invoke-interface {v3, v2, v14, v1}, Lg79;->readFully([BII)V

    return-void

    :cond_68
    iget-object v0, v6, Lxpi;->a:[B

    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Lxpi;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v3, v0, v2, v1}, Lg79;->readFully([BII)V

    invoke-virtual {v6, v14}, Lxpi;->F(I)V

    invoke-virtual {v6}, Lxpi;->v()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Ln3f;->w:I

    return-void

    :cond_7f
    new-array v2, v1, [B

    invoke-interface {v3, v2, v14, v1}, Lg79;->readFully([BII)V

    invoke-virtual {v4, v0}, Ln3f;->c(I)V

    iget-object v0, v4, Ln3f;->u:Lm3f;

    new-instance v1, Lvks;

    invoke-direct {v1, v13, v14, v14, v2}, Lvks;-><init>(III[B)V

    iput-object v1, v0, Lm3f;->j:Lvks;

    return-void

    :cond_91
    invoke-virtual {v4, v0}, Ln3f;->c(I)V

    iget-object v0, v4, Ln3f;->u:Lm3f;

    new-array v2, v1, [B

    iput-object v2, v0, Lm3f;->i:[B

    invoke-interface {v3, v2, v14, v1}, Lg79;->readFully([BII)V

    return-void

    :cond_9e
    invoke-virtual {v4, v0}, Ln3f;->c(I)V

    iget-object v0, v4, Ln3f;->u:Lm3f;

    iget v2, v0, Lm3f;->g:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_b4

    const v4, 0x64766343

    if-ne v2, v4, :cond_b0

    goto :goto_b4

    :cond_b0
    invoke-interface {v3, v1}, Lg79;->l(I)V

    return-void

    :cond_b4
    :goto_b4
    new-array v2, v1, [B

    iput-object v2, v0, Lm3f;->O:[B

    invoke-interface {v3, v2, v14, v1}, Lg79;->readFully([BII)V

    return-void

    :cond_bc
    iget-byte v0, v4, Ln3f;->G:B

    if-eq v0, v11, :cond_c2

    goto/16 :goto_300

    :cond_c2
    iget v0, v4, Ln3f;->M:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3f;

    iget v2, v4, Ln3f;->P:I

    iget-object v4, v4, Ln3f;->n:Lxpi;

    if-ne v2, v12, :cond_e3

    const-string v2, "V_VP9"

    iget-object v0, v0, Lm3f;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-virtual {v4, v1}, Lxpi;->C(I)V

    iget-object v0, v4, Lxpi;->a:[B

    invoke-interface {v3, v0, v14, v1}, Lg79;->readFully([BII)V

    return-void

    :cond_e3
    invoke-interface {v3, v1}, Lg79;->l(I)V

    return-void

    :cond_e7
    iget-byte v6, v4, Ln3f;->G:B

    const/16 v8, 0x8

    if-nez v6, :cond_104

    invoke-virtual {v2, v3, v14, v13, v8}, Lkkt;->b(Lg79;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Ln3f;->M:I

    iget v2, v2, Lkkt;->c:I

    iput v2, v4, Ln3f;->N:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Ln3f;->I:J

    iput-byte v13, v4, Ln3f;->G:B

    invoke-virtual {v7, v14}, Lxpi;->C(I)V

    :cond_104
    iget v2, v4, Ln3f;->M:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lm3f;

    if-nez v5, :cond_119

    iget v0, v4, Ln3f;->N:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Lg79;->l(I)V

    iput-byte v14, v4, Ln3f;->G:B

    return-void

    :cond_119
    iget-object v2, v5, Lm3f;->Y:Lwks;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v4, Ln3f;->G:B

    if-ne v2, v13, :cond_2b8

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Ln3f;->i(Lg79;I)V

    iget-object v9, v7, Lxpi;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v13

    const/16 v10, 0xff

    if-nez v9, :cond_156

    iput v13, v4, Ln3f;->K:I

    iget-object v6, v4, Ln3f;->L:[I

    if-nez v6, :cond_13a

    new-array v6, v13, [I

    goto :goto_146

    :cond_13a
    array-length v9, v6

    if-lt v9, v13, :cond_13e

    goto :goto_146

    :cond_13e
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_146
    iput-object v6, v4, Ln3f;->L:[I

    iget v9, v4, Ln3f;->N:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v14

    :goto_14e
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    goto/16 :goto_26d

    :cond_156
    invoke-virtual {v4, v3, v12}, Ln3f;->i(Lg79;I)V

    iget-object v15, v7, Lxpi;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v13

    iput v15, v4, Ln3f;->K:I

    iget-object v6, v4, Ln3f;->L:[I

    if-nez v6, :cond_16a

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_178

    :cond_16a
    move/from16 v17, v12

    array-length v12, v6

    if-lt v12, v15, :cond_170

    goto :goto_178

    :cond_170
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_178
    iput-object v6, v4, Ln3f;->L:[I

    if-ne v9, v11, :cond_188

    iget v2, v4, Ln3f;->N:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Ln3f;->K:I

    div-int/2addr v1, v2

    invoke-static {v6, v14, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_14e

    :cond_188
    if-ne v9, v13, :cond_1bb

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_18e
    iget v9, v4, Ln3f;->K:I

    sub-int/2addr v9, v13

    iget-object v15, v4, Ln3f;->L:[I

    if-ge v2, v9, :cond_1b3

    aput v14, v15, v2

    :goto_197
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Ln3f;->i(Lg79;I)V

    iget-object v15, v7, Lxpi;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Ln3f;->L:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_1b1

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_18e

    :cond_1b1
    move v12, v9

    goto :goto_197

    :cond_1b3
    iget v2, v4, Ln3f;->N:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_14e

    :cond_1bb
    if-ne v9, v2, :cond_2a4

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_1c1
    iget v9, v4, Ln3f;->K:I

    sub-int/2addr v9, v13

    iget-object v15, v4, Ln3f;->L:[I

    if-ge v2, v9, :cond_260

    aput v14, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Ln3f;->i(Lg79;I)V

    iget-object v15, v7, Lxpi;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_258

    move v15, v14

    :goto_1d6
    if-ge v15, v8, :cond_21f

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v13, v17

    move/from16 v17, v13

    iget-object v13, v7, Lxpi;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_215

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Ln3f;->i(Lg79;I)V

    move/from16 v19, v14

    iget-object v14, v7, Lxpi;->a:[B

    aget-byte v12, v14, v12

    and-int/2addr v12, v10

    not-int v8, v8

    and-int/2addr v8, v12

    int-to-long v11, v8

    :goto_1f6
    if-ge v9, v13, :cond_206

    shl-long v11, v11, v18

    iget-object v8, v7, Lxpi;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_1f6

    :cond_206
    if-lez v2, :cond_228

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_228

    :cond_215
    move/from16 v19, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    const/4 v11, 0x2

    goto :goto_1d6

    :cond_21f
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_228
    :goto_228
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_250

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_250

    long-to-int v8, v11

    iget-object v9, v4, Ln3f;->L:[I

    if-nez v2, :cond_23c

    goto :goto_241

    :cond_23c
    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :goto_241
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v14, v19

    const/4 v11, 0x2

    goto/16 :goto_1c1

    :cond_250
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_258
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_260
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    iget v2, v4, Ln3f;->N:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_26d
    iget-object v1, v7, Lxpi;->a:[B

    aget-byte v2, v1, v19

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v17

    and-int/2addr v1, v10

    or-int/2addr v1, v2

    iget-wide v8, v4, Ln3f;->B:J

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Ln3f;->k(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Ln3f;->H:J

    iget v1, v5, Lm3f;->d:I

    const/4 v14, 0x2

    if-eq v1, v14, :cond_297

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_294

    iget-object v1, v7, Lxpi;->a:[B

    aget-byte v1, v1, v14

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_294

    goto :goto_297

    :cond_294
    move/from16 v1, v19

    goto :goto_299

    :cond_297
    :goto_297
    move/from16 v1, v17

    :goto_299
    iput v1, v4, Ln3f;->O:I

    iput-byte v14, v4, Ln3f;->G:B

    move/from16 v1, v19

    iput v1, v4, Ln3f;->J:I

    :goto_2a1
    const/16 v1, 0xa3

    goto :goto_2bb

    :cond_2a4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2b8
    move/from16 v17, v13

    goto :goto_2a1

    :goto_2bb
    if-ne v0, v1, :cond_2e8

    :goto_2bd
    iget v0, v4, Ln3f;->J:I

    iget v1, v4, Ln3f;->K:I

    if-ge v0, v1, :cond_2e4

    iget-object v1, v4, Ln3f;->L:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Ln3f;->l(Lg79;Lm3f;IZ)I

    move-result v9

    iget-wide v0, v4, Ln3f;->H:J

    iget v2, v4, Ln3f;->J:I

    iget v6, v5, Lm3f;->e:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Ln3f;->O:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Ln3f;->d(Lm3f;JIII)V

    iget v0, v4, Ln3f;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Ln3f;->J:I

    goto :goto_2bd

    :cond_2e4
    const/4 v1, 0x0

    iput-byte v1, v4, Ln3f;->G:B

    return-void

    :cond_2e8
    :goto_2e8
    iget v0, v4, Ln3f;->J:I

    iget v1, v4, Ln3f;->K:I

    if-ge v0, v1, :cond_300

    iget-object v1, v4, Ln3f;->L:[I

    aget v2, v1, v0

    move/from16 v6, v17

    invoke-virtual {v4, v3, v5, v2, v6}, Ln3f;->l(Lg79;Lm3f;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Ln3f;->J:I

    add-int/2addr v0, v6

    iput v0, v4, Ln3f;->J:I

    goto :goto_2e8

    :cond_300
    :goto_300
    return-void
.end method

.method public final b(IJ)V
    .registers 12

    iget-object p0, p0, Ll3f;->a:Ln3f;

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_239

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_21e

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_256

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_2dc

    goto/16 :goto_23f

    :pswitch_1c
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->D:I

    return-void

    :pswitch_25
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->C:I

    return-void

    :pswitch_2e
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p1, p0, Ln3f;->u:Lm3f;

    iput-boolean v7, p1, Lm3f;->y:Z

    long-to-int p1, p2

    invoke-static {p1}, Ljt4;->b(I)I

    move-result p1

    if-eq p1, v0, :cond_23f

    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput p1, p0, Lm3f;->z:I

    return-void

    :pswitch_41
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    long-to-int p1, p2

    invoke-static {p1}, Ljt4;->c(I)I

    move-result p1

    if-eq p1, v0, :cond_23f

    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput p1, p0, Lm3f;->A:I

    return-void

    :pswitch_50
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_5f

    if-eq p1, v6, :cond_5a

    goto/16 :goto_23f

    :cond_5a
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v7, p0, Lm3f;->B:I

    return-void

    :cond_5f
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v6, p0, Lm3f;->B:I

    return-void

    :sswitch_64
    iput-wide p2, p0, Ln3f;->r:J

    return-void

    :sswitch_67
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->e:I

    return-void

    :sswitch_70
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_8d

    if-eq p1, v7, :cond_88

    if-eq p1, v6, :cond_83

    if-eq p1, v5, :cond_7e

    goto/16 :goto_23f

    :cond_7e
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v5, p0, Lm3f;->s:I

    return-void

    :cond_83
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v6, p0, Lm3f;->s:I

    return-void

    :cond_88
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v7, p0, Lm3f;->s:I

    return-void

    :cond_8d
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v0, p0, Lm3f;->s:I

    return-void

    :sswitch_92
    iput-wide p2, p0, Ln3f;->R:J

    return-void

    :sswitch_95
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->Q:I

    return-void

    :sswitch_9e
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput-wide p2, p0, Lm3f;->T:J

    return-void

    :sswitch_a6
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput-wide p2, p0, Lm3f;->S:J

    return-void

    :sswitch_ae
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->f:I

    return-void

    :sswitch_b7
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput-boolean v7, p0, Lm3f;->y:Z

    long-to-int p1, p2

    iput p1, p0, Lm3f;->o:I

    return-void

    :sswitch_c2
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    cmp-long p1, p2, v3

    if-nez p1, :cond_cc

    move v0, v7

    :cond_cc
    iput-boolean v0, p0, Lm3f;->V:Z

    return-void

    :sswitch_cf
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->q:I

    return-void

    :sswitch_d8
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->r:I

    return-void

    :sswitch_e1
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->p:I

    return-void

    :sswitch_ea
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    if-eqz p2, :cond_109

    if-eq p2, v7, :cond_104

    if-eq p2, v5, :cond_ff

    const/16 p1, 0xf

    if-eq p2, p1, :cond_fa

    goto/16 :goto_23f

    :cond_fa
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v5, p0, Lm3f;->x:I

    return-void

    :cond_ff
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v7, p0, Lm3f;->x:I

    return-void

    :cond_104
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v6, p0, Lm3f;->x:I

    return-void

    :cond_109
    iget-object p0, p0, Ln3f;->u:Lm3f;

    iput v0, p0, Lm3f;->x:I

    return-void

    :sswitch_10e
    iget-wide v0, p0, Ln3f;->q:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Ln3f;->x:J

    return-void

    :sswitch_114
    cmp-long p0, p2, v3

    if-nez p0, :cond_11a

    goto/16 :goto_23f

    :cond_11a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_130
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_138

    goto/16 :goto_23f

    :cond_138
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_14e
    cmp-long p0, p2, v3

    if-nez p0, :cond_154

    goto/16 :goto_23f

    :cond_154
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_16a
    cmp-long p0, p2, v3

    if-ltz p0, :cond_176

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_176

    goto/16 :goto_23f

    :cond_176
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_18c
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_194

    goto/16 :goto_23f

    :cond_194
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_1aa
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->g:I

    return-void

    :sswitch_1b3
    iput-boolean v7, p0, Ln3f;->Q:Z

    return-void

    :sswitch_1b6
    iget-boolean v0, p0, Ln3f;->E:Z

    if-nez v0, :cond_23f

    invoke-virtual {p0, p1}, Ln3f;->a(I)V

    iget-object p1, p0, Ln3f;->D:Ltde;

    invoke-virtual {p1, p2, p3}, Ltde;->a(J)V

    iput-boolean v7, p0, Ln3f;->E:Z

    return-void

    :sswitch_1c5
    long-to-int p1, p2

    iput p1, p0, Ln3f;->P:I

    return-void

    :sswitch_1c9
    invoke-virtual {p0, p2, p3}, Ln3f;->k(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln3f;->B:J

    return-void

    :sswitch_1d0
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->c:I

    return-void

    :sswitch_1d9
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->n:I

    return-void

    :sswitch_1e2
    invoke-virtual {p0, p1}, Ln3f;->a(I)V

    iget-object p1, p0, Ln3f;->C:Ltde;

    invoke-virtual {p0, p2, p3}, Ln3f;->k(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ltde;->a(J)V

    return-void

    :sswitch_1ef
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->m:I

    return-void

    :sswitch_1f8
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->P:I

    return-void

    :sswitch_201
    invoke-virtual {p0, p2, p3}, Ln3f;->k(J)J

    move-result-wide p1

    iput-wide p1, p0, Ln3f;->I:J

    return-void

    :sswitch_208
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    cmp-long p1, p2, v3

    if-nez p1, :cond_212

    move v0, v7

    :cond_212
    iput-boolean v0, p0, Lm3f;->W:Z

    return-void

    :sswitch_215
    invoke-virtual {p0, p1}, Ln3f;->c(I)V

    iget-object p0, p0, Ln3f;->u:Lm3f;

    long-to-int p1, p2

    iput p1, p0, Lm3f;->d:I

    return-void

    :cond_21e
    cmp-long p0, p2, v3

    if-nez p0, :cond_223

    goto :goto_23f

    :cond_223
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_239
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_240

    :cond_23f
    :goto_23f
    return-void

    :cond_240
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_data_256
    .sparse-switch
        0x83 -> :sswitch_215
        0x88 -> :sswitch_208
        0x9b -> :sswitch_201
        0x9f -> :sswitch_1f8
        0xb0 -> :sswitch_1ef
        0xb3 -> :sswitch_1e2
        0xba -> :sswitch_1d9
        0xd7 -> :sswitch_1d0
        0xe7 -> :sswitch_1c9
        0xee -> :sswitch_1c5
        0xf1 -> :sswitch_1b6
        0xfb -> :sswitch_1b3
        0x41e7 -> :sswitch_1aa
        0x4254 -> :sswitch_18c
        0x4285 -> :sswitch_16a
        0x42f7 -> :sswitch_14e
        0x47e1 -> :sswitch_130
        0x47e8 -> :sswitch_114
        0x53ac -> :sswitch_10e
        0x53b8 -> :sswitch_ea
        0x54b0 -> :sswitch_e1
        0x54b2 -> :sswitch_d8
        0x54ba -> :sswitch_cf
        0x55aa -> :sswitch_c2
        0x55b2 -> :sswitch_b7
        0x55ee -> :sswitch_ae
        0x56aa -> :sswitch_a6
        0x56bb -> :sswitch_9e
        0x6264 -> :sswitch_95
        0x75a2 -> :sswitch_92
        0x7671 -> :sswitch_70
        0x23e383 -> :sswitch_67
        0x2ad7b1 -> :sswitch_64
    .end sparse-switch

    :pswitch_data_2dc
    .packed-switch 0x55b9
        :pswitch_50
        :pswitch_41
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
    .end packed-switch
.end method
