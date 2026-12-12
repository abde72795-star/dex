.class public final Lu5u;
.super Ladp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lt5u;

.field public o:I

.field public p:Z

.field public q:Lx5u;

.field public r:Lv5u;


# virtual methods
.method public final a(J)V
    .registers 5

    iput-wide p1, p0, Ladp;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Lu5u;->p:Z

    iget-object p1, p0, Lu5u;->q:Lx5u;

    if-eqz p1, :cond_14

    iget p2, p1, Lx5u;->e:I

    :cond_14
    iput p2, p0, Lu5u;->o:I

    return-void
.end method

.method public final b(Lxpi;)J
    .registers 13

    iget-object v0, p1, Lxpi;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_d

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_d
    iget-object v2, p0, Lu5u;->n:Lt5u;

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    iget v4, v2, Lt5u;->e:I

    shr-int/2addr v0, v3

    const/16 v5, 0xff

    const/16 v6, 0x8

    rsub-int/lit8 v4, v4, 0x8

    ushr-int v4, v5, v4

    and-int/2addr v0, v4

    iget-object v4, v2, Lt5u;->d:[Lw5u;

    aget-object v0, v4, v0

    iget-boolean v0, v0, Lw5u;->a:Z

    iget-object v2, v2, Lt5u;->a:Lx5u;

    if-nez v0, :cond_2b

    iget v0, v2, Lx5u;->e:I

    goto :goto_2d

    :cond_2b
    iget v0, v2, Lx5u;->f:I

    :goto_2d
    iget-boolean v2, p0, Lu5u;->p:Z

    if-eqz v2, :cond_36

    iget v1, p0, Lu5u;->o:I

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    :cond_36
    int-to-long v1, v1

    iget-object v4, p1, Lxpi;->a:[B

    array-length v5, v4

    iget v7, p1, Lxpi;->c:I

    add-int/lit8 v7, v7, 0x4

    if-ge v5, v7, :cond_49

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    array-length v5, v4

    invoke-virtual {p1, v5, v4}, Lxpi;->D(I[B)V

    goto :goto_4c

    :cond_49
    invoke-virtual {p1, v7}, Lxpi;->E(I)V

    :goto_4c
    iget-object v4, p1, Lxpi;->a:[B

    iget p1, p1, Lxpi;->c:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v1, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v4, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v1, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    sub-int/2addr p1, v3

    const/16 v5, 0x18

    ushr-long v5, v1, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v4, p1

    iput-boolean v3, p0, Lu5u;->p:Z

    iput v0, p0, Lu5u;->o:I

    return-wide v1
.end method

.method public final c(Lxpi;JLycp;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lu5u;->n:Lt5u;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v2, Lycp;->a:Landroidx/media3/common/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_11
    iget-object v3, v0, Lu5u;->q:Lx5u;

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-nez v3, :cond_73

    invoke-static {v5, v1, v4}, Ly5u;->c(ILxpi;Z)Z

    invoke-virtual {v1}, Lxpi;->m()I

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v3

    invoke-virtual {v1}, Lxpi;->m()I

    move-result v4

    invoke-virtual {v1}, Lxpi;->i()I

    move-result v9

    if-gtz v9, :cond_2c

    const/4 v9, -0x1

    :cond_2c
    invoke-virtual {v1}, Lxpi;->i()I

    move-result v10

    if-gtz v10, :cond_34

    const/4 v7, -0x1

    goto :goto_35

    :cond_34
    move v7, v10

    :goto_35
    invoke-virtual {v1}, Lxpi;->i()I

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v10

    and-int/lit8 v11, v10, 0xf

    int-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v6, v10, 0x4

    int-to-double v5, v6

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v1}, Lxpi;->u()I

    iget-object v6, v1, Lxpi;->a:[B

    iget v1, v1, Lxpi;->c:I

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v6, Lx5u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-short v3, v6, Lx5u;->a:S

    iput v4, v6, Lx5u;->b:I

    iput v9, v6, Lx5u;->c:I

    iput v7, v6, Lx5u;->d:I

    iput v11, v6, Lx5u;->e:I

    iput v5, v6, Lx5u;->f:I

    iput-object v1, v6, Lx5u;->g:[B

    iput-object v6, v0, Lu5u;->q:Lx5u;

    :goto_70
    const/4 v8, 0x0

    goto/16 :goto_3a5

    :cond_73
    iget-object v5, v0, Lu5u;->r:Lv5u;

    if-nez v5, :cond_7f

    const/4 v9, 0x1

    invoke-static {v1, v9, v9}, Ly5u;->b(Lxpi;ZZ)Lv5u;

    move-result-object v1

    iput-object v1, v0, Lu5u;->r:Lv5u;

    goto :goto_70

    :cond_7f
    const/4 v9, 0x1

    iget v10, v1, Lxpi;->c:I

    new-array v11, v10, [B

    iget-object v12, v1, Lxpi;->a:[B

    invoke-static {v12, v4, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v10, v3, Lx5u;->a:S

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, Ly5u;->c(ILxpi;Z)Z

    invoke-virtual {v1}, Lxpi;->u()I

    move-result v13

    add-int/2addr v13, v9

    new-instance v9, Lr5u;

    iget-object v14, v1, Lxpi;->a:[B

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Lr5u;->a:[B

    array-length v14, v14

    iput v14, v9, Lr5u;->b:I

    iget v1, v1, Lxpi;->b:I

    const/16 v14, 0x8

    mul-int/2addr v1, v14

    invoke-virtual {v9, v1}, Lr5u;->c(I)V

    move v1, v4

    :goto_a9
    const/16 v15, 0x18

    const/4 v4, 0x2

    const/16 v7, 0x10

    if-ge v1, v13, :cond_16d

    move/from16 p1, v14

    invoke-virtual {v9, v15}, Lr5u;->b(I)I

    move-result v14

    const v8, 0x564342

    if-ne v14, v8, :cond_152

    invoke-virtual {v9, v7}, Lr5u;->b(I)I

    move-result v7

    invoke-virtual {v9, v15}, Lr5u;->b(I)I

    move-result v8

    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v14

    if-nez v14, :cond_e2

    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v14

    const/4 v15, 0x0

    :goto_ce
    if-ge v15, v8, :cond_f9

    if-eqz v14, :cond_dc

    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v17

    if-eqz v17, :cond_df

    invoke-virtual {v9, v12}, Lr5u;->c(I)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v9, v12}, Lr5u;->c(I)V

    :cond_df
    :goto_df
    add-int/lit8 v15, v15, 0x1

    goto :goto_ce

    :cond_e2
    invoke-virtual {v9, v12}, Lr5u;->c(I)V

    const/4 v14, 0x0

    :goto_e6
    if-ge v14, v8, :cond_f9

    sub-int v15, v8, v14

    const/4 v12, 0x0

    :goto_eb
    if-lez v15, :cond_f2

    add-int/lit8 v12, v12, 0x1

    ushr-int/lit8 v15, v15, 0x1

    goto :goto_eb

    :cond_f2
    invoke-virtual {v9, v12}, Lr5u;->b(I)I

    move-result v12

    add-int/2addr v14, v12

    const/4 v12, 0x5

    goto :goto_e6

    :cond_f9
    invoke-virtual {v9, v6}, Lr5u;->b(I)I

    move-result v12

    if-gt v12, v4, :cond_13e

    const/4 v14, 0x1

    if-eq v12, v14, :cond_104

    if-ne v12, v4, :cond_136

    :cond_104
    const/16 v4, 0x20

    invoke-virtual {v9, v4}, Lr5u;->c(I)V

    invoke-virtual {v9, v4}, Lr5u;->c(I)V

    invoke-virtual {v9, v6}, Lr5u;->b(I)I

    move-result v4

    add-int/2addr v4, v14

    invoke-virtual {v9, v14}, Lr5u;->c(I)V

    if-ne v12, v14, :cond_12d

    if-eqz v7, :cond_12a

    int-to-long v14, v8

    int-to-long v7, v7

    long-to-double v14, v14

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    long-to-double v7, v7

    div-double v7, v18, v7

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v7, v7

    goto :goto_130

    :cond_12a
    const-wide/16 v7, 0x0

    goto :goto_130

    :cond_12d
    int-to-long v14, v8

    int-to-long v7, v7

    mul-long/2addr v7, v14

    :goto_130
    int-to-long v14, v4

    mul-long/2addr v7, v14

    long-to-int v4, v7

    invoke-virtual {v9, v4}, Lr5u;->c(I)V

    :cond_136
    add-int/lit8 v1, v1, 0x1

    move/from16 v14, p1

    const/4 v4, 0x0

    const/4 v12, 0x5

    goto/16 :goto_a9

    :cond_13e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lookup type greater than 2 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_152
    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v9, Lr5u;->c:I

    mul-int/lit8 v2, v2, 0x8

    iget v3, v9, Lr5u;->d:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_16d
    move/from16 p1, v14

    const/4 v1, 0x6

    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v8

    const/4 v14, 0x1

    add-int/2addr v8, v14

    const/4 v12, 0x0

    :goto_177
    if-ge v12, v8, :cond_18a

    invoke-virtual {v9, v7}, Lr5u;->b(I)I

    move-result v13

    if-nez v13, :cond_182

    add-int/lit8 v12, v12, 0x1

    goto :goto_177

    :cond_182
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_18a
    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v8

    const/4 v14, 0x1

    add-int/2addr v8, v14

    const/4 v12, 0x0

    :goto_191
    const/4 v13, 0x3

    if-ge v12, v8, :cond_253

    invoke-virtual {v9, v7}, Lr5u;->b(I)I

    move-result v15

    if-eqz v15, :cond_21f

    if-ne v15, v14, :cond_20b

    const/4 v14, 0x5

    invoke-virtual {v9, v14}, Lr5u;->b(I)I

    move-result v15

    new-array v14, v15, [I

    const/4 v1, 0x0

    const/4 v7, -0x1

    :goto_1a5
    if-ge v1, v15, :cond_1b4

    invoke-virtual {v9, v6}, Lr5u;->b(I)I

    move-result v4

    aput v4, v14, v1

    if-le v4, v7, :cond_1b0

    move v7, v4

    :cond_1b0
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_1a5

    :cond_1b4
    add-int/lit8 v7, v7, 0x1

    new-array v1, v7, [I

    const/4 v4, 0x0

    :goto_1b9
    if-ge v4, v7, :cond_1eb

    invoke-virtual {v9, v13}, Lr5u;->b(I)I

    move-result v20

    const/16 v21, 0x1

    add-int/lit8 v20, v20, 0x1

    aput v20, v1, v4

    const/4 v13, 0x2

    invoke-virtual {v9, v13}, Lr5u;->b(I)I

    move-result v22

    move/from16 v13, p1

    if-lez v22, :cond_1d1

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    :cond_1d1
    move-object/from16 v23, v1

    const/4 v6, 0x0

    :goto_1d4
    shl-int v1, v21, v22

    if-ge v6, v1, :cond_1e2

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0x8

    const/16 v21, 0x1

    goto :goto_1d4

    :cond_1e2
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v23

    const/16 p1, 0x8

    const/4 v6, 0x4

    const/4 v13, 0x3

    goto :goto_1b9

    :cond_1eb
    move-object/from16 v23, v1

    const/4 v13, 0x2

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v4

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1f9
    if-ge v1, v15, :cond_245

    aget v13, v14, v1

    aget v13, v23, v13

    add-int/2addr v6, v13

    :goto_200
    if-ge v7, v6, :cond_208

    invoke-virtual {v9, v4}, Lr5u;->c(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_200

    :cond_208
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f9

    :cond_20b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "floor type greater than 1 not decodable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21f
    move/from16 v13, p1

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    const/16 v1, 0x10

    invoke-virtual {v9, v1}, Lr5u;->c(I)V

    invoke-virtual {v9, v1}, Lr5u;->c(I)V

    const/4 v1, 0x6

    invoke-virtual {v9, v1}, Lr5u;->c(I)V

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    const/4 v1, 0x4

    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v4

    const/4 v14, 0x1

    add-int/2addr v4, v14

    const/4 v1, 0x0

    :goto_23b
    if-ge v1, v4, :cond_245

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v13, 0x8

    goto :goto_23b

    :cond_245
    add-int/lit8 v12, v12, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/4 v4, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x10

    const/4 v14, 0x1

    const/16 v15, 0x18

    goto/16 :goto_191

    :cond_253
    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v4

    const/4 v14, 0x1

    add-int/2addr v4, v14

    const/4 v6, 0x0

    :goto_25a
    if-ge v6, v4, :cond_2c9

    const/16 v7, 0x10

    invoke-virtual {v9, v7}, Lr5u;->b(I)I

    move-result v8

    const/4 v13, 0x2

    if-gt v8, v13, :cond_2c1

    const/16 v7, 0x18

    invoke-virtual {v9, v7}, Lr5u;->c(I)V

    invoke-virtual {v9, v7}, Lr5u;->c(I)V

    invoke-virtual {v9, v7}, Lr5u;->c(I)V

    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v8

    add-int/2addr v8, v14

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    new-array v1, v8, [I

    const/4 v12, 0x0

    :goto_27d
    if-ge v12, v8, :cond_29d

    const/4 v14, 0x3

    invoke-virtual {v9, v14}, Lr5u;->b(I)I

    move-result v15

    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v16

    const/4 v7, 0x5

    if-eqz v16, :cond_290

    invoke-virtual {v9, v7}, Lr5u;->b(I)I

    move-result v16

    goto :goto_292

    :cond_290
    const/16 v16, 0x0

    :goto_292
    mul-int/lit8 v16, v16, 0x8

    add-int v16, v16, v15

    aput v16, v1, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v7, 0x18

    goto :goto_27d

    :cond_29d
    const/4 v7, 0x5

    const/4 v14, 0x3

    const/4 v12, 0x0

    :goto_2a0
    if-ge v12, v8, :cond_2bc

    const/4 v15, 0x0

    :goto_2a3
    if-ge v15, v13, :cond_2b7

    aget v16, v1, v12

    const/16 v21, 0x1

    shl-int v17, v21, v15

    and-int v16, v16, v17

    if-eqz v16, :cond_2b2

    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    :cond_2b2
    add-int/lit8 v15, v15, 0x1

    const/16 v13, 0x8

    goto :goto_2a3

    :cond_2b7
    add-int/lit8 v12, v12, 0x1

    const/16 v13, 0x8

    goto :goto_2a0

    :cond_2bc
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x6

    const/4 v14, 0x1

    goto :goto_25a

    :cond_2c1
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2c9
    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v4

    const/4 v14, 0x1

    add-int/2addr v4, v14

    const/4 v1, 0x0

    :goto_2d0
    if-ge v1, v4, :cond_35f

    const/16 v7, 0x10

    invoke-virtual {v9, v7}, Lr5u;->b(I)I

    move-result v6

    if-eqz v6, :cond_2f0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "mapping type other than 0 not supported: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "VorbisUtil"

    invoke-static {v7, v6}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v13, 0x2

    goto :goto_353

    :cond_2f0
    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v6

    if-eqz v6, :cond_2ff

    const/4 v6, 0x4

    invoke-virtual {v9, v6}, Lr5u;->b(I)I

    move-result v7

    const/4 v14, 0x1

    add-int/lit8 v6, v7, 0x1

    goto :goto_301

    :cond_2ff
    const/4 v14, 0x1

    move v6, v14

    :goto_301
    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v7

    if-eqz v7, :cond_32d

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Lr5u;->b(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v8, 0x0

    :goto_30f
    if-ge v8, v7, :cond_32d

    add-int/lit8 v12, v10, -0x1

    move v13, v12

    const/4 v14, 0x0

    :goto_315
    if-lez v13, :cond_31c

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v13, v13, 0x1

    goto :goto_315

    :cond_31c
    invoke-virtual {v9, v14}, Lr5u;->c(I)V

    const/4 v13, 0x0

    :goto_320
    if-lez v12, :cond_327

    add-int/lit8 v13, v13, 0x1

    ushr-int/lit8 v12, v12, 0x1

    goto :goto_320

    :cond_327
    invoke-virtual {v9, v13}, Lr5u;->c(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_30f

    :cond_32d
    const/4 v13, 0x2

    invoke-virtual {v9, v13}, Lr5u;->b(I)I

    move-result v7

    if-nez v7, :cond_357

    const/4 v14, 0x1

    if-le v6, v14, :cond_341

    const/4 v7, 0x0

    :goto_338
    if-ge v7, v10, :cond_341

    const/4 v8, 0x4

    invoke-virtual {v9, v8}, Lr5u;->c(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_338

    :cond_341
    const/4 v8, 0x4

    const/4 v7, 0x0

    :goto_343
    if-ge v7, v6, :cond_353

    const/16 v12, 0x8

    invoke-virtual {v9, v12}, Lr5u;->c(I)V

    invoke-virtual {v9, v12}, Lr5u;->c(I)V

    invoke-virtual {v9, v12}, Lr5u;->c(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_343

    :cond_353
    :goto_353
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2d0

    :cond_357
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_35f
    const/4 v1, 0x6

    invoke-virtual {v9, v1}, Lr5u;->b(I)I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    new-array v6, v4, [Lw5u;

    const/4 v7, 0x0

    :goto_369
    if-ge v7, v4, :cond_388

    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v8

    const/16 v10, 0x10

    invoke-virtual {v9, v10}, Lr5u;->b(I)I

    invoke-virtual {v9, v10}, Lr5u;->b(I)I

    const/16 v13, 0x8

    invoke-virtual {v9, v13}, Lr5u;->b(I)I

    new-instance v12, Lw5u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v12, Lw5u;->a:Z

    aput-object v12, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_369

    :cond_388
    invoke-virtual {v9}, Lr5u;->a()Z

    move-result v4

    if-eqz v4, :cond_3ed

    const/4 v4, 0x0

    :goto_38f
    if-lez v1, :cond_396

    add-int/lit8 v4, v4, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_38f

    :cond_396
    new-instance v8, Lt5u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lt5u;->a:Lx5u;

    iput-object v5, v8, Lt5u;->b:Lv5u;

    iput-object v11, v8, Lt5u;->c:[B

    iput-object v6, v8, Lt5u;->d:[Lw5u;

    iput v4, v8, Lt5u;->e:I

    :goto_3a5
    iput-object v8, v0, Lu5u;->n:Lt5u;

    if-nez v8, :cond_3ab

    const/4 v14, 0x1

    return v14

    :cond_3ab
    iget-object v0, v8, Lt5u;->a:Lx5u;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lx5u;->g:[B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lt5u;->c:[B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lt5u;->b:Lv5u;

    iget-object v3, v3, Lv5u;->a:[Ljava/lang/String;

    invoke-static {v3}, Luxb;->r([Ljava/lang/Object;)Leel;

    move-result-object v3

    invoke-static {v3}, Ly5u;->a(Ljava/util/List;)Landroidx/media3/common/Metadata;

    move-result-object v3

    new-instance v4, Lx2a;

    invoke-direct {v4}, Lx2a;-><init>()V

    const-string v5, "audio/vorbis"

    iput-object v5, v4, Lx2a;->k:Ljava/lang/String;

    iget v5, v0, Lx5u;->d:I

    iput v5, v4, Lx2a;->f:I

    iget v5, v0, Lx5u;->c:I

    iput v5, v4, Lx2a;->g:I

    iget-short v5, v0, Lx5u;->a:S

    iput v5, v4, Lx2a;->x:I

    iget v0, v0, Lx5u;->b:I

    iput v0, v4, Lx2a;->y:I

    iput-object v1, v4, Lx2a;->m:Ljava/util/List;

    iput-object v3, v4, Lx2a;->i:Landroidx/media3/common/Metadata;

    invoke-virtual {v4}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object v0

    iput-object v0, v2, Lycp;->a:Landroidx/media3/common/b;

    const/4 v14, 0x1

    return v14

    :cond_3ed
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public final d(Z)V
    .registers 2

    invoke-super {p0, p1}, Ladp;->d(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lu5u;->n:Lt5u;

    iput-object p1, p0, Lu5u;->q:Lx5u;

    iput-object p1, p0, Lu5u;->r:Lv5u;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Lu5u;->o:I

    iput-boolean p1, p0, Lu5u;->p:Z

    return-void
.end method
