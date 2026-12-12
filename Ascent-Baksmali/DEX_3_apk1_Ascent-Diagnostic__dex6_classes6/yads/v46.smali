.class public final Lyads/v46;
.super Lyads/ac5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public n:Lyads/u46;

.field public o:I

.field public p:Z

.field public q:Lyads/y46;

.field public r:Lyads/w46;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ac5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/fb4;)J
    .registers 15

    iget-object v0, p1, Lyads/fb4;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_d
    iget-object v3, p0, Lyads/v46;->n:Lyads/u46;

    if-eqz v3, :cond_7f

    iget v5, v3, Lyads/u46;->e:I

    shr-int/2addr v2, v4

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    ushr-int v5, v7, v5

    and-int/2addr v2, v5

    iget-object v5, v3, Lyads/u46;->d:[Lyads/x46;

    aget-object v2, v5, v2

    iget-boolean v2, v2, Lyads/x46;->a:Z

    iget-object v3, v3, Lyads/u46;->a:Lyads/y46;

    if-nez v2, :cond_2a

    iget v2, v3, Lyads/y46;->e:I

    goto :goto_2c

    :cond_2a
    iget v2, v3, Lyads/y46;->f:I

    :goto_2c
    iget-boolean v3, p0, Lyads/v46;->p:Z

    if-eqz v3, :cond_36

    iget v3, p0, Lyads/v46;->o:I

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x4

    goto :goto_37

    :cond_36
    move v3, v1

    :goto_37
    int-to-long v7, v3

    array-length v3, v0

    iget v5, p1, Lyads/fb4;->c:I

    add-int/lit8 v5, v5, 0x4

    if-ge v3, v5, :cond_4b

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v3, v0

    iput-object v0, p1, Lyads/fb4;->a:[B

    iput v3, p1, Lyads/fb4;->c:I

    iput v1, p1, Lyads/fb4;->b:I

    goto :goto_4e

    :cond_4b
    invoke-virtual {p1, v5}, Lyads/fb4;->d(I)V

    :goto_4e
    iget-object v0, p1, Lyads/fb4;->a:[B

    iget p1, p1, Lyads/fb4;->c:I

    add-int/lit8 v1, p1, -0x4

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    long-to-int v3, v11

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, p1, -0x3

    ushr-long v5, v7, v6

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, p1, -0x2

    const/16 v3, 0x10

    ushr-long v5, v7, v3

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    sub-int/2addr p1, v4

    const/16 v1, 0x18

    ushr-long v5, v7, v1

    and-long/2addr v5, v9

    long-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    iput-boolean v4, p0, Lyads/v46;->p:Z

    iput v2, p0, Lyads/v46;->o:I

    return-wide v7

    :cond_7f
    invoke-static {}, Lguv;->q()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(J)V
    .registers 5

    iput-wide p1, p0, Lyads/ac5;->g:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Lyads/v46;->p:Z

    iget-object p1, p0, Lyads/v46;->q:Lyads/y46;

    if-eqz p1, :cond_14

    iget p2, p1, Lyads/y46;->e:I

    :cond_14
    iput p2, p0, Lyads/v46;->o:I

    return-void
.end method

.method public final a(Z)V
    .registers 2

    invoke-super {p0, p1}, Lyads/ac5;->a(Z)V

    if-eqz p1, :cond_c

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/v46;->n:Lyads/u46;

    iput-object p1, p0, Lyads/v46;->q:Lyads/y46;

    iput-object p1, p0, Lyads/v46;->r:Lyads/w46;

    :cond_c
    const/4 p1, 0x0

    iput p1, p0, Lyads/v46;->o:I

    iput-boolean p1, p0, Lyads/v46;->p:Z

    return-void
.end method

.method public final a(Lyads/fb4;JLyads/yb5;)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, Lyads/v46;->n:Lyads/u46;

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v2, Lyads/yb5;->a:Lyads/hc2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_11
    iget-object v6, v0, Lyads/v46;->q:Lyads/y46;

    const/4 v11, 0x1

    if-nez v6, :cond_1f

    invoke-static {v1}, Lyads/z46;->a(Lyads/fb4;)Lyads/y46;

    move-result-object v1

    iput-object v1, v0, Lyads/v46;->q:Lyads/y46;

    :goto_1c
    const/4 v3, 0x0

    goto/16 :goto_391

    :cond_1f
    iget-object v7, v0, Lyads/v46;->r:Lyads/w46;

    if-nez v7, :cond_2a

    invoke-static {v1, v11, v11}, Lyads/z46;->a(Lyads/fb4;ZZ)Lyads/w46;

    move-result-object v1

    iput-object v1, v0, Lyads/v46;->r:Lyads/w46;

    goto :goto_1c

    :cond_2a
    iget v5, v1, Lyads/fb4;->c:I

    new-array v8, v5, [B

    iget-object v9, v1, Lyads/fb4;->a:[B

    invoke-static {v9, v4, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v6, Lyads/y46;->a:I

    const/4 v9, 0x5

    invoke-static {v9, v1, v4}, Lyads/z46;->a(ILyads/fb4;Z)Z

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v10

    add-int/2addr v10, v11

    new-instance v12, Lyads/p46;

    iget-object v13, v1, Lyads/fb4;->a:[B

    invoke-direct {v12, v13}, Lyads/p46;-><init>([B)V

    iget v1, v1, Lyads/fb4;->b:I

    const/16 v13, 0x8

    mul-int/2addr v1, v13

    invoke-virtual {v12, v1}, Lyads/p46;->b(I)V

    move v1, v4

    :goto_4e
    const/16 v14, 0x18

    move/from16 p2, v4

    move/from16 p1, v13

    const/16 v13, 0x10

    if-ge v1, v10, :cond_14f

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v3

    move/from16 v16, v11

    const v11, 0x564342

    if-ne v3, v11, :cond_142

    invoke-virtual {v12, v13}, Lyads/p46;->a(I)I

    move-result v3

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v11

    new-array v13, v11, [J

    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v14

    const-wide/16 v17, 0x0

    if-nez v14, :cond_b0

    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v14

    move/from16 v15, p2

    :goto_7b
    if-ge v15, v11, :cond_a9

    if-eqz v14, :cond_97

    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v19

    if-eqz v19, :cond_92

    invoke-virtual {v12, v9}, Lyads/p46;->a(I)I

    move-result v19

    add-int/lit8 v4, v19, 0x1

    move/from16 v20, v10

    int-to-long v9, v4

    aput-wide v9, v13, v15

    :goto_90
    const/4 v4, 0x5

    goto :goto_a3

    :cond_92
    move/from16 v20, v10

    aput-wide v17, v13, v15

    goto :goto_90

    :cond_97
    move v4, v9

    move/from16 v20, v10

    invoke-virtual {v12, v4}, Lyads/p46;->a(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    int-to-long v9, v9

    aput-wide v9, v13, v15

    :goto_a3
    add-int/lit8 v15, v15, 0x1

    move v9, v4

    move/from16 v10, v20

    goto :goto_7b

    :cond_a9
    move/from16 v20, v10

    :cond_ab
    move-object v15, v6

    move-object/from16 v21, v7

    const/4 v4, 0x4

    goto :goto_e9

    :cond_b0
    move v4, v9

    move/from16 v20, v10

    invoke-virtual {v12, v4}, Lyads/p46;->a(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p2

    :goto_bb
    if-ge v4, v11, :cond_ab

    sub-int v10, v11, v4

    move/from16 v14, p2

    :goto_c1
    if-lez v10, :cond_c8

    add-int/lit8 v14, v14, 0x1

    ushr-int/lit8 v10, v10, 0x1

    goto :goto_c1

    :cond_c8
    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v10

    move/from16 v14, p2

    :goto_ce
    if-ge v14, v10, :cond_e0

    if-ge v4, v11, :cond_e0

    move-object v15, v6

    move-object/from16 v21, v7

    int-to-long v6, v9

    aput-wide v6, v13, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v6, v15

    move-object/from16 v7, v21

    goto :goto_ce

    :cond_e0
    move-object v15, v6

    move-object/from16 v21, v7

    add-int/lit8 v9, v9, 0x1

    move-object v6, v15

    move-object/from16 v7, v21

    goto :goto_bb

    :goto_e9
    invoke-virtual {v12, v4}, Lyads/p46;->a(I)I

    move-result v6

    const/4 v7, 0x2

    if-gt v6, v7, :cond_137

    move/from16 v9, v16

    if-eq v6, v9, :cond_f6

    if-ne v6, v7, :cond_128

    :cond_f6
    const/16 v7, 0x20

    invoke-virtual {v12, v7}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v7}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v4}, Lyads/p46;->a(I)I

    move-result v4

    add-int/2addr v4, v9

    invoke-virtual {v12, v9}, Lyads/p46;->b(I)V

    if-ne v6, v9, :cond_11d

    if-eqz v3, :cond_121

    int-to-long v6, v11

    int-to-long v9, v3

    long-to-double v6, v6

    long-to-double v9, v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double/2addr v13, v9

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    move-wide/from16 v17, v6

    goto :goto_121

    :cond_11d
    int-to-long v6, v11

    int-to-long v9, v3

    mul-long v17, v6, v9

    :cond_121
    :goto_121
    int-to-long v3, v4

    mul-long v3, v3, v17

    long-to-int v3, v3

    invoke-virtual {v12, v3}, Lyads/p46;->b(I)V

    :cond_128
    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p1

    move/from16 v4, p2

    move-object v6, v15

    move/from16 v10, v20

    move-object/from16 v7, v21

    const/4 v9, 0x5

    const/4 v11, 0x1

    goto/16 :goto_4e

    :cond_137
    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-static {v6, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return p2

    :cond_142
    iget v0, v12, Lyads/p46;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, v12, Lyads/p46;->d:I

    add-int/2addr v0, v1

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-static {v0, v1}, Lguv;->e(ILjava/lang/String;)V

    return p2

    :cond_14f
    move-object v15, v6

    move-object/from16 v21, v7

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v4, p2

    :goto_15d
    if-ge v4, v3, :cond_16f

    invoke-virtual {v12, v13}, Lyads/p46;->a(I)I

    move-result v6

    if-nez v6, :cond_168

    add-int/lit8 v4, v4, 0x1

    goto :goto_15d

    :cond_168
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return p2

    :cond_16f
    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v3

    const/4 v9, 0x1

    add-int/2addr v3, v9

    move/from16 v4, p2

    :goto_177
    const/4 v6, 0x3

    if-ge v4, v3, :cond_233

    invoke-virtual {v12, v13}, Lyads/p46;->a(I)I

    move-result v7

    if-eqz v7, :cond_1fe

    if-ne v7, v9, :cond_1f3

    const/4 v9, 0x5

    invoke-virtual {v12, v9}, Lyads/p46;->a(I)I

    move-result v7

    new-array v9, v7, [I

    const/4 v10, -0x1

    move/from16 v11, p2

    :goto_18c
    if-ge v11, v7, :cond_19e

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v1

    aput v1, v9, v11

    if-le v1, v10, :cond_198

    move v10, v1

    :cond_198
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x6

    const/16 v14, 0x18

    goto :goto_18c

    :cond_19e
    add-int/lit8 v10, v10, 0x1

    new-array v1, v10, [I

    move/from16 v11, p2

    :goto_1a4
    if-ge v11, v10, :cond_1d4

    invoke-virtual {v12, v6}, Lyads/p46;->a(I)I

    move-result v14

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    aput v14, v1, v11

    const/4 v14, 0x2

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v20

    move/from16 v14, p1

    if-lez v20, :cond_1bc

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    :cond_1bc
    move/from16 v6, p2

    :goto_1be
    shl-int v13, v16, v20

    if-ge v6, v13, :cond_1cc

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v14, 0x8

    const/16 v16, 0x1

    goto :goto_1be

    :cond_1cc
    add-int/lit8 v11, v11, 0x1

    const/16 p1, 0x8

    const/4 v6, 0x3

    const/16 v13, 0x10

    goto :goto_1a4

    :cond_1d4
    const/4 v14, 0x2

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v6

    move/from16 v10, p2

    move v11, v10

    move v13, v11

    :goto_1e1
    if-ge v10, v7, :cond_227

    aget v14, v9, v10

    aget v14, v1, v14

    add-int/2addr v11, v14

    :goto_1e8
    if-ge v13, v11, :cond_1f0

    invoke-virtual {v12, v6}, Lyads/p46;->b(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e8

    :cond_1f0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e1

    :cond_1f3
    const-string v0, "floor type greater than 1 not decodable: "

    invoke-static {v7, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return p2

    :cond_1fe
    move/from16 v14, p1

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    const/16 v1, 0x10

    invoke-virtual {v12, v1}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v1}, Lyads/p46;->b(I)V

    const/4 v1, 0x6

    invoke-virtual {v12, v1}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    const/4 v1, 0x4

    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p2

    :goto_21d
    if-ge v1, v6, :cond_227

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v14, 0x8

    goto :goto_21d

    :cond_227
    add-int/lit8 v4, v4, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/4 v9, 0x1

    const/16 v13, 0x10

    const/16 v14, 0x18

    goto/16 :goto_177

    :cond_233
    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v4, p2

    :goto_23d
    if-ge v4, v3, :cond_2af

    const/16 v6, 0x10

    invoke-virtual {v12, v6}, Lyads/p46;->a(I)I

    move-result v7

    const/4 v14, 0x2

    if-gt v7, v14, :cond_2a8

    const/16 v6, 0x18

    invoke-virtual {v12, v6}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v6}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v6}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    new-array v1, v7, [I

    move/from16 v9, p2

    :goto_262
    if-ge v9, v7, :cond_281

    const/4 v10, 0x3

    invoke-virtual {v12, v10}, Lyads/p46;->a(I)I

    move-result v11

    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v13

    if-eqz v13, :cond_275

    const/4 v13, 0x5

    invoke-virtual {v12, v13}, Lyads/p46;->a(I)I

    move-result v17

    goto :goto_278

    :cond_275
    const/4 v13, 0x5

    move/from16 v17, p2

    :goto_278
    mul-int/lit8 v17, v17, 0x8

    add-int v17, v17, v11

    aput v17, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_262

    :cond_281
    const/4 v10, 0x3

    const/4 v13, 0x5

    move/from16 v9, p2

    :goto_285
    if-ge v9, v7, :cond_2a2

    move/from16 v11, p2

    :goto_289
    if-ge v11, v14, :cond_29d

    aget v17, v1, v9

    const/16 v16, 0x1

    shl-int v19, v16, v11

    and-int v17, v17, v19

    if-eqz v17, :cond_298

    invoke-virtual {v12, v14}, Lyads/p46;->b(I)V

    :cond_298
    add-int/lit8 v11, v11, 0x1

    const/16 v14, 0x8

    goto :goto_289

    :cond_29d
    add-int/lit8 v9, v9, 0x1

    const/16 v14, 0x8

    goto :goto_285

    :cond_2a2
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v16, 0x1

    goto :goto_23d

    :cond_2a8
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return p2

    :cond_2af
    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p2

    :goto_2b9
    if-ge v1, v3, :cond_351

    const/16 v6, 0x10

    invoke-virtual {v12, v6}, Lyads/p46;->a(I)I

    move-result v4

    if-eqz v4, :cond_2da

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "mapping type other than 0 not supported: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "VorbisUtil"

    invoke-static {v6, v4}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v14, 0x2

    goto/16 :goto_346

    :cond_2da
    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v4

    if-eqz v4, :cond_2ea

    const/4 v14, 0x4

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2ee

    :cond_2ea
    const/16 v16, 0x1

    move/from16 v4, v16

    :goto_2ee
    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v6

    if-eqz v6, :cond_31e

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p2

    :goto_2fe
    if-ge v7, v6, :cond_31e

    add-int/lit8 v9, v5, -0x1

    move/from16 v11, p2

    move v10, v9

    :goto_305
    if-lez v10, :cond_30c

    add-int/lit8 v11, v11, 0x1

    ushr-int/lit8 v10, v10, 0x1

    goto :goto_305

    :cond_30c
    invoke-virtual {v12, v11}, Lyads/p46;->b(I)V

    move/from16 v10, p2

    :goto_311
    if-lez v9, :cond_318

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v9, v9, 0x1

    goto :goto_311

    :cond_318
    invoke-virtual {v12, v10}, Lyads/p46;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2fe

    :cond_31e
    const/4 v14, 0x2

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    move-result v6

    if-nez v6, :cond_34a

    const/4 v9, 0x1

    if-le v4, v9, :cond_333

    move/from16 v6, p2

    :goto_32a
    if-ge v6, v5, :cond_333

    const/4 v7, 0x4

    invoke-virtual {v12, v7}, Lyads/p46;->b(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_32a

    :cond_333
    const/4 v7, 0x4

    move/from16 v6, p2

    :goto_336
    if-ge v6, v4, :cond_346

    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v9}, Lyads/p46;->b(I)V

    invoke-virtual {v12, v9}, Lyads/p46;->b(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_336

    :cond_346
    :goto_346
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2b9

    :cond_34a
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return p2

    :cond_351
    const/4 v1, 0x6

    invoke-virtual {v12, v1}, Lyads/p46;->a(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    new-array v9, v3, [Lyads/x46;

    move/from16 v4, p2

    :goto_35c
    if-ge v4, v3, :cond_379

    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v5

    const/16 v6, 0x10

    invoke-virtual {v12, v6}, Lyads/p46;->a(I)I

    invoke-virtual {v12, v6}, Lyads/p46;->a(I)I

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Lyads/p46;->a(I)I

    new-instance v7, Lyads/x46;

    invoke-direct {v7, v5}, Lyads/x46;-><init>(Z)V

    aput-object v7, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_35c

    :cond_379
    invoke-virtual {v12}, Lyads/p46;->a()Z

    move-result v3

    if-eqz v3, :cond_3ea

    move/from16 v10, p2

    :goto_381
    if-lez v1, :cond_388

    add-int/lit8 v10, v10, 0x1

    ushr-int/lit8 v1, v1, 0x1

    goto :goto_381

    :cond_388
    new-instance v5, Lyads/u46;

    move-object v6, v15

    move-object/from16 v7, v21

    invoke-direct/range {v5 .. v10}, Lyads/u46;-><init>(Lyads/y46;Lyads/w46;[B[Lyads/x46;I)V

    move-object v3, v5

    :goto_391
    iput-object v3, v0, Lyads/v46;->n:Lyads/u46;

    if-nez v3, :cond_398

    const/16 v16, 0x1

    return v16

    :cond_398
    iget-object v0, v3, Lyads/u46;->a:Lyads/y46;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lyads/y46;->g:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lyads/u46;->c:[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lyads/u46;->b:Lyads/w46;

    iget-object v3, v3, Lyads/w46;->a:[Ljava/lang/String;

    sget-object v4, Lyads/nu2;->d:Lyads/ku2;

    array-length v4, v3

    if-nez v4, :cond_3b5

    sget-object v3, Lyads/lo4;->g:Lyads/lo4;

    goto :goto_3bf

    :cond_3b5
    invoke-virtual {v3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v3

    :goto_3bf
    invoke-static {v3}, Lyads/z46;->a(Ljava/util/List;)Lyads/fq3;

    move-result-object v3

    new-instance v4, Lyads/gc2;

    invoke-direct {v4}, Lyads/gc2;-><init>()V

    const-string v5, "audio/vorbis"

    iput-object v5, v4, Lyads/gc2;->k:Ljava/lang/String;

    iget v5, v0, Lyads/y46;->d:I

    iput v5, v4, Lyads/gc2;->f:I

    iget v5, v0, Lyads/y46;->c:I

    iput v5, v4, Lyads/gc2;->g:I

    iget v5, v0, Lyads/y46;->a:I

    iput v5, v4, Lyads/gc2;->x:I

    iget v0, v0, Lyads/y46;->b:I

    iput v0, v4, Lyads/gc2;->y:I

    iput-object v1, v4, Lyads/gc2;->m:Ljava/util/List;

    iput-object v3, v4, Lyads/gc2;->i:Lyads/fq3;

    new-instance v0, Lyads/hc2;

    invoke-direct {v0, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object v0, v2, Lyads/yb5;->a:Lyads/hc2;

    const/16 v16, 0x1

    return v16

    :cond_3ea
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return p2
.end method
