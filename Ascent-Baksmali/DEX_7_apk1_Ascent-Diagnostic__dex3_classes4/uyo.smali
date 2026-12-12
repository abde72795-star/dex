.class public abstract Luyo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/ArrayList;[F)[Z
    .registers 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_13

    :cond_f
    move-object/from16 v22, v1

    goto/16 :goto_cf

    :cond_13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_19
    if-ge v5, v2, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aget v7, v6, v3

    aget v8, v6, v4

    sub-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v9, 0x3

    aget v10, v6, v9

    const/4 v11, 0x1

    aget v12, v6, v11

    sub-int/2addr v10, v12

    int-to-long v12, v10

    mul-long/2addr v7, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v7, v12

    if-lez v10, :cond_bd

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    move v14, v4

    move-wide v15, v12

    :goto_3c
    if-ge v14, v10, :cond_a6

    if-eq v14, v5, :cond_4c

    aget v17, p1, v14

    aget v18, p1, v5

    cmpg-float v17, v17, v18

    if-ltz v17, :cond_4c

    if-nez v17, :cond_57

    if-le v14, v5, :cond_57

    :cond_4c
    move-object/from16 v22, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v11

    goto :goto_95

    :cond_57
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I

    move/from16 v18, v3

    aget v3, v6, v4

    move/from16 v19, v4

    aget v4, v6, v11

    move/from16 v20, v9

    aget v9, v6, v18

    move/from16 v21, v11

    aget v11, v6, v20

    aget v12, v17, v19

    aget v13, v17, v21

    aget v0, v17, v18

    move-object/from16 v22, v1

    aget v1, v17, v20

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    if-lez v0, :cond_92

    if-gtz v1, :cond_8e

    goto :goto_92

    :cond_8e
    int-to-long v3, v0

    int-to-long v0, v1

    mul-long/2addr v3, v0

    goto :goto_94

    :cond_92
    :goto_92
    const-wide/16 v3, 0x0

    :goto_94
    add-long/2addr v15, v3

    :goto_95
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v18

    move/from16 v4, v19

    move/from16 v9, v20

    move/from16 v11, v21

    move-object/from16 v1, v22

    const-wide/16 v12, 0x0

    goto :goto_3c

    :cond_a6
    move-object/from16 v22, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v11

    const-wide/16 v0, 0x2

    mul-long/2addr v15, v0

    cmp-long v0, v15, v7

    if-ltz v0, :cond_b8

    move/from16 v11, v21

    goto :goto_ba

    :cond_b8
    move/from16 v11, v19

    :goto_ba
    aput-boolean v11, v22, v5

    goto :goto_c3

    :cond_bd
    move-object/from16 v22, v1

    move/from16 v18, v3

    move/from16 v19, v4

    :goto_c3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v1, v22

    goto/16 :goto_19

    :goto_cf
    return-object v22
.end method
