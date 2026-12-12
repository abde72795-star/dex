.class public abstract Lqh3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([ZII)[I
    .registers 16

    new-array v0, p1, [I

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    :goto_a
    if-ge v4, p2, :cond_6d

    move v6, v2

    :goto_d
    const/4 v7, 0x1

    if-ge v6, p1, :cond_21

    mul-int v8, v4, p1

    add-int/2addr v8, v6

    aget-boolean v8, p0, v8

    if-eqz v8, :cond_1b

    aget v8, v0, v6

    add-int/2addr v8, v7

    goto :goto_1c

    :cond_1b
    move v8, v2

    :goto_1c
    aput v8, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_21
    move v6, v2

    move v8, v6

    :goto_23
    if-gt v6, p1, :cond_6a

    if-ne v6, p1, :cond_29

    move v9, v2

    goto :goto_2b

    :cond_29
    aget v9, v0, v6

    :goto_2b
    if-lez v8, :cond_62

    add-int/lit8 v10, v8, -0x1

    aget v10, v1, v10

    aget v10, v0, v10

    if-lt v10, v9, :cond_62

    add-int/lit8 v10, v8, -0x1

    aget v11, v1, v10

    aget v11, v0, v11

    if-nez v10, :cond_3f

    move v8, v2

    goto :goto_44

    :cond_3f
    add-int/lit8 v8, v8, -0x2

    aget v8, v1, v8

    add-int/2addr v8, v7

    :goto_44
    sub-int v12, v6, v8

    mul-int/2addr v12, v11

    if-lez v11, :cond_60

    if-le v12, v5, :cond_60

    const/4 v3, 0x4

    new-array v3, v3, [I

    aput v8, v3, v2

    sub-int v5, v4, v11

    add-int/2addr v5, v7

    aput v5, v3, v7

    add-int/lit8 v5, v6, -0x1

    const/4 v8, 0x2

    aput v5, v3, v8

    const/4 v5, 0x3

    aput v4, v3, v5

    move v8, v10

    move v5, v12

    goto :goto_2b

    :cond_60
    move v8, v10

    goto :goto_2b

    :cond_62
    add-int/lit8 v9, v8, 0x1

    aput v6, v1, v8

    add-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_23

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_6d
    return-object v3
.end method

.method public static b(Landroid/graphics/Bitmap;Z)Lth3;
    .registers 20

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x4146e36000000000L    # 3000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int v3, v0, v8

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int v7, v0, v8

    const/4 v0, 0x0

    const/16 v2, 0x10

    if-lt v3, v2, :cond_13b

    if-ge v7, v2, :cond_35

    goto/16 :goto_13b

    :cond_35
    mul-int v9, v3, v7

    new-array v10, v9, [I

    const/high16 v2, 0x40000

    const/4 v11, 0x0

    if-ne v8, v1, :cond_88

    if-lez v3, :cond_42

    if-gtz v7, :cond_46

    :cond_42
    move v12, v3

    move-object v13, v10

    move v10, v7

    goto :goto_82

    :cond_46
    div-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v4, 0x0

    if-lt v12, v7, :cond_5b

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v6, v3

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v13, v1

    move v10, v7

    :cond_59
    move v12, v3

    goto :goto_82

    :cond_5b
    move-object v13, v10

    move v10, v7

    mul-int v0, v3, v12

    new-array v1, v0, [I

    move v5, v11

    :goto_62
    if-ge v5, v10, :cond_59

    sub-int v7, v10, v5

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v17, v3

    move-object v3, v0

    move v0, v12

    move/from16 v12, v17

    mul-int v2, v5, v12

    mul-int v6, v12, v7

    invoke-static {v1, v11, v13, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v7

    move v3, v12

    move v12, v0

    goto :goto_62

    :goto_82
    move v4, v9

    move v7, v10

    move v2, v11

    move-object v1, v13

    goto/16 :goto_d7

    :cond_88
    move v12, v3

    move v4, v9

    move-object v13, v10

    move-object/from16 v3, p0

    move v10, v7

    :try_start_8e
    invoke-static {v3, v12, v10, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_92
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8e .. :try_end_92} :catch_13b

    if-nez v9, :cond_96

    goto/16 :goto_13b

    :cond_96
    if-lez v12, :cond_9a

    if-gtz v10, :cond_9e

    :cond_9a
    move v7, v10

    move v2, v11

    move-object v1, v13

    goto :goto_d2

    :cond_9e
    div-int/2addr v2, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object v1, v13

    const/4 v13, 0x0

    if-lt v0, v10, :cond_b4

    move v2, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    move v15, v12

    move/from16 v16, v10

    move-object v10, v1

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v7, v16

    goto :goto_d2

    :cond_b4
    move v7, v10

    move v2, v11

    mul-int v5, v12, v0

    new-array v10, v5, [I

    move v14, v2

    :goto_bb
    if-ge v14, v7, :cond_d2

    sub-int v5, v7, v14

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v16

    const/4 v11, 0x0

    move v15, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v5, v14, v12

    mul-int v6, v12, v16

    invoke-static {v10, v2, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v14, v14, v16

    goto :goto_bb

    :cond_d2
    :goto_d2
    if-eq v9, v3, :cond_d7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d7
    :goto_d7
    new-instance v0, Lth3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, Lth3;->a:I

    iput v7, v0, Lth3;->b:I

    iput v8, v0, Lth3;->c:I

    iput-object v1, v0, Lth3;->d:[I

    move/from16 v1, p1

    iput-boolean v1, v0, Lth3;->e:Z

    new-array v1, v4, [S

    move v11, v2

    :goto_eb
    if-ge v11, v4, :cond_f3

    const/4 v2, -0x1

    aput-short v2, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_eb

    :cond_f3
    iput-object v1, v0, Lth3;->f:[S

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lth3;->g:Ljava/util/ArrayList;

    int-to-long v1, v12

    iget-boolean v3, v0, Lth3;->e:Z

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    if-eqz v3, :cond_107

    int-to-double v8, v12

    mul-double/2addr v8, v4

    double-to-long v3, v8

    goto :goto_10f

    :cond_107
    int-to-long v8, v7

    int-to-double v10, v12

    mul-double/2addr v10, v4

    double-to-long v3, v10

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_10f
    mul-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Lth3;->h:I

    mul-int v3, v12, v7

    new-array v2, v3, [Z

    iput-object v2, v0, Lth3;->i:[Z

    add-int/lit8 v1, v1, 0x8

    new-array v2, v1, [I

    iput-object v2, v0, Lth3;->j:[I

    new-array v1, v1, [I

    iput-object v1, v0, Lth3;->k:[I

    sget-object v1, Lsh3;->i:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v0, Lth3;->l:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lth3;->m:Ljava/util/ArrayList;

    :catch_13b
    :cond_13b
    :goto_13b
    return-object v0
.end method
