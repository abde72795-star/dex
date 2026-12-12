.class public abstract Luhk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lxpi;)Ljava/util/ArrayList;
    .registers 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lxpi;->u()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    :cond_9
    :goto_9
    move-object/from16 v18, v2

    goto/16 :goto_1ad

    :cond_d
    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lxpi;->G(I)V

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v3

    const v4, 0x64666c38

    const/4 v5, 0x1

    if-ne v3, v4, :cond_39

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    new-instance v4, Ljava/util/zip/Inflater;

    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_25
    invoke-static {v0, v3, v4}, Leit;->G(Lxpi;Lxpi;Ljava/util/zip/Inflater;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_34

    if-nez v0, :cond_2f

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    return-object v2

    :cond_2f
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    move-object v0, v3

    goto :goto_3f

    :catchall_34
    move-exception v0

    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    throw v0

    :cond_39
    const v4, 0x72617720

    if-eq v3, v4, :cond_3f

    goto :goto_9

    :cond_3f
    :goto_3f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v4, v0, Lxpi;->b:I

    iget v6, v0, Lxpi;->c:I

    :goto_48
    if-ge v4, v6, :cond_1ae

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v7

    add-int/2addr v7, v4

    if-le v7, v4, :cond_9

    if-le v7, v6, :cond_54

    goto :goto_9

    :cond_54
    invoke-virtual {v0}, Lxpi;->g()I

    move-result v4

    const v8, 0x6d657368

    if-ne v4, v8, :cond_19b

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v4

    const/16 v8, 0x2710

    if-le v4, v8, :cond_6e

    :goto_65
    move/from16 v17, v1

    move-object v1, v2

    move-object/from16 v18, v1

    move/from16 v19, v5

    goto/16 :goto_194

    :cond_6e
    new-array v8, v4, [F

    const/4 v10, 0x0

    :goto_71
    if-ge v10, v4, :cond_80

    invoke-virtual {v0}, Lxpi;->g()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_71

    :cond_80
    invoke-virtual {v0}, Lxpi;->g()I

    move-result v10

    const/16 v11, 0x7d00

    if-le v10, v11, :cond_89

    goto :goto_65

    :cond_89
    int-to-double v11, v4

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    const-wide v15, 0x3fe62e42fefa39efL    # 0.6931471805599453

    div-double/2addr v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    new-instance v12, Lwpi;

    move/from16 v17, v1

    iget-object v1, v0, Lxpi;->a:[B

    move-object/from16 v18, v2

    array-length v2, v1

    invoke-direct {v12, v1, v2}, Lwpi;-><init>([BI)V

    iget v1, v0, Lxpi;->b:I

    const/16 v2, 0x8

    mul-int/2addr v1, v2

    invoke-virtual {v12, v1}, Lwpi;->l(I)V

    mul-int/lit8 v1, v10, 0x5

    new-array v1, v1, [F

    move/from16 v19, v5

    const/4 v5, 0x5

    new-array v9, v5, [I

    move-wide/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_bd
    if-ge v13, v10, :cond_f0

    move-wide/from16 v22, v15

    const/4 v15, 0x0

    :goto_c2
    if-ge v15, v5, :cond_ea

    aget v16, v9, v15

    invoke-virtual {v12, v11}, Lwpi;->g(I)I

    move-result v24

    shr-int/lit8 v25, v24, 0x1

    and-int/lit8 v5, v24, 0x1

    neg-int v5, v5

    xor-int v5, v25, v5

    add-int v5, v5, v16

    if-ge v5, v4, :cond_e6

    if-gez v5, :cond_d8

    goto :goto_e6

    :cond_d8
    add-int/lit8 v16, v14, 0x1

    aget v24, v8, v5

    aput v24, v1, v14

    aput v5, v9, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    const/4 v5, 0x5

    goto :goto_c2

    :cond_e6
    :goto_e6
    move-object/from16 v1, v18

    goto/16 :goto_194

    :cond_ea
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v15, v22

    const/4 v5, 0x5

    goto :goto_bd

    :cond_f0
    move-wide/from16 v22, v15

    invoke-virtual {v12}, Lwpi;->e()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    invoke-virtual {v12, v4}, Lwpi;->l(I)V

    const/16 v4, 0x20

    invoke-virtual {v12, v4}, Lwpi;->g(I)I

    move-result v5

    new-array v8, v5, [Lshk;

    const/4 v9, 0x0

    :goto_106
    if-ge v9, v5, :cond_18f

    invoke-virtual {v12, v2}, Lwpi;->g(I)I

    move-result v11

    invoke-virtual {v12, v2}, Lwpi;->g(I)I

    move-result v13

    invoke-virtual {v12, v4}, Lwpi;->g(I)I

    move-result v14

    const v15, 0x1f400

    if-le v14, v15, :cond_11a

    goto :goto_e6

    :cond_11a
    move/from16 v16, v5

    int-to-double v4, v10

    mul-double v4, v4, v20

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double v4, v4, v22

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    mul-int/lit8 v5, v14, 0x3

    new-array v5, v5, [F

    mul-int/lit8 v2, v14, 0x2

    new-array v2, v2, [F

    const/4 v15, 0x0

    const/16 v26, 0x0

    :goto_135
    if-ge v15, v14, :cond_17a

    invoke-virtual {v12, v4}, Lwpi;->g(I)I

    move-result v27

    shr-int/lit8 v28, v27, 0x1

    move-object/from16 v29, v1

    and-int/lit8 v1, v27, 0x1

    neg-int v1, v1

    xor-int v1, v28, v1

    add-int v1, v1, v26

    if-ltz v1, :cond_e6

    if-lt v1, v10, :cond_14b

    goto :goto_e6

    :cond_14b
    mul-int/lit8 v26, v15, 0x3

    mul-int/lit8 v27, v1, 0x5

    aget v28, v29, v27

    aput v28, v5, v26

    add-int/lit8 v28, v26, 0x1

    add-int/lit8 v30, v27, 0x1

    aget v30, v29, v30

    aput v30, v5, v28

    add-int/lit8 v26, v26, 0x2

    add-int/lit8 v28, v27, 0x2

    aget v28, v29, v28

    aput v28, v5, v26

    mul-int/lit8 v26, v15, 0x2

    add-int/lit8 v28, v27, 0x3

    aget v28, v29, v28

    aput v28, v2, v26

    add-int/lit8 v26, v26, 0x1

    add-int/lit8 v27, v27, 0x4

    aget v27, v29, v27

    aput v27, v2, v26

    add-int/lit8 v15, v15, 0x1

    move/from16 v26, v1

    move-object/from16 v1, v29

    goto :goto_135

    :cond_17a
    move-object/from16 v29, v1

    new-instance v1, Lshk;

    invoke-direct {v1, v11, v13, v5, v2}, Lshk;-><init>(II[F[F)V

    aput-object v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v16

    move-object/from16 v1, v29

    const/16 v2, 0x8

    const/16 v4, 0x20

    goto/16 :goto_106

    :cond_18f
    new-instance v1, Lrhk;

    invoke-direct {v1, v8}, Lrhk;-><init>([Lshk;)V

    :goto_194
    if-nez v1, :cond_197

    goto :goto_1ad

    :cond_197
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a1

    :cond_19b
    move/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v5

    :goto_1a1
    invoke-virtual {v0, v7}, Lxpi;->F(I)V

    move v4, v7

    move/from16 v1, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_48

    :goto_1ad
    return-object v18

    :cond_1ae
    return-object v3
.end method
