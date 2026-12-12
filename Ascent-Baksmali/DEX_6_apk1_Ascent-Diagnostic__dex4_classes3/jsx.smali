.class public abstract Ljsx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq120;IIZ)Z
    .registers 25

    move-object/from16 v1, p0

    move/from16 v0, p1

    iget v2, v1, Lq120;->b:I

    :goto_6
    :try_start_6
    invoke-virtual {v1}, Lq120;->t()I

    move-result v3

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_a5

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_23

    invoke-virtual {v1}, Lq120;->b()I

    move-result v7

    invoke-virtual {v1}, Lq120;->F()J

    move-result-wide v8

    invoke-virtual {v1}, Lq120;->B()I

    move-result v10

    goto :goto_2d

    :catchall_20
    move-exception v0

    goto/16 :goto_a9

    :cond_23
    invoke-virtual {v1}, Lq120;->E()I

    move-result v7

    invoke-virtual {v1}, Lq120;->E()I

    move-result v8

    int-to-long v8, v8

    move v10, v6

    :goto_2d
    const-wide/16 v11, 0x0

    if-nez v7, :cond_39

    cmp-long v7, v8, v11

    if-nez v7, :cond_39

    if-nez v10, :cond_39

    goto/16 :goto_a5

    :cond_39
    const/4 v7, 0x4

    if-ne v0, v7, :cond_69

    if-nez p3, :cond_69

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_49

    :goto_46
    move v4, v6

    goto/16 :goto_a5

    :cond_49
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    const/16 v17, 0x10

    shr-long v17, v8, v17

    const/16 v19, 0x18

    shr-long v8, v8, v19

    and-long/2addr v15, v11

    and-long v11, v17, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0xe

    shl-long/2addr v11, v15

    or-long/2addr v11, v13

    const/16 v13, 0x15

    shl-long/2addr v8, v13

    or-long/2addr v8, v11

    :cond_69
    if-ne v0, v7, :cond_79

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_70

    goto :goto_71

    :cond_70
    move v4, v6

    :goto_71
    and-int/lit8 v3, v10, 0x1

    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_8b

    :cond_79
    if-ne v0, v3, :cond_89

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_81

    move v3, v4

    goto :goto_82

    :cond_81
    move v3, v6

    :goto_82
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_87

    goto :goto_8b

    :cond_87
    move v4, v6

    goto :goto_8b

    :cond_89
    move v3, v6

    move v4, v3

    :goto_8b
    if-eqz v4, :cond_8f

    add-int/lit8 v3, v3, 0x4

    :cond_8f
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_95

    goto :goto_46

    :cond_95
    invoke-virtual {v1}, Lq120;->t()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v3, v8

    if-gez v3, :cond_9f

    goto :goto_46

    :cond_9f
    long-to-int v3, v8

    invoke-virtual {v1, v3}, Lq120;->w(I)V
    :try_end_a3
    .catchall {:try_start_6 .. :try_end_a3} :catchall_20

    goto/16 :goto_6

    :cond_a5
    :goto_a5
    invoke-virtual {v1, v2}, Lq120;->v(I)V

    return v4

    :goto_a9
    invoke-virtual {v1, v2}, Lq120;->v(I)V

    throw v0
.end method

.method public static b(ILq120;ZLfsx;)Llsx;
    .registers 37

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    invoke-virtual {v2}, Lq120;->A()I

    move-result v3

    invoke-virtual {v2}, Lq120;->A()I

    move-result v4

    invoke-virtual {v2}, Lq120;->A()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-lt v1, v7, :cond_1b

    invoke-virtual {v2}, Lq120;->A()I

    move-result v8

    goto :goto_1c

    :cond_1b
    move v8, v6

    :goto_1c
    const/4 v9, 0x4

    if-ne v1, v9, :cond_3b

    invoke-virtual {v2}, Lq120;->h()I

    move-result v10

    if-nez v0, :cond_46

    and-int/lit16 v11, v10, 0xff

    shr-int/lit8 v12, v10, 0x8

    and-int/lit16 v12, v12, 0xff

    shr-int/lit8 v13, v10, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v10, v10, 0x18

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shl-int/lit8 v12, v13, 0xe

    or-int/2addr v11, v12

    shl-int/lit8 v10, v10, 0x15

    or-int/2addr v10, v11

    goto :goto_46

    :cond_3b
    if-ne v1, v7, :cond_42

    invoke-virtual {v2}, Lq120;->h()I

    move-result v10

    goto :goto_46

    :cond_42
    invoke-virtual {v2}, Lq120;->E()I

    move-result v10

    :cond_46
    :goto_46
    if-lt v1, v7, :cond_4d

    invoke-virtual {v2}, Lq120;->B()I

    move-result v11

    goto :goto_4e

    :cond_4d
    move v11, v6

    :goto_4e
    const/4 v12, 0x0

    if-nez v3, :cond_62

    if-nez v4, :cond_62

    if-nez v5, :cond_62

    if-nez v8, :cond_62

    if-nez v10, :cond_62

    if-eqz v11, :cond_5c

    goto :goto_62

    :cond_5c
    iget v0, v2, Lq120;->c:I

    invoke-virtual {v2, v0}, Lq120;->v(I)V

    return-object v12

    :cond_62
    :goto_62
    iget v13, v2, Lq120;->b:I

    add-int/2addr v13, v10

    iget v14, v2, Lq120;->c:I

    const-string v15, "Id3Decoder"

    if-le v13, v14, :cond_76

    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lq120;->c:I

    invoke-virtual {v2, v0}, Lq120;->v(I)V

    return-object v12

    :cond_76
    if-nez p3, :cond_50d

    const/4 v14, 0x1

    if-ne v1, v7, :cond_9a

    and-int/lit8 v16, v11, 0x40

    and-int/lit16 v7, v11, 0x80

    if-eqz v7, :cond_83

    move v7, v14

    goto :goto_84

    :cond_83
    move v7, v6

    :goto_84
    if-eqz v16, :cond_89

    move/from16 v16, v14

    goto :goto_8b

    :cond_89
    move/from16 v16, v6

    :goto_8b
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_91

    move v11, v14

    goto :goto_92

    :cond_91
    move v11, v6

    :goto_92
    move/from16 v19, v6

    move/from16 v18, v16

    move/from16 v16, v11

    move v11, v7

    goto :goto_ce

    :cond_9a
    if-ne v1, v9, :cond_c6

    and-int/lit8 v7, v11, 0x40

    if-eqz v7, :cond_a2

    move v7, v14

    goto :goto_a3

    :cond_a2
    move v7, v6

    :goto_a3
    and-int/lit8 v16, v11, 0x8

    if-eqz v16, :cond_aa

    move/from16 v16, v14

    goto :goto_ac

    :cond_aa
    move/from16 v16, v6

    :goto_ac
    and-int/lit8 v18, v11, 0x4

    if-eqz v18, :cond_b3

    move/from16 v18, v14

    goto :goto_b5

    :cond_b3
    move/from16 v18, v6

    :goto_b5
    and-int/lit8 v19, v11, 0x2

    if-eqz v19, :cond_bc

    move/from16 v19, v14

    goto :goto_be

    :cond_bc
    move/from16 v19, v6

    :goto_be
    and-int/2addr v11, v14

    move/from16 v32, v16

    move/from16 v16, v7

    move/from16 v7, v32

    goto :goto_ce

    :cond_c6
    move v7, v6

    move v11, v7

    move/from16 v16, v11

    move/from16 v18, v16

    move/from16 v19, v18

    :goto_ce
    if-nez v7, :cond_d2

    if-eqz v18, :cond_d5

    :cond_d2
    move-object v3, v15

    goto/16 :goto_502

    :cond_d5
    if-eqz v16, :cond_dc

    invoke-virtual {v2, v14}, Lq120;->w(I)V

    add-int/lit8 v10, v10, -0x1

    :cond_dc
    if-eqz v11, :cond_e3

    invoke-virtual {v2, v9}, Lq120;->w(I)V

    add-int/lit8 v10, v10, -0x4

    :cond_e3
    if-eqz v19, :cond_e9

    invoke-static {v10, v2}, Ljsx;->d(ILq120;)I

    move-result v10

    :cond_e9
    const/16 v7, 0x54

    const/16 v11, 0x58

    move/from16 p3, v14

    const/4 v14, 0x2

    if-ne v3, v7, :cond_138

    if-ne v4, v11, :cond_138

    if-ne v5, v11, :cond_138

    if-eq v1, v14, :cond_fa

    if-ne v8, v11, :cond_138

    :cond_fa
    if-gtz v10, :cond_103

    :goto_fc
    move/from16 v20, v3

    move-object v6, v12

    :goto_ff
    move-object/from16 v22, v15

    goto/16 :goto_4be

    :cond_103
    :try_start_103
    invoke-virtual {v2}, Lq120;->A()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v9, v7}, Lq120;->x(I[BI)V

    invoke-static {v6, v9, v0}, Ljsx;->g(I[BI)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-static {v0}, Ljsx;->e(I)Ljava/nio/charset/Charset;

    move-result-object v14

    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ljsx;->i(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v0, v9, v7}, Ljsx;->c(I[BI)Lzt30;

    move-result-object v0

    new-instance v6, Lotx;

    const-string v7, "TXXX"

    invoke-direct {v6, v7, v11, v0}, Lotx;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt30;)V

    :goto_12b
    move/from16 v20, v3

    goto :goto_ff

    :catchall_12e
    move-exception v0

    goto/16 :goto_4c4

    :catch_131
    move-exception v0

    move/from16 v20, v3

    move-object/from16 v22, v15

    goto/16 :goto_4c8

    :cond_138
    if-ne v3, v7, :cond_159

    invoke-static {v1, v7, v4, v5, v8}, Ljsx;->f(IIIII)Ljava/lang/String;

    move-result-object v0

    if-gtz v10, :cond_141

    goto :goto_fc

    :cond_141
    invoke-virtual {v2}, Lq120;->A()I

    move-result v7

    add-int/lit8 v9, v10, -0x1

    new-array v11, v9, [B

    invoke-virtual {v2, v6, v11, v9}, Lq120;->x(I[BI)V

    invoke-static {v7, v11, v6}, Ljsx;->c(I[BI)Lzt30;

    move-result-object v6

    new-instance v7, Lotx;

    invoke-direct {v7, v0, v12, v6}, Lotx;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt30;)V
    :try_end_155
    .catch Ljava/lang/OutOfMemoryError; {:try_start_103 .. :try_end_155} :catch_131
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_155} :catch_131
    .catchall {:try_start_103 .. :try_end_155} :catchall_12e

    move/from16 v20, v3

    move-object v6, v7

    goto :goto_ff

    :cond_159
    const/16 v7, 0x57

    sget-object v9, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    if-ne v3, v7, :cond_19a

    if-ne v4, v11, :cond_168

    if-ne v5, v11, :cond_168

    if-eq v1, v14, :cond_16a

    if-ne v8, v11, :cond_168

    goto :goto_16a

    :cond_168
    move v11, v7

    goto :goto_19b

    :cond_16a
    :goto_16a
    if-gtz v10, :cond_16d

    goto :goto_fc

    :cond_16d
    :try_start_16d
    invoke-virtual {v2}, Lq120;->A()I

    move-result v0

    add-int/lit8 v7, v10, -0x1

    new-array v11, v7, [B

    invoke-virtual {v2, v6, v11, v7}, Lq120;->x(I[BI)V

    invoke-static {v6, v11, v0}, Ljsx;->g(I[BI)I

    move-result v7

    new-instance v14, Ljava/lang/String;

    invoke-static {v0}, Ljsx;->e(I)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v14, v11, v6, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ljsx;->i(I)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7, v11}, Ljsx;->h(I[B)I

    move-result v0

    invoke-static {v11, v7, v0, v9}, Ljsx;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lqtx;

    const-string v7, "WXXX"

    invoke-direct {v6, v7, v14, v0}, Lqtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12b

    :cond_19a
    move v11, v3

    :goto_19b
    if-ne v11, v7, :cond_1b7

    invoke-static {v1, v7, v4, v5, v8}, Ljsx;->f(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v7, v10, [B

    invoke-virtual {v2, v6, v7, v10}, Lq120;->x(I[BI)V

    invoke-static {v6, v7}, Ljsx;->h(I[B)I

    move-result v11

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v7, v6, v11, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v6, Lqtx;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v12}, Lqtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12b

    :cond_1b7
    const/16 v7, 0x49

    const/16 v12, 0x50

    if-ne v11, v12, :cond_1e8

    const/16 v11, 0x52

    if-ne v4, v11, :cond_1e7

    if-ne v5, v7, :cond_1e7

    const/16 v11, 0x56

    if-ne v8, v11, :cond_1e7

    new-array v0, v10, [B

    invoke-virtual {v2, v6, v0, v10}, Lq120;->x(I[BI)V

    invoke-static {v6, v0}, Ljsx;->h(I[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v0, v6, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    if-gt v10, v7, :cond_1dc

    sget-object v0, Ljn20;->b:[B

    goto :goto_1e0

    :cond_1dc
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_1e0
    new-instance v6, Lmtx;

    invoke-direct {v6, v11, v0}, Lmtx;-><init>(Ljava/lang/String;[B)V
    :try_end_1e5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16d .. :try_end_1e5} :catch_131
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_1e5} :catch_131
    .catchall {:try_start_16d .. :try_end_1e5} :catchall_12e

    goto/16 :goto_12b

    :cond_1e7
    move v11, v12

    :cond_1e8
    const/16 v7, 0x4f

    const/16 v12, 0x47

    if-ne v11, v12, :cond_1fc

    const/16 v11, 0x45

    if-ne v4, v11, :cond_255

    if-ne v5, v7, :cond_255

    const/16 v11, 0x42

    if-eq v8, v11, :cond_1ff

    if-ne v1, v14, :cond_1fb

    goto :goto_1ff

    :cond_1fb
    move v11, v12

    :cond_1fc
    move-object/from16 v22, v15

    goto :goto_258

    :cond_1ff
    :goto_1ff
    :try_start_1ff
    invoke-virtual {v2}, Lq120;->A()I

    move-result v0

    invoke-static {v0}, Ljsx;->e(I)Ljava/nio/charset/Charset;

    move-result-object v7

    add-int/lit8 v11, v10, -0x1

    new-array v12, v11, [B

    invoke-virtual {v2, v6, v12, v11}, Lq120;->x(I[BI)V

    invoke-static {v6, v12}, Ljsx;->h(I[B)I

    move-result v14
    :try_end_212
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1ff .. :try_end_212} :catch_251
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_212} :catch_251
    .catchall {:try_start_1ff .. :try_end_212} :catchall_12e

    move-object/from16 v22, v15

    :try_start_214
    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v12, v6, v14, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v15}, Lkay;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v12, v0}, Ljsx;->g(I[BI)I

    move-result v9

    invoke-static {v12, v14, v9, v7}, Ljsx;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, Ljsx;->i(I)I

    move-result v15

    add-int/2addr v9, v15

    invoke-static {v9, v12, v0}, Ljsx;->g(I[BI)I

    move-result v15

    invoke-static {v12, v9, v15, v7}, Ljsx;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljsx;->i(I)I

    move-result v0

    add-int/2addr v15, v0

    if-gt v11, v15, :cond_23e

    sget-object v0, Ljn20;->b:[B

    goto :goto_242

    :cond_23e
    invoke-static {v12, v15, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_242
    new-instance v9, Lcsx;

    invoke-direct {v9, v6, v14, v7, v0}, Lcsx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    move/from16 v20, v3

    move-object v6, v9

    goto/16 :goto_4be

    :catch_24c
    move-exception v0

    :goto_24d
    move/from16 v20, v3

    goto/16 :goto_4c8

    :catch_251
    move-exception v0

    move-object/from16 v22, v15

    goto :goto_24d

    :cond_255
    move-object/from16 v22, v15

    move v11, v12

    :goto_258
    const/16 v12, 0x41

    const/16 v15, 0x43

    if-ne v1, v14, :cond_26d

    const/16 v7, 0x50

    if-ne v11, v7, :cond_269

    const/16 v14, 0x49

    if-ne v4, v14, :cond_269

    if-ne v5, v15, :cond_269

    goto :goto_279

    :cond_269
    move/from16 v20, v3

    goto/16 :goto_2fb

    :cond_26d
    const/16 v7, 0x50

    const/16 v14, 0x49

    if-ne v11, v12, :cond_269

    if-ne v4, v7, :cond_269

    if-ne v5, v14, :cond_269

    if-ne v8, v15, :cond_269

    :goto_279
    const-string v0, "image/"

    invoke-virtual {v2}, Lq120;->A()I

    move-result v7

    invoke-static {v7}, Ljsx;->e(I)Ljava/nio/charset/Charset;

    move-result-object v11

    add-int/lit8 v12, v10, -0x1

    new-array v14, v12, [B

    invoke-virtual {v2, v6, v14, v12}, Lq120;->x(I[BI)V

    const/4 v15, 0x2

    if-ne v1, v15, :cond_2b0

    new-instance v15, Ljava/lang/String;
    :try_end_28f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_214 .. :try_end_28f} :catch_24c
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_28f} :catch_24c
    .catchall {:try_start_214 .. :try_end_28f} :catchall_12e

    move/from16 v20, v3

    const/4 v3, 0x3

    :try_start_292
    invoke-direct {v15, v14, v6, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v15}, Loo30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "image/jpg"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2ab

    const-string v0, "image/jpeg"

    :cond_2ab
    const/4 v3, 0x2

    goto :goto_2ce

    :catch_2ad
    move-exception v0

    goto/16 :goto_4c8

    :cond_2b0
    move/from16 v20, v3

    invoke-static {v6, v14}, Ljsx;->h(I[B)I

    move-result v3

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v14, v6, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v15}, Loo30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x2f

    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/4 v15, -0x1

    if-ne v9, v15, :cond_2cd

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2ce

    :cond_2cd
    move-object v0, v6

    :goto_2ce
    add-int/lit8 v6, v3, 0x1

    aget-byte v6, v14, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v24, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-static {v3, v14, v7}, Ljsx;->g(I[BI)I

    move-result v9

    new-instance v15, Ljava/lang/String;

    move/from16 p2, v7

    sub-int v7, v9, v3

    invoke-direct {v15, v14, v3, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static/range {p2 .. p2}, Ljsx;->i(I)I

    move-result v3

    add-int/2addr v9, v3

    if-gt v12, v9, :cond_2ef

    sget-object v3, Ljn20;->b:[B

    goto :goto_2f3

    :cond_2ef
    invoke-static {v14, v9, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :goto_2f3
    new-instance v7, Lsrx;

    invoke-direct {v7, v0, v15, v6, v3}, Lsrx;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v6, v7

    goto/16 :goto_4be

    :goto_2fb
    const/16 v3, 0x4d

    if-ne v11, v15, :cond_347

    const/16 v7, 0x4f

    if-ne v4, v7, :cond_347

    if-ne v5, v3, :cond_347

    if-eq v8, v3, :cond_30a

    const/4 v7, 0x2

    if-ne v1, v7, :cond_347

    :cond_30a
    const/4 v0, 0x4

    if-ge v10, v0, :cond_310

    :goto_30d
    const/4 v6, 0x0

    goto/16 :goto_4be

    :cond_310
    invoke-virtual {v2}, Lq120;->A()I

    move-result v0

    invoke-static {v0}, Ljsx;->e(I)Ljava/nio/charset/Charset;

    move-result-object v3

    const/4 v7, 0x3

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v9, v7}, Lq120;->x(I[BI)V

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v7, v10, -0x4

    new-array v9, v7, [B

    invoke-virtual {v2, v6, v9, v7}, Lq120;->x(I[BI)V

    invoke-static {v6, v9, v0}, Ljsx;->g(I[BI)I

    move-result v7

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v0}, Ljsx;->i(I)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v7, v9, v0}, Ljsx;->g(I[BI)I

    move-result v0

    invoke-static {v9, v7, v0, v3}, Ljsx;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lasx;

    invoke-direct {v6, v11, v12, v0}, Lasx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4be

    :cond_347
    if-ne v11, v15, :cond_3c3

    const/16 v7, 0x48

    if-ne v4, v7, :cond_3c3

    if-ne v5, v12, :cond_3c3

    const/16 v7, 0x50

    if-ne v8, v7, :cond_3c3

    iget v3, v2, Lq120;->b:I

    iget-object v7, v2, Lq120;->a:[B

    invoke-static {v3, v7}, Ljsx;->h(I[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    iget-object v12, v2, Lq120;->a:[B

    sub-int v14, v7, v3

    invoke-direct {v11, v12, v3, v14, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->b()I

    move-result v7

    invoke-virtual {v2}, Lq120;->b()I

    move-result v9

    if-le v7, v9, :cond_374

    goto :goto_30d

    :cond_374
    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    cmp-long v12, v14, v16

    const-wide/16 v23, -0x1

    if-nez v12, :cond_386

    move-wide/from16 v27, v23

    goto :goto_388

    :cond_386
    move-wide/from16 v27, v14

    :goto_388
    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v14

    cmp-long v12, v14, v16

    if-nez v12, :cond_393

    move-wide/from16 v29, v23

    goto :goto_395

    :cond_393
    move-wide/from16 v29, v14

    :goto_395
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v3, v10

    :cond_39b
    :goto_39b
    iget v14, v2, Lq120;->b:I

    if-ge v14, v3, :cond_3aa

    const/4 v14, 0x0

    invoke-static {v1, v2, v0, v14}, Ljsx;->b(ILq120;ZLfsx;)Llsx;

    move-result-object v15

    if-eqz v15, :cond_39b

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39b

    :cond_3aa
    new-array v0, v6, [Llsx;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, [Llsx;

    new-instance v23, Lwrx;

    move/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v24, v11

    invoke-direct/range {v23 .. v31}, Lwrx;-><init>(Ljava/lang/String;IIJJ[Llsx;)V

    :goto_3bf
    move-object/from16 v6, v23

    goto/16 :goto_4be

    :cond_3c3
    if-ne v11, v15, :cond_45f

    const/16 v7, 0x54

    if-ne v4, v7, :cond_45f

    const/16 v7, 0x4f

    if-ne v5, v7, :cond_45f

    if-ne v8, v15, :cond_45f

    iget v3, v2, Lq120;->b:I

    iget-object v7, v2, Lq120;->a:[B

    invoke-static {v3, v7}, Ljsx;->h(I[B)I

    move-result v7

    new-instance v11, Ljava/lang/String;

    iget-object v12, v2, Lq120;->a:[B

    sub-int v14, v7, v3

    invoke-direct {v11, v12, v3, v14, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v7}, Lq120;->v(I)V

    invoke-virtual {v2}, Lq120;->A()I

    move-result v7

    and-int/lit8 v12, v7, 0x2

    if-eqz v12, :cond_3f0

    move/from16 v25, p3

    goto :goto_3f2

    :cond_3f0
    move/from16 v25, v6

    :goto_3f2
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v2}, Lq120;->A()I

    move-result v12

    new-array v14, v12, [Ljava/lang/String;

    move v15, v6

    :goto_3fb
    if-ge v15, v12, :cond_427

    iget v6, v2, Lq120;->b:I

    move/from16 v16, v3

    iget-object v3, v2, Lq120;->a:[B

    invoke-static {v6, v3}, Ljsx;->h(I[B)I

    move-result v3

    move/from16 v18, v3

    new-instance v3, Ljava/lang/String;

    move-object/from16 v24, v11

    iget-object v11, v2, Lq120;->a:[B

    move/from16 v21, v12

    sub-int v12, v18, v6

    invoke-direct {v3, v11, v6, v12, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v3, v14, v15

    add-int/lit8 v3, v18, 0x1

    invoke-virtual {v2, v3}, Lq120;->v(I)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v12, v21

    move-object/from16 v11, v24

    const/4 v6, 0x0

    goto :goto_3fb

    :cond_427
    move/from16 v16, v3

    move-object/from16 v24, v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    add-int v6, v16, v10

    :cond_432
    :goto_432
    iget v9, v2, Lq120;->b:I

    if-ge v9, v6, :cond_441

    const/4 v9, 0x0

    invoke-static {v1, v2, v0, v9}, Ljsx;->b(ILq120;ZLfsx;)Llsx;

    move-result-object v11

    if-eqz v11, :cond_432

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_432

    :cond_441
    const/4 v0, 0x0

    new-array v6, v0, [Llsx;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, [Llsx;

    new-instance v23, Lyrx;

    move/from16 v0, p3

    if-eq v0, v7, :cond_457

    const/16 v26, 0x0

    :goto_454
    move-object/from16 v27, v14

    goto :goto_45a

    :cond_457
    move/from16 v26, v0

    goto :goto_454

    :goto_45a
    invoke-direct/range {v23 .. v28}, Lyrx;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Llsx;)V

    goto/16 :goto_3bf

    :cond_45f
    if-ne v11, v3, :cond_4af

    const/16 v0, 0x4c

    if-ne v4, v0, :cond_4af

    if-ne v5, v0, :cond_4af

    const/16 v7, 0x54

    if-ne v8, v7, :cond_4af

    invoke-virtual {v2}, Lq120;->B()I

    move-result v24

    invoke-virtual {v2}, Lq120;->E()I

    move-result v25

    invoke-virtual {v2}, Lq120;->E()I

    move-result v26

    invoke-virtual {v2}, Lq120;->A()I

    move-result v0

    invoke-virtual {v2}, Lq120;->A()I

    move-result v3

    new-instance v6, Lf120;

    invoke-direct {v6}, Lf120;-><init>()V

    invoke-virtual {v6, v2}, Lf120;->a(Lq120;)V

    add-int/lit8 v7, v10, -0xa

    mul-int/lit8 v7, v7, 0x8

    add-int v9, v0, v3

    div-int/2addr v7, v9

    new-array v9, v7, [I

    new-array v11, v7, [I

    const/4 v12, 0x0

    :goto_493
    if-ge v12, v7, :cond_4a4

    invoke-virtual {v6, v0}, Lf120;->h(I)I

    move-result v14

    invoke-virtual {v6, v3}, Lf120;->h(I)I

    move-result v15

    aput v14, v9, v12

    aput v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_493

    :cond_4a4
    new-instance v23, Lktx;

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    invoke-direct/range {v23 .. v28}, Lktx;-><init>(III[I[I)V

    goto/16 :goto_3bf

    :cond_4af
    invoke-static {v1, v11, v4, v5, v8}, Ljsx;->f(IIIII)Ljava/lang/String;

    move-result-object v0

    new-array v3, v10, [B

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3, v10}, Lq120;->x(I[BI)V

    new-instance v6, Lurx;

    invoke-direct {v6, v0, v3}, Lurx;-><init>(Ljava/lang/String;[B)V
    :try_end_4be
    .catch Ljava/lang/OutOfMemoryError; {:try_start_292 .. :try_end_4be} :catch_2ad
    .catch Ljava/lang/Exception; {:try_start_292 .. :try_end_4be} :catch_2ad
    .catchall {:try_start_292 .. :try_end_4be} :catchall_12e

    :goto_4be
    invoke-virtual {v2, v13}, Lq120;->v(I)V

    move-object v12, v6

    const/4 v0, 0x0

    goto :goto_4cc

    :goto_4c4
    invoke-virtual {v2, v13}, Lq120;->v(I)V

    throw v0

    :goto_4c8
    invoke-virtual {v2, v13}, Lq120;->v(I)V

    const/4 v12, 0x0

    :goto_4cc
    if-nez v12, :cond_501

    move/from16 v2, v20

    invoke-static {v1, v2, v4, v5, v8}, Ljsx;->f(IIIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to decode frame: id="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-static {v3, v1, v0}, Lcn10;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_501
    return-object v12

    :goto_502
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v3, v0}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lq120;->v(I)V

    const/16 v19, 0x0

    return-object v19

    :cond_50d
    move-object/from16 v19, v12

    invoke-virtual {v2, v13}, Lq120;->v(I)V

    return-object v19
.end method

.method public static c(I[BI)Lzt30;
    .registers 10

    array-length v0, p1

    const-string v1, ""

    if-lt p2, v0, :cond_a

    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object p0

    return-object p0

    :cond_a
    sget-object v0, Lks30;->d:Lis30;

    const-string v0, "initialCapacity"

    const/4 v2, 0x4

    invoke-static {v2, v0}, Lir30;->b(ILjava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, p0}, Ljsx;->g(I[BI)I

    move-result v2

    const/4 v3, 0x0

    :goto_19
    if-ge p2, v2, :cond_42

    new-instance v4, Ljava/lang/String;

    invoke-static {p0}, Ljsx;->e(I)Ljava/nio/charset/Charset;

    move-result-object v5

    sub-int v6, v2, p2

    invoke-direct {v4, p1, p2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length p2, v0

    add-int/lit8 v5, v3, 0x1

    invoke-static {p2, v5}, Lfs30;->d(II)I

    move-result v6

    if-gt v6, p2, :cond_30

    goto :goto_35

    :cond_30
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    :goto_35
    aput-object v4, v0, v3

    invoke-static {p0}, Ljsx;->i(I)I

    move-result p2

    add-int/2addr p2, v2

    invoke-static {p2, p1, p0}, Ljsx;->g(I[BI)I

    move-result v2

    move v3, v5

    goto :goto_19

    :cond_42
    invoke-static {v3, v0}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_50

    invoke-static {v1}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object p0

    :cond_50
    return-object p0
.end method

.method public static d(ILq120;)I
    .registers 7

    iget-object v0, p1, Lq120;->a:[B

    iget p1, p1, Lq120;->b:I

    move v1, p1

    :goto_5
    add-int/lit8 v2, v1, 0x1

    add-int v3, p1, p0

    if-ge v2, v3, :cond_25

    aget-byte v3, v0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_23

    aget-byte v3, v0, v2

    if-nez v3, :cond_23

    sub-int v3, v1, p1

    add-int/lit8 v1, v1, 0x2

    sub-int v3, p0, v3

    add-int/lit8 v3, v3, -0x2

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, -0x1

    :cond_23
    move v1, v2

    goto :goto_5

    :cond_25
    return p0
.end method

.method public static e(I)Ljava/nio/charset/Charset;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_12

    const/4 v0, 0x2

    if-eq p0, v0, :cond_f

    const/4 v0, 0x3

    if-eq p0, v0, :cond_c

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    return-object p0

    :cond_c
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_f
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    return-object p0

    :cond_12
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static f(IIIII)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ne p0, v0, :cond_1c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%c%c%c"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%c%c%c%c"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(I[BI)I
    .registers 5

    invoke-static {p0, p1}, Ljsx;->h(I[B)I

    move-result v0

    if-eqz p2, :cond_21

    const/4 v1, 0x3

    if-eq p2, v1, :cond_21

    :goto_9
    array-length p2, p1

    add-int/lit8 v1, p2, -0x1

    if-ge v0, v1, :cond_20

    add-int/lit8 p2, v0, 0x1

    sub-int v1, v0, p0

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1b

    aget-byte v1, p1, p2

    if-nez v1, :cond_1b

    return v0

    :cond_1b
    invoke-static {p2, p1}, Ljsx;->h(I[B)I

    move-result v0

    goto :goto_9

    :cond_20
    return p2

    :cond_21
    return v0
.end method

.method public static h(I[B)I
    .registers 3

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_b

    aget-byte v0, p1, p0

    if-nez v0, :cond_8

    return p0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_b
    return v0
.end method

.method public static i(I)I
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method public static j([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    if-le p2, p1, :cond_d

    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    :cond_6
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method
