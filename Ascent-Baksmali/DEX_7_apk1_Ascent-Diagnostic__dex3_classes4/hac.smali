.class public abstract Lhac;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(II)I
    .registers 5

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static b(Lgac;II)Z
    .registers 4

    iget v0, p0, Lgac;->a:I

    invoke-static {p1, v0}, Lhac;->a(II)I

    move-result v0

    if-gt v0, p2, :cond_12

    iget p0, p0, Lgac;->b:I

    invoke-static {p1, p0}, Lhac;->a(II)I

    move-result p0

    if-ge v0, p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static c([ZIZ)F
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    array-length v3, v0

    new-array v4, v3, [Z

    new-array v5, v3, [I

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_f
    if-ge v7, v3, :cond_84

    aget-boolean v10, v0, v7

    if-ne v10, v2, :cond_80

    aget-boolean v10, v4, v7

    if-eqz v10, :cond_1b

    goto/16 :goto_80

    :cond_1b
    const/4 v10, 0x1

    aput-boolean v10, v4, v7

    aput v7, v5, v6

    move v11, v6

    move v12, v10

    :goto_22
    if-ge v11, v12, :cond_7c

    add-int/lit8 v13, v11, 0x1

    aget v11, v5, v11

    rem-int v14, v11, v1

    if-lez v14, :cond_3d

    add-int/lit8 v15, v11, -0x1

    aget-boolean v6, v0, v15

    if-ne v6, v2, :cond_3d

    aget-boolean v6, v4, v15

    if-nez v6, :cond_3d

    aput-boolean v10, v4, v15

    add-int/lit8 v6, v12, 0x1

    aput v15, v5, v12

    move v12, v6

    :cond_3d
    add-int/lit8 v6, v1, -0x1

    if-ge v14, v6, :cond_52

    add-int/lit8 v6, v11, 0x1

    aget-boolean v14, v0, v6

    if-ne v14, v2, :cond_52

    aget-boolean v14, v4, v6

    if-nez v14, :cond_52

    aput-boolean v10, v4, v6

    add-int/lit8 v14, v12, 0x1

    aput v6, v5, v12

    move v12, v14

    :cond_52
    if-lt v11, v1, :cond_65

    sub-int v6, v11, v1

    aget-boolean v14, v0, v6

    if-ne v14, v2, :cond_65

    aget-boolean v14, v4, v6

    if-nez v14, :cond_65

    aput-boolean v10, v4, v6

    add-int/lit8 v14, v12, 0x1

    aput v6, v5, v12

    move v12, v14

    :cond_65
    sub-int v6, v3, v1

    if-ge v11, v6, :cond_79

    add-int/2addr v11, v1

    aget-boolean v6, v0, v11

    if-ne v6, v2, :cond_79

    aget-boolean v6, v4, v11

    if-nez v6, :cond_79

    aput-boolean v10, v4, v11

    add-int/lit8 v6, v12, 0x1

    aput v11, v5, v12

    move v12, v6

    :cond_79
    move v11, v13

    const/4 v6, 0x0

    goto :goto_22

    :cond_7c
    add-int/2addr v8, v12

    if-le v12, v9, :cond_80

    move v9, v12

    :cond_80
    :goto_80
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_f

    :cond_84
    if-nez v8, :cond_88

    const/4 v0, 0x0

    return v0

    :cond_88
    int-to-float v0, v9

    int-to-float v1, v8

    div-float/2addr v0, v1

    return v0
.end method

.method public static d(I)I
    .registers 3

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x12b

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x24b

    add-int/2addr v1, v0

    and-int/lit16 p0, p0, 0xff

    mul-int/lit8 p0, p0, 0x72

    add-int/2addr p0, v1

    div-int/lit16 p0, p0, 0x3e8

    return p0
.end method

.method public static e([JI)I
    .registers 6

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    shl-int/lit8 p1, p1, 0x10

    const/4 v0, 0x1

    aget-wide v0, p0, v0

    div-long/2addr v0, v2

    long-to-int v0, v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    const/4 v0, 0x2

    aget-wide v0, p0, v0

    div-long/2addr v0, v2

    long-to-int p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static f([II[Z)Lgac;
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-lez v1, :cond_149

    array-length v3, v0

    rem-int/2addr v3, v1

    if-nez v3, :cond_149

    array-length v3, v2

    array-length v4, v0

    if-eq v3, v4, :cond_12

    goto/16 :goto_149

    :cond_12
    const/16 v3, 0x100

    new-array v4, v3, [I

    array-length v5, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_19
    const/4 v9, 0x1

    if-ge v7, v5, :cond_30

    aget-boolean v10, v2, v7

    if-eqz v10, :cond_2d

    aget v10, v0, v7

    invoke-static {v10}, Lhac;->d(I)I

    move-result v10

    aget v11, v4, v10

    add-int/2addr v11, v9

    aput v11, v4, v10

    add-int/lit8 v8, v8, 0x1

    :cond_2d
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_30
    const/16 v5, 0x18

    if-ge v8, v5, :cond_36

    goto/16 :goto_149

    :cond_36
    const-wide/16 v10, 0x0

    move-wide v12, v10

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v3, :cond_4b

    int-to-double v14, v5

    aget v7, v4, v5

    move-object/from16 v17, v4

    int-to-double v3, v7

    mul-double/2addr v14, v3

    add-double/2addr v12, v14

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v17

    const/16 v3, 0x100

    goto :goto_3a

    :cond_4b
    move-object/from16 v17, v4

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_52
    const/16 v15, 0xff

    if-ge v5, v15, :cond_94

    const/16 v16, 0x0

    aget v6, v17, v5

    add-int/2addr v7, v6

    if-eqz v7, :cond_89

    move/from16 v18, v9

    sub-int v9, v8, v7

    if-eqz v9, :cond_98

    move-wide/from16 v19, v3

    int-to-double v2, v5

    move-wide/from16 v21, v2

    int-to-double v2, v6

    mul-double v2, v2, v21

    add-double/2addr v2, v10

    int-to-double v10, v7

    div-double v21, v2, v10

    sub-double v23, v12, v2

    move-wide/from16 v25, v2

    int-to-double v2, v9

    div-double v23, v23, v2

    mul-double/2addr v10, v2

    sub-double v21, v21, v23

    mul-double v10, v10, v21

    mul-double v10, v10, v21

    cmpl-double v2, v10, v19

    if-lez v2, :cond_86

    move v14, v5

    move-wide v3, v10

    :goto_83
    move-wide/from16 v10, v25

    goto :goto_8d

    :cond_86
    move-wide/from16 v3, v19

    goto :goto_83

    :cond_89
    move-wide/from16 v19, v3

    move/from16 v18, v9

    :goto_8d
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p2

    move/from16 v9, v18

    goto :goto_52

    :cond_94
    move/from16 v18, v9

    const/16 v16, 0x0

    :cond_98
    const/4 v2, 0x3

    new-array v3, v2, [J

    new-array v2, v2, [J

    array-length v4, v0

    move/from16 v5, v16

    move v6, v5

    :goto_a1
    if-ge v5, v4, :cond_d6

    aget-boolean v7, p2, v5

    if-eqz v7, :cond_d3

    aget v7, v0, v5

    invoke-static {v7}, Lhac;->d(I)I

    move-result v9

    if-gt v9, v14, :cond_b3

    add-int/lit8 v6, v6, 0x1

    move-object v9, v3

    goto :goto_b4

    :cond_b3
    move-object v9, v2

    :goto_b4
    aget-wide v10, v9, v16

    shr-int/lit8 v12, v7, 0x10

    and-int/2addr v12, v15

    int-to-long v12, v12

    add-long/2addr v10, v12

    aput-wide v10, v9, v16

    aget-wide v10, v9, v18

    shr-int/lit8 v12, v7, 0x8

    and-int/2addr v12, v15

    int-to-long v12, v12

    add-long/2addr v10, v12

    aput-wide v10, v9, v18

    const/4 v10, 0x2

    aget-wide v11, v9, v10

    and-int/lit16 v7, v7, 0xff

    move v13, v10

    move-wide/from16 v19, v11

    int-to-long v10, v7

    add-long v11, v19, v10

    aput-wide v11, v9, v13

    :cond_d3
    add-int/lit8 v5, v5, 0x1

    goto :goto_a1

    :cond_d6
    sub-int v4, v8, v6

    if-eqz v6, :cond_149

    if-nez v4, :cond_de

    goto/16 :goto_149

    :cond_de
    invoke-static {v3, v6}, Lhac;->e([JI)I

    move-result v3

    invoke-static {v2, v4}, Lhac;->e([JI)I

    move-result v2

    invoke-static {v3, v2}, Lhac;->a(II)I

    move-result v5

    const/16 v7, 0x78

    if-ge v5, v7, :cond_ef

    goto :goto_149

    :cond_ef
    array-length v5, v0

    new-array v7, v5, [Z

    move/from16 v9, v16

    :goto_f4
    if-ge v9, v5, :cond_108

    aget v10, v0, v9

    invoke-static {v10}, Lhac;->d(I)I

    move-result v10

    if-gt v10, v14, :cond_101

    move/from16 v10, v18

    goto :goto_103

    :cond_101
    move/from16 v10, v16

    :goto_103
    aput-boolean v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_f4

    :cond_108
    move/from16 v9, v18

    invoke-static {v7, v1, v9}, Lhac;->c([ZIZ)F

    move-result v0

    move/from16 v5, v16

    invoke-static {v7, v1, v5}, Lhac;->c([ZIZ)F

    move-result v1

    const/high16 v5, 0x3f400000    # 0.75f

    cmpl-float v7, v1, v5

    const v9, 0x3e19999a    # 0.15f

    if-ltz v7, :cond_124

    sub-float v7, v1, v9

    cmpg-float v7, v0, v7

    if-gtz v7, :cond_124

    goto :goto_138

    :cond_124
    cmpl-float v5, v0, v5

    if-ltz v5, :cond_12e

    sub-float/2addr v0, v9

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12e

    goto :goto_143

    :cond_12e
    int-to-float v0, v6

    int-to-float v1, v8

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v5

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_13e

    :goto_138
    new-instance v0, Lgac;

    invoke-direct {v0, v3, v2}, Lgac;-><init>(II)V

    return-object v0

    :cond_13e
    int-to-float v0, v4

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_149

    :goto_143
    new-instance v0, Lgac;

    invoke-direct {v0, v2, v3}, Lgac;-><init>(II)V

    return-object v0

    :cond_149
    :goto_149
    const/4 v0, 0x0

    return-object v0
.end method
