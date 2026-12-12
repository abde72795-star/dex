.class public final Ly1y;
.super Lu1y;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lw1y;

.field public o:I

.field public p:Z

.field public q:Ly140;

.field public r:Lc040;


# virtual methods
.method public final a(Z)V
    .registers 2

    invoke-super {p0, p1}, Lu1y;->a(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Ly1y;->n:Lw1y;

    iput-object p1, p0, Ly1y;->q:Ly140;

    iput-object p1, p0, Ly1y;->r:Lc040;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Ly1y;->o:I

    iput-boolean p1, p0, Ly1y;->p:Z

    return-void
.end method

.method public final b(Lq120;)J
    .registers 13

    iget-object v0, p1, Lq120;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_c

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_c
    iget-object v0, p0, Ly1y;->n:Lw1y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lq120;->a:[B

    aget-byte v3, v3, v1

    iget-object v4, v0, Lw1y;->a:Ly140;

    iget-object v0, v0, Lw1y;->d:[Ly040;

    shr-int/2addr v3, v2

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    move v6, v1

    :goto_1e
    if-lez v5, :cond_25

    ushr-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_25
    const/16 v5, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/16 v7, 0xff

    ushr-int v6, v7, v6

    and-int/2addr v3, v6

    aget-object v0, v0, v3

    iget-boolean v0, v0, Ly040;->a:Z

    if-eqz v0, :cond_37

    iget v0, v4, Ly140;->f:I

    goto :goto_39

    :cond_37
    iget v0, v4, Ly140;->e:I

    :goto_39
    iget v3, p0, Ly1y;->o:I

    iget-boolean v4, p0, Ly1y;->p:Z

    if-eqz v4, :cond_42

    add-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x4

    :cond_42
    iget-object v3, p1, Lq120;->a:[B

    array-length v4, v3

    iget v6, p1, Lq120;->c:I

    add-int/lit8 v6, v6, 0x4

    if-ge v4, v6, :cond_54

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {p1, v4, v3}, Lq120;->r(I[B)V

    goto :goto_57

    :cond_54
    invoke-virtual {p1, v6}, Lq120;->u(I)V

    :goto_57
    int-to-long v3, v1

    iget-object v1, p1, Lq120;->a:[B

    iget p1, p1, Lq120;->c:I

    add-int/lit8 v6, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v6

    add-int/lit8 v6, p1, -0x3

    ushr-long v9, v3, v5

    and-long/2addr v9, v7

    long-to-int v5, v9

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    iput-boolean v2, p0, Ly1y;->p:Z

    iput v0, p0, Ly1y;->o:I

    return-wide v3
.end method

.method public final c(Lq120;JLq1y;)Z
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Ly1y;->n:Lw1y;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v2, Lq1y;->a:Lxy60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_11
    iget-object v3, v0, Ly1y;->q:Ly140;

    const/4 v6, 0x4

    const/4 v8, 0x1

    if-nez v3, :cond_73

    invoke-static {v8, v1, v4}, Le340;->b(ILq120;Z)Z

    invoke-virtual {v1}, Lq120;->i()I

    invoke-virtual {v1}, Lq120;->A()I

    move-result v3

    invoke-virtual {v1}, Lq120;->i()I

    move-result v4

    invoke-virtual {v1}, Lq120;->c()I

    move-result v9

    if-gtz v9, :cond_2c

    const/4 v9, -0x1

    :cond_2c
    invoke-virtual {v1}, Lq120;->c()I

    move-result v10

    if-gtz v10, :cond_34

    const/4 v5, -0x1

    goto :goto_35

    :cond_34
    move v5, v10

    :goto_35
    invoke-virtual {v1}, Lq120;->c()I

    invoke-virtual {v1}, Lq120;->A()I

    move-result v10

    and-int/lit8 v11, v10, 0xf

    int-to-double v11, v11

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    and-int/lit16 v10, v10, 0xf0

    shr-int/lit8 v6, v10, 0x4

    int-to-double v7, v6

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-virtual {v1}, Lq120;->A()I

    iget-object v7, v1, Lq120;->a:[B

    iget v1, v1, Lq120;->c:I

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v7, Ly140;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-short v3, v7, Ly140;->a:S

    iput v4, v7, Ly140;->b:I

    iput v9, v7, Ly140;->c:I

    iput v5, v7, Ly140;->d:I

    iput v11, v7, Ly140;->e:I

    iput v6, v7, Ly140;->f:I

    iput-object v1, v7, Ly140;->g:[B

    iput-object v7, v0, Ly1y;->q:Ly140;

    :goto_70
    const/4 v7, 0x0

    goto/16 :goto_3cc

    :cond_73
    iget-object v7, v0, Ly1y;->r:Lc040;

    if-nez v7, :cond_7f

    const/4 v8, 0x1

    invoke-static {v1, v8, v8}, Le340;->a(Lq120;ZZ)Lc040;

    move-result-object v1

    iput-object v1, v0, Ly1y;->r:Lc040;

    goto :goto_70

    :cond_7f
    const/4 v8, 0x1

    iget v9, v1, Lq120;->c:I

    new-array v10, v9, [B

    iget-object v11, v1, Lq120;->a:[B

    invoke-static {v11, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-short v9, v3, Ly140;->a:S

    const/4 v11, 0x5

    invoke-static {v11, v1, v4}, Le340;->b(ILq120;Z)Z

    invoke-virtual {v1}, Lq120;->A()I

    move-result v12

    add-int/2addr v12, v8

    new-instance v8, Lez30;

    iget-object v13, v1, Lq120;->a:[B

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lez30;->a:[B

    array-length v13, v13

    iput v13, v8, Lez30;->b:I

    iget v1, v1, Lq120;->b:I

    const/16 v13, 0x8

    mul-int/2addr v1, v13

    invoke-virtual {v8, v1}, Lez30;->c(I)V

    move v1, v4

    :goto_a9
    const/16 v14, 0x18

    const/4 v15, 0x2

    const/16 v4, 0x10

    if-ge v1, v12, :cond_189

    invoke-virtual {v8, v14}, Lez30;->b(I)I

    move-result v5

    move/from16 p1, v13

    const v13, 0x564342

    if-ne v5, v13, :cond_161

    invoke-virtual {v8, v4}, Lez30;->b(I)I

    move-result v4

    invoke-virtual {v8, v14}, Lez30;->b(I)I

    move-result v5

    invoke-virtual {v8}, Lez30;->a()Z

    move-result v13

    if-nez v13, :cond_e2

    invoke-virtual {v8}, Lez30;->a()Z

    move-result v13

    const/4 v14, 0x0

    :goto_ce
    if-ge v14, v5, :cond_f9

    if-eqz v13, :cond_dc

    invoke-virtual {v8}, Lez30;->a()Z

    move-result v17

    if-eqz v17, :cond_df

    invoke-virtual {v8, v11}, Lez30;->c(I)V

    goto :goto_df

    :cond_dc
    invoke-virtual {v8, v11}, Lez30;->c(I)V

    :cond_df
    :goto_df
    add-int/lit8 v14, v14, 0x1

    goto :goto_ce

    :cond_e2
    invoke-virtual {v8, v11}, Lez30;->c(I)V

    const/4 v13, 0x0

    :goto_e6
    if-ge v13, v5, :cond_f9

    sub-int v14, v5, v13

    const/4 v11, 0x0

    :goto_eb
    if-lez v14, :cond_f2

    ushr-int/lit8 v14, v14, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_eb

    :cond_f2
    invoke-virtual {v8, v11}, Lez30;->b(I)I

    move-result v11

    add-int/2addr v13, v11

    const/4 v11, 0x5

    goto :goto_e6

    :cond_f9
    invoke-virtual {v8, v6}, Lez30;->b(I)I

    move-result v11

    if-gt v11, v15, :cond_140

    const/4 v13, 0x1

    if-eq v11, v13, :cond_105

    if-ne v11, v15, :cond_138

    goto :goto_106

    :cond_105
    move v15, v11

    :goto_106
    const/16 v11, 0x20

    invoke-virtual {v8, v11}, Lez30;->c(I)V

    invoke-virtual {v8, v11}, Lez30;->c(I)V

    invoke-virtual {v8, v6}, Lez30;->b(I)I

    move-result v11

    add-int/2addr v11, v13

    invoke-virtual {v8, v13}, Lez30;->c(I)V

    if-ne v15, v13, :cond_12f

    if-eqz v4, :cond_12c

    int-to-long v13, v5

    int-to-long v4, v4

    long-to-double v4, v4

    long-to-double v13, v13

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    div-double v4, v18, v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    goto :goto_132

    :cond_12c
    const-wide/16 v4, 0x0

    goto :goto_132

    :cond_12f
    int-to-long v13, v4

    int-to-long v4, v5

    mul-long/2addr v4, v13

    :goto_132
    int-to-long v13, v11

    mul-long/2addr v4, v13

    long-to-int v4, v4

    invoke-virtual {v8, v4}, Lez30;->c(I)V

    :cond_138
    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p1

    const/4 v4, 0x0

    const/4 v11, 0x5

    goto/16 :goto_a9

    :cond_140
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_161
    iget v0, v8, Lez30;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, v8, Lez30;->d:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x37

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_189
    move/from16 p1, v13

    const/4 v1, 0x6

    invoke-virtual {v8, v1}, Lez30;->b(I)I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    const/4 v11, 0x0

    :goto_193
    if-ge v11, v5, :cond_1a6

    invoke-virtual {v8, v4}, Lez30;->b(I)I

    move-result v12

    if-nez v12, :cond_19e

    add-int/lit8 v11, v11, 0x1

    goto :goto_193

    :cond_19e
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_1a6
    invoke-virtual {v8, v1}, Lez30;->b(I)I

    move-result v5

    const/4 v13, 0x1

    add-int/2addr v5, v13

    const/4 v11, 0x0

    :goto_1ad
    const/4 v12, 0x3

    const/16 v14, 0x29

    if-ge v11, v5, :cond_27b

    invoke-virtual {v8, v4}, Lez30;->b(I)I

    move-result v1

    if-eqz v1, :cond_247

    if-ne v1, v13, :cond_22c

    const/4 v13, 0x5

    invoke-virtual {v8, v13}, Lez30;->b(I)I

    move-result v1

    new-array v13, v1, [I

    const/4 v4, -0x1

    const/4 v14, 0x0

    :goto_1c3
    if-ge v14, v1, :cond_1d2

    invoke-virtual {v8, v6}, Lez30;->b(I)I

    move-result v15

    aput v15, v13, v14

    if-le v15, v4, :cond_1ce

    move v4, v15

    :cond_1ce
    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x2

    goto :goto_1c3

    :cond_1d2
    add-int/lit8 v4, v4, 0x1

    new-array v14, v4, [I

    const/4 v15, 0x0

    :goto_1d7
    if-ge v15, v4, :cond_20d

    invoke-virtual {v8, v12}, Lez30;->b(I)I

    move-result v20

    const/16 v21, 0x1

    add-int/lit8 v20, v20, 0x1

    aput v20, v14, v15

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lez30;->b(I)I

    move-result v22

    if-lez v22, :cond_1f3

    move/from16 v12, p1

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    :goto_1ef
    move/from16 v23, v4

    const/4 v6, 0x0

    goto :goto_1f6

    :cond_1f3
    move/from16 v12, p1

    goto :goto_1ef

    :goto_1f6
    shl-int v4, v21, v22

    if-ge v6, v4, :cond_204

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v12, 0x8

    const/16 v21, 0x1

    goto :goto_1f6

    :cond_204
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v23

    const/16 p1, 0x8

    const/4 v6, 0x4

    const/4 v12, 0x3

    goto :goto_1d7

    :cond_20d
    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lez30;->b(I)I

    move-result v6

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_219
    if-ge v4, v1, :cond_26d

    aget v20, v13, v4

    aget v20, v14, v20

    add-int v12, v12, v20

    :goto_221
    if-ge v15, v12, :cond_229

    invoke-virtual {v8, v6}, Lez30;->c(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_221

    :cond_229
    add-int/lit8 v4, v4, 0x1

    goto :goto_219

    :cond_22c
    invoke-static {v1, v14}, Lyhv;->a(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "floor type greater than 1 not decodable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_247
    move/from16 v12, p1

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    const/16 v1, 0x10

    invoke-virtual {v8, v1}, Lez30;->c(I)V

    invoke-virtual {v8, v1}, Lez30;->c(I)V

    const/4 v1, 0x6

    invoke-virtual {v8, v1}, Lez30;->c(I)V

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lez30;->b(I)I

    move-result v1

    const/4 v13, 0x1

    add-int/2addr v1, v13

    const/4 v4, 0x0

    :goto_263
    if-ge v4, v1, :cond_26d

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v12, 0x8

    goto :goto_263

    :cond_26d
    add-int/lit8 v11, v11, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/16 v4, 0x10

    const/4 v6, 0x4

    const/4 v13, 0x1

    const/16 v14, 0x18

    const/4 v15, 0x2

    goto/16 :goto_1ad

    :cond_27b
    invoke-virtual {v8, v1}, Lez30;->b(I)I

    move-result v4

    const/4 v13, 0x1

    add-int/2addr v4, v13

    const/4 v5, 0x0

    :goto_282
    if-ge v5, v4, :cond_2f2

    const/16 v6, 0x10

    invoke-virtual {v8, v6}, Lez30;->b(I)I

    move-result v11

    const/4 v12, 0x2

    if-gt v11, v12, :cond_2ea

    const/16 v6, 0x18

    invoke-virtual {v8, v6}, Lez30;->c(I)V

    invoke-virtual {v8, v6}, Lez30;->c(I)V

    invoke-virtual {v8, v6}, Lez30;->c(I)V

    invoke-virtual {v8, v1}, Lez30;->b(I)I

    move-result v11

    add-int/2addr v11, v13

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    new-array v1, v11, [I

    const/4 v13, 0x0

    :goto_2a5
    if-ge v13, v11, :cond_2c6

    const/4 v15, 0x3

    invoke-virtual {v8, v15}, Lez30;->b(I)I

    move-result v16

    invoke-virtual {v8}, Lez30;->a()Z

    move-result v18

    if-eqz v18, :cond_2b8

    const/4 v6, 0x5

    invoke-virtual {v8, v6}, Lez30;->b(I)I

    move-result v17

    goto :goto_2bb

    :cond_2b8
    const/4 v6, 0x5

    const/16 v17, 0x0

    :goto_2bb
    mul-int/lit8 v17, v17, 0x8

    add-int v17, v17, v16

    aput v17, v1, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v6, 0x18

    goto :goto_2a5

    :cond_2c6
    const/4 v15, 0x3

    const/4 v13, 0x0

    :goto_2c8
    const/4 v6, 0x5

    if-ge v13, v11, :cond_2e5

    const/4 v6, 0x0

    :goto_2cc
    if-ge v6, v12, :cond_2e0

    aget v16, v1, v13

    const/16 v21, 0x1

    shl-int v20, v21, v6

    and-int v16, v16, v20

    if-eqz v16, :cond_2db

    invoke-virtual {v8, v12}, Lez30;->c(I)V

    :cond_2db
    add-int/lit8 v6, v6, 0x1

    const/16 v12, 0x8

    goto :goto_2cc

    :cond_2e0
    add-int/lit8 v13, v13, 0x1

    const/16 v12, 0x8

    goto :goto_2c8

    :cond_2e5
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x6

    const/4 v13, 0x1

    goto :goto_282

    :cond_2ea
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2f2
    invoke-virtual {v8, v1}, Lez30;->b(I)I

    move-result v4

    const/4 v13, 0x1

    add-int/2addr v4, v13

    const/4 v1, 0x0

    :goto_2f9
    if-ge v1, v4, :cond_38f

    const/16 v6, 0x10

    invoke-virtual {v8, v6}, Lez30;->b(I)I

    move-result v5

    if-eqz v5, :cond_320

    invoke-static {v5, v14}, Lyhv;->a(II)I

    move-result v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "mapping type other than 0 not supported: "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "VorbisUtil"

    invoke-static {v6, v5}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 v12, 0x2

    goto :goto_383

    :cond_320
    invoke-virtual {v8}, Lez30;->a()Z

    move-result v5

    if-eqz v5, :cond_32f

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lez30;->b(I)I

    move-result v6

    const/4 v13, 0x1

    add-int/lit8 v5, v6, 0x1

    goto :goto_331

    :cond_32f
    const/4 v13, 0x1

    move v5, v13

    :goto_331
    invoke-virtual {v8}, Lez30;->a()Z

    move-result v6

    if-eqz v6, :cond_35d

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lez30;->b(I)I

    move-result v6

    add-int/2addr v6, v13

    const/4 v11, 0x0

    :goto_33f
    if-ge v11, v6, :cond_35d

    add-int/lit8 v12, v9, -0x1

    move v13, v12

    const/4 v15, 0x0

    :goto_345
    if-lez v13, :cond_34c

    ushr-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v15, 0x1

    goto :goto_345

    :cond_34c
    invoke-virtual {v8, v15}, Lez30;->c(I)V

    const/4 v13, 0x0

    :goto_350
    if-lez v12, :cond_357

    ushr-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_350

    :cond_357
    invoke-virtual {v8, v13}, Lez30;->c(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_33f

    :cond_35d
    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lez30;->b(I)I

    move-result v6

    if-nez v6, :cond_387

    const/4 v13, 0x1

    if-le v5, v13, :cond_371

    const/4 v6, 0x0

    :goto_368
    if-ge v6, v9, :cond_371

    const/4 v11, 0x4

    invoke-virtual {v8, v11}, Lez30;->c(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_368

    :cond_371
    const/4 v11, 0x4

    const/4 v6, 0x0

    :goto_373
    if-ge v6, v5, :cond_383

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lez30;->c(I)V

    invoke-virtual {v8, v13}, Lez30;->c(I)V

    invoke-virtual {v8, v13}, Lez30;->c(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_373

    :cond_383
    :goto_383
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2f9

    :cond_387
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_38f
    const/4 v1, 0x6

    invoke-virtual {v8, v1}, Lez30;->b(I)I

    move-result v1

    const/4 v13, 0x1

    add-int/2addr v1, v13

    new-array v4, v1, [Ly040;

    const/4 v5, 0x0

    :goto_399
    if-ge v5, v1, :cond_3b8

    invoke-virtual {v8}, Lez30;->a()Z

    move-result v6

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Lez30;->b(I)I

    invoke-virtual {v8, v9}, Lez30;->b(I)I

    const/16 v12, 0x8

    invoke-virtual {v8, v12}, Lez30;->b(I)I

    new-instance v11, Ly040;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v11, Ly040;->a:Z

    aput-object v11, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_399

    :cond_3b8
    invoke-virtual {v8}, Lez30;->a()Z

    move-result v1

    if-eqz v1, :cond_41b

    new-instance v1, Lw1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lw1y;->a:Ly140;

    iput-object v7, v1, Lw1y;->b:Lc040;

    iput-object v10, v1, Lw1y;->c:[B

    iput-object v4, v1, Lw1y;->d:[Ly040;

    move-object v7, v1

    :goto_3cc
    iput-object v7, v0, Ly1y;->n:Lw1y;

    if-nez v7, :cond_3d2

    const/4 v13, 0x1

    return v13

    :cond_3d2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lw1y;->a:Ly140;

    iget-object v3, v1, Ly140;->g:[B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lw1y;->c:[B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lw1y;->b:Lc040;

    iget-object v3, v3, Lc040;->a:[Ljava/lang/String;

    invoke-static {v3}, Lks30;->u([Ljava/lang/Object;)Lzt30;

    move-result-object v3

    invoke-static {v3}, Lhmx;->a(Ljava/util/List;)Lj4y;

    move-result-object v3

    new-instance v4, Ler60;

    invoke-direct {v4}, Ler60;-><init>()V

    const-string v5, "audio/ogg"

    invoke-virtual {v4, v5}, Ler60;->b(Ljava/lang/String;)V

    const-string v5, "audio/vorbis"

    invoke-virtual {v4, v5}, Ler60;->c(Ljava/lang/String;)V

    iget v5, v1, Ly140;->d:I

    iput v5, v4, Ler60;->h:I

    iget v5, v1, Ly140;->c:I

    iput v5, v4, Ler60;->i:I

    iget-short v5, v1, Ly140;->a:S

    iput v5, v4, Ler60;->G:I

    iget v1, v1, Ly140;->b:I

    iput v1, v4, Ler60;->I:I

    iput-object v0, v4, Ler60;->q:Ljava/util/List;

    iput-object v3, v4, Ler60;->k:Lj4y;

    new-instance v0, Lxy60;

    invoke-direct {v0, v4}, Lxy60;-><init>(Ler60;)V

    iput-object v0, v2, Lq1y;->a:Lxy60;

    const/4 v13, 0x1

    return v13

    :cond_41b
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method

.method public final d(J)V
    .registers 5

    iput-wide p1, p0, Lu1y;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Ly1y;->p:Z

    iget-object p1, p0, Ly1y;->q:Ly140;

    if-eqz p1, :cond_14

    iget p2, p1, Ly140;->e:I

    :cond_14
    iput p2, p0, Ly1y;->o:I

    return-void
.end method
