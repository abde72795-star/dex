.class public abstract Lvib;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(III[I[I)V
    .registers 25

    move/from16 v0, p1

    move/from16 v1, p2

    new-array v2, v1, [I

    const/16 v3, 0x10

    new-array v4, v3, [I

    new-array v5, v3, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_e
    const/4 v8, 0x1

    if-ge v7, v1, :cond_1b

    aget v9, p4, v7

    aget v10, v4, v9

    add-int/2addr v10, v8

    aput v10, v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1b
    aput v6, v5, v8

    move v7, v8

    :goto_1e
    const/16 v9, 0xf

    if-ge v7, v9, :cond_2d

    add-int/lit8 v9, v7, 0x1

    aget v10, v5, v7

    aget v7, v4, v7

    add-int/2addr v10, v7

    aput v10, v5, v9

    move v7, v9

    goto :goto_1e

    :cond_2d
    move v7, v6

    :goto_2e
    if-ge v7, v1, :cond_3f

    aget v10, p4, v7

    if-eqz v10, :cond_3c

    aget v11, v5, v10

    add-int/lit8 v12, v11, 0x1

    aput v12, v5, v10

    aput v7, v2, v11

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_3f
    shl-int v1, v8, v0

    aget v5, v5, v9

    if-ne v5, v8, :cond_51

    move v0, v6

    :goto_46
    if-ge v0, v1, :cond_f8

    add-int v3, p0, v0

    aget v4, v2, v6

    aput v4, p3, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_51
    const/4 v5, 0x2

    move v11, v5

    move v7, v6

    move v10, v8

    :goto_55
    if-gt v10, v0, :cond_87

    :goto_57
    aget v12, v4, v10

    if-lez v12, :cond_82

    add-int v12, p0, v6

    shl-int/lit8 v13, v10, 0x10

    add-int/lit8 v14, v7, 0x1

    aget v7, v2, v7

    or-int/2addr v13, v7

    move v7, v1

    :cond_65
    sub-int/2addr v7, v11

    add-int v15, v12, v7

    aput v13, p3, v15

    if-gtz v7, :cond_65

    add-int/lit8 v7, v10, -0x1

    shl-int v7, v8, v7

    :goto_70
    and-int v12, v6, v7

    if-eqz v12, :cond_77

    shr-int/lit8 v7, v7, 0x1

    goto :goto_70

    :cond_77
    add-int/lit8 v12, v7, -0x1

    and-int/2addr v6, v12

    add-int/2addr v6, v7

    aget v7, v4, v10

    sub-int/2addr v7, v8

    aput v7, v4, v10

    move v7, v14

    goto :goto_57

    :cond_82
    add-int/lit8 v10, v10, 0x1

    shl-int/lit8 v11, v11, 0x1

    goto :goto_55

    :cond_87
    add-int/lit8 v10, v1, -0x1

    add-int/lit8 v11, v0, 0x1

    const/4 v12, -0x1

    move/from16 v13, p0

    :goto_8e
    if-gt v11, v9, :cond_f8

    :goto_90
    aget v14, v4, v11

    if-lez v14, :cond_f3

    and-int v14, v6, v10

    if-eq v14, v12, :cond_bf

    add-int/2addr v13, v1

    sub-int v1, v11, v0

    shl-int v1, v8, v1

    move v12, v11

    :goto_9e
    if-ge v12, v9, :cond_ab

    aget v15, v4, v12

    sub-int/2addr v1, v15

    if-gtz v1, :cond_a6

    goto :goto_ab

    :cond_a6
    add-int/lit8 v12, v12, 0x1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_9e

    :cond_ab
    :goto_ab
    sub-int/2addr v12, v0

    shl-int v1, v8, v12

    add-int v15, p0, v14

    add-int/2addr v12, v0

    shl-int/2addr v12, v3

    sub-int v16, v13, p0

    sub-int v16, v16, v14

    or-int v12, v12, v16

    aput v12, p3, v15

    move/from16 v16, v14

    move v15, v13

    move v14, v1

    goto :goto_c3

    :cond_bf
    move/from16 v16, v12

    move v14, v1

    move v15, v13

    :goto_c3
    shr-int v1, v6, v0

    add-int v17, v15, v1

    sub-int v1, v11, v0

    shl-int/2addr v1, v3

    add-int/lit8 v18, v7, 0x1

    aget v7, v2, v7

    or-int v19, v1, v7

    move v1, v14

    :cond_d1
    sub-int/2addr v1, v5

    add-int v7, v17, v1

    aput v19, p3, v7

    if-gtz v1, :cond_d1

    add-int/lit8 v1, v11, -0x1

    shl-int v1, v8, v1

    :goto_dc
    and-int v7, v6, v1

    if-eqz v7, :cond_e3

    shr-int/lit8 v1, v1, 0x1

    goto :goto_dc

    :cond_e3
    add-int/lit8 v7, v1, -0x1

    and-int/2addr v6, v7

    add-int/2addr v6, v1

    aget v1, v4, v11

    sub-int/2addr v1, v8

    aput v1, v4, v11

    move v1, v14

    move v13, v15

    move/from16 v12, v16

    move/from16 v7, v18

    goto :goto_90

    :cond_f3
    add-int/lit8 v11, v11, 0x1

    shl-int/lit8 v5, v5, 0x1

    goto :goto_8e

    :cond_f8
    return-void
.end method
