.class public abstract Ln82;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/ArrayList;[I)Z
    .registers 9

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x2

    aget v3, p1, v2

    add-int/2addr v1, v3

    div-int/2addr v1, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x3

    aget p1, p1, v5

    add-int/2addr v4, p1

    div-int/2addr v4, v2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_38

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget v6, p1, v0

    if-lt v1, v6, :cond_1b

    aget v6, p1, v2

    if-ge v1, v6, :cond_1b

    aget v6, p1, v3

    if-lt v4, v6, :cond_1b

    aget p1, p1, v5

    if-ge v4, p1, :cond_1b

    return v3

    :cond_38
    :goto_38
    return v0
.end method

.method public static final b(I[I)Z
    .registers 6

    const/4 v0, 0x2

    aget v0, p1, v0

    const/4 v1, 0x0

    aget v2, p1, v1

    sub-int/2addr v0, v2

    const/4 v2, 0x3

    aget v2, p1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    sub-int/2addr v2, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    int-to-float p0, p0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1d

    return v3

    :cond_1d
    return v1
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .registers 18

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lh82;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2c

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    goto :goto_98

    :cond_2c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_98

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh82;

    iget-object v6, v3, Lh82;->a:[I

    iget-object v5, v5, Lh82;->a:[I

    const/4 v7, 0x2

    aget v8, v6, v7

    aget v9, v5, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    aget v10, v6, v9

    aget v11, v5, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int/2addr v8, v10

    const/4 v10, 0x3

    aget v11, v6, v10

    aget v12, v5, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v12, 0x1

    aget v13, v6, v12

    aget v14, v5, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int/2addr v11, v13

    if-lez v8, :cond_30

    if-lez v11, :cond_30

    int-to-long v13, v8

    move/from16 p0, v7

    int-to-long v7, v11

    mul-long/2addr v13, v7

    const-wide/16 v7, 0x2

    mul-long/2addr v13, v7

    aget v7, v6, p0

    aget v8, v6, v9

    sub-int/2addr v7, v8

    int-to-long v7, v7

    aget v11, v6, v10

    aget v6, v6, v12

    sub-int/2addr v11, v6

    move v6, v9

    move v15, v10

    int-to-long v9, v11

    mul-long/2addr v7, v9

    aget v9, v5, p0

    aget v6, v5, v6

    sub-int/2addr v9, v6

    int-to-long v9, v9

    aget v6, v5, v15

    aget v5, v5, v12

    sub-int/2addr v6, v5

    int-to-long v5, v6

    mul-long/2addr v9, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long v5, v13, v5

    if-ltz v5, :cond_30

    goto/16 :goto_d

    :cond_98
    :goto_98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_9d
    return-object v1
.end method

.method public static d([I[I[ILjava/util/ArrayList;IZLjava/util/List;ZLjava/lang/Integer;)Ljava/util/List;
    .registers 63

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p7

    const/4 v12, 0x2

    aget v0, p1, v12

    const/4 v13, 0x0

    aget v1, p1, v13

    sub-int/2addr v0, v1

    const/4 v14, 0x3

    aget v1, p1, v14

    const/4 v15, 0x1

    aget v3, p1, v15

    sub-int/2addr v1, v3

    if-lez v0, :cond_971

    if-lez v1, :cond_971

    if-lez v9, :cond_971

    array-length v3, v2

    mul-int/2addr v0, v1

    if-ge v3, v0, :cond_26

    goto/16 :goto_971

    :cond_26
    invoke-static {v7, v8, v9, v10, v11}, Ln82;->f([ILjava/util/ArrayList;IZZ)[I

    move-result-object v16

    invoke-static {v10, v9, v8}, Ln82;->n(ZILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_3a

    filled-new-array {v13, v12}, [I

    move-result-object v1

    goto :goto_3e

    :cond_3a
    filled-new-array {v15, v14}, [I

    move-result-object v1

    :goto_3e
    array-length v3, v1

    move v4, v13

    :goto_40
    if-ge v4, v3, :cond_96e

    aget v5, v1, v4

    aget v6, v16, v5

    if-lez v6, :cond_944

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_51
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_70

    move/from16 v19, v14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move/from16 v20, v13

    move-object v13, v14

    check-cast v13, [I

    invoke-static {v5, v9, v13, v7}, Ln82;->m(II[I[I)Z

    move-result v13

    if-eqz v13, :cond_6b

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6b
    move/from16 v14, v19

    move/from16 v13, v20

    goto :goto_51

    :cond_70
    move/from16 v20, v13

    move/from16 v19, v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_84

    if-eqz v11, :cond_7f

    move-object/from16 v13, v17

    goto :goto_85

    :cond_7f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v13

    goto :goto_85

    :cond_84
    move-object v13, v6

    :goto_85
    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const/16 v18, 0x0

    if-nez v14, :cond_9a

    move/from16 v24, v12

    move/from16 v22, v15

    move-object/from16 v14, v18

    goto :goto_d4

    :cond_9a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-nez v21, :cond_a9

    move/from16 v24, v12

    move/from16 v22, v15

    goto :goto_d4

    :cond_a9
    move-object/from16 v21, v14

    check-cast v21, [I

    move/from16 v22, v15

    if-ge v5, v12, :cond_b5

    aget v15, v21, v5

    neg-int v15, v15

    goto :goto_b7

    :cond_b5
    aget v15, v21, v5

    :goto_b7
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v21

    check-cast v23, [I

    move/from16 v24, v12

    if-ge v5, v12, :cond_c7

    aget v12, v23, v5

    neg-int v12, v12

    goto :goto_c9

    :cond_c7
    aget v12, v23, v5

    :goto_c9
    if-ge v15, v12, :cond_ce

    move v15, v12

    move-object/from16 v14, v21

    :cond_ce
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_936

    :goto_d4
    check-cast v14, [I

    if-nez v14, :cond_e4

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v10, v22

    goto/16 :goto_953

    :cond_e4
    aget v12, v16, v5

    move-object/from16 v13, p6

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    aget v15, p1, v24

    aget v21, p1, v20

    sub-int v15, v15, v21

    xor-int/lit8 v7, v10, 0x1

    add-int/lit8 v8, v7, 0x2

    add-int/lit8 v21, v10, 0x2

    int-to-float v10, v9

    const v23, 0x3e19999a    # 0.15f

    mul-float v23, v23, v10

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v23}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move-object/from16 v26, v1

    move/from16 v1, v24

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v1, p1, v20

    aget v27, v14, v20

    move/from16 v28, v0

    sub-int v0, v27, v28

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v1, p1, v22

    aget v27, v14, v22

    move/from16 v29, v0

    sub-int v0, v27, v28

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v1, p1, v24

    aget v27, v14, v24

    move/from16 v30, v0

    add-int v0, v27, v28

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v1, p1, v19

    aget v27, v14, v19

    add-int v2, v27, v28

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v2, v0, v29

    move/from16 v27, v3

    move/from16 v3, v24

    move/from16 v28, v4

    if-lt v2, v3, :cond_14e

    sub-int v4, v1, v30

    if-ge v4, v3, :cond_156

    :cond_14e
    move/from16 v24, v3

    move/from16 v10, v22

    move-object/from16 v14, v25

    goto/16 :goto_903

    :cond_156
    mul-int/2addr v4, v2

    new-array v3, v4, [I

    new-array v4, v4, [Z

    move/from16 v31, v5

    move/from16 v5, v30

    :goto_15f
    if-ge v5, v1, :cond_1a6

    move/from16 v32, v1

    move/from16 v1, v29

    :goto_165
    if-ge v1, v0, :cond_19f

    sub-int v33, v5, v30

    mul-int v33, v33, v2

    sub-int v34, v1, v29

    add-int v34, v34, v33

    aget v33, p1, v22

    sub-int v33, v5, v33

    mul-int v33, v33, v15

    aget v35, p1, v20

    sub-int v35, v1, v35

    add-int v35, v35, v33

    aget v33, p0, v35

    aput v33, v3, v34

    move/from16 v33, v0

    aget v0, v14, v20

    if-lt v1, v0, :cond_196

    const/16 v24, 0x2

    aget v0, v14, v24

    if-ge v1, v0, :cond_196

    aget v0, v14, v22

    if-lt v5, v0, :cond_196

    aget v0, v14, v19

    if-ge v5, v0, :cond_196

    move/from16 v0, v22

    goto :goto_198

    :cond_196
    move/from16 v0, v20

    :goto_198
    aput-boolean v0, v4, v34

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v33

    goto :goto_165

    :cond_19f
    move/from16 v33, v0

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, v32

    goto :goto_15f

    :cond_1a6
    invoke-static {v3, v2, v4}, Lhac;->f([II[Z)Lgac;

    move-result-object v4

    if-nez v4, :cond_1b6

    :goto_1ac
    move-object/from16 v0, v18

    move/from16 v10, v22

    move-object/from16 v14, v25

    :goto_1b2
    const/16 v24, 0x2

    goto/16 :goto_92e

    :cond_1b6
    iget v0, v4, Lgac;->b:I

    iget v1, v4, Lgac;->a:I

    if-eqz v6, :cond_1c7

    invoke-static {v1}, Ln82;->j(I)I

    move-result v2

    invoke-static {v0}, Ln82;->j(I)I

    move-result v3

    if-gt v2, v3, :cond_1c7

    goto :goto_1ac

    :cond_1c7
    invoke-static {v1, v0}, Lhac;->a(II)I

    move-result v5

    aget v0, p1, v22

    aget v1, v14, v22

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v1, p1, v19

    aget v2, v14, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move/from16 v29, v2

    move/from16 v30, v3

    :goto_1e4
    if-ge v0, v1, :cond_24f

    aget v6, p1, v20

    move/from16 v32, v0

    aget v0, v14, v20

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v24, 0x2

    aget v6, p1, v24

    move/from16 v33, v0

    aget v0, v14, v24

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v6, v3

    move/from16 v9, v30

    move v3, v2

    move/from16 v2, v33

    move/from16 v33, v1

    move/from16 v1, v29

    :goto_206
    if-ge v2, v0, :cond_242

    aget v29, p1, v22

    sub-int v29, v32, v29

    mul-int v29, v29, v15

    aget v30, p1, v20

    sub-int v30, v2, v30

    add-int v30, v30, v29

    move/from16 v34, v0

    aget v0, p0, v30

    invoke-static {v4, v0, v5}, Lhac;->b(Lgac;II)Z

    move-result v0

    if-eqz v0, :cond_23b

    if-eqz p5, :cond_225

    move/from16 v29, v2

    move/from16 v0, v32

    goto :goto_22a

    :cond_225
    move v0, v2

    move/from16 v29, v0

    move/from16 v2, v32

    :goto_22a
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_23d

    :cond_23b
    move/from16 v29, v2

    :goto_23d
    add-int/lit8 v2, v29, 0x1

    move/from16 v0, v34

    goto :goto_206

    :cond_242
    add-int/lit8 v0, v32, 0x1

    move/from16 v29, v1

    move v2, v3

    move v3, v6

    move/from16 v30, v9

    move/from16 v1, v33

    move/from16 v9, p4

    goto :goto_1e4

    :cond_24f
    if-ge v2, v3, :cond_253

    goto/16 :goto_1ac

    :cond_253
    sub-int/2addr v2, v3

    add-int/lit8 v9, v2, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p8

    move-object v6, v14

    move v3, v15

    move-object/from16 v14, v25

    move/from16 v15, v31

    invoke-static/range {v0 .. v6}, Ln82;->k(Ljava/lang/Integer;[I[IILgac;I[I)F

    move-result v25

    int-to-float v0, v9

    const v9, 0x3e99999a    # 0.3f

    mul-float v1, v10, v9

    cmpg-float v1, v0, v1

    if-gez v1, :cond_276

    move-object/from16 v0, v18

    move/from16 v10, v22

    goto/16 :goto_1b2

    :cond_276
    aget v1, v6, v15

    const/4 v2, 0x4

    new-array v6, v2, [I

    move/from16 v37, v9

    const/4 v9, 0x2

    if-ge v15, v9, :cond_283

    sub-int v24, v1, v12

    goto :goto_285

    :cond_283
    move/from16 v24, v1

    :goto_285
    aput v24, v6, v7

    if-ge v15, v9, :cond_28b

    move v12, v1

    goto :goto_28c

    :cond_28b
    add-int/2addr v12, v1

    :goto_28c
    aput v12, v6, v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_92a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, p5

    :goto_2a0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_2b6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, [I

    move/from16 v38, v2

    aget v2, v31, p5

    if-le v12, v2, :cond_2b3

    move v12, v2

    :cond_2b3
    move/from16 v2, v38

    goto :goto_2a0

    :cond_2b6
    move/from16 v38, v2

    int-to-float v2, v12

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    float-to-int v2, v2

    aput v2, v6, p5

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_926

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v21

    :goto_2d2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_2e8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, [I

    move/from16 v39, v0

    aget v0, v31, v21

    if-ge v12, v0, :cond_2e5

    move v12, v0

    :cond_2e5
    move/from16 v0, v39

    goto :goto_2d2

    :cond_2e8
    move/from16 v39, v0

    int-to-float v0, v12

    add-float/2addr v0, v9

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    aput v0, v6, v21

    aget v0, v6, v20

    aget v2, p1, v20

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v6, v20

    aget v0, v6, v22

    aget v2, p1, v22

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v6, v22

    const/16 v24, 0x2

    aget v0, v6, v24

    aget v2, p1, v24

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v6, v24

    aget v0, v6, v19

    aget v2, p1, v19

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v6, v19

    aget v2, v6, v24

    aget v12, v6, v20

    sub-int/2addr v2, v12

    aget v12, v6, v22

    sub-int/2addr v0, v12

    if-lez v2, :cond_51a

    if-lez v0, :cond_51a

    aget v12, v6, v8

    aget v31, v6, v7

    sub-int v12, v12, v31

    int-to-float v12, v12

    const v31, 0x3f333333    # 0.7f

    mul-float v40, v39, v31

    cmpg-float v12, v12, v40

    if-gez v12, :cond_33a

    goto/16 :goto_51a

    :cond_33a
    mul-int v12, v2, v0

    move/from16 v41, v1

    new-array v1, v12, [Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_344
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_362

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, [I

    aget v33, v31, v20

    aget v34, v31, v22

    const/16 v24, 0x2

    aget v35, v31, v24

    aget v36, v31, v19

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    invoke-static/range {v31 .. v36}, Ln82;->e([Z[IIIII)V

    goto :goto_344

    :cond_362
    move-object/from16 v31, v1

    move-object/from16 v32, v6

    const/16 v24, 0x2

    new-array v1, v12, [Z

    aget v6, v32, v22

    aget v13, v32, v19

    :goto_36e
    if-ge v6, v13, :cond_3b5

    aget v33, v32, v20

    move-object/from16 v34, v1

    aget v1, v32, v24

    move/from16 v35, v3

    move/from16 v3, v33

    :goto_37a
    if-ge v3, v1, :cond_3ac

    aget v33, v32, v22

    sub-int v33, v6, v33

    mul-int v33, v33, v2

    aget v36, v32, v20

    sub-int v36, v3, v36

    add-int v36, v36, v33

    aget-boolean v33, v31, v36

    if-nez v33, :cond_3a5

    aget v33, p1, v22

    sub-int v33, v6, v33

    mul-int v33, v33, v35

    aget v42, p1, v20

    sub-int v42, v3, v42

    add-int v42, v42, v33

    move/from16 v33, v1

    aget v1, p0, v42

    invoke-static {v4, v1, v5}, Lhac;->b(Lgac;II)Z

    move-result v1

    if-eqz v1, :cond_3a7

    aput-boolean v22, v34, v36

    goto :goto_3a7

    :cond_3a5
    move/from16 v33, v1

    :cond_3a7
    :goto_3a7
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v33

    goto :goto_37a

    :cond_3ac
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v34

    move/from16 v3, v35

    const/16 v24, 0x2

    goto :goto_36e

    :cond_3b5
    move-object/from16 v34, v1

    move/from16 v35, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-array v3, v12, [Z

    new-array v6, v12, [I

    const/4 v13, 0x2

    if-ge v15, v13, :cond_3c8

    aget v13, v32, v7

    goto :goto_3ca

    :cond_3c8
    aget v13, v32, v8

    :goto_3ca
    move-object/from16 v31, v3

    move/from16 v3, v20

    :goto_3ce
    const/16 v33, 0x5

    if-ge v3, v12, :cond_4c2

    aget-boolean v36, v34, v3

    if-eqz v36, :cond_3da

    aget-boolean v36, v31, v3

    if-eqz v36, :cond_3ea

    :cond_3da
    move/from16 v43, v0

    move/from16 v42, v3

    move-object/from16 v44, v4

    move/from16 v45, v5

    move-object/from16 v46, v6

    move/from16 v47, v9

    move/from16 v50, v10

    goto/16 :goto_4b2

    :cond_3ea
    aput v3, v6, v20

    aput-boolean v22, v31, v3

    const/16 v36, -0x1

    move/from16 v42, v3

    move-object/from16 v44, v4

    move/from16 v45, v5

    move-object/from16 v46, v6

    move/from16 v47, v9

    move/from16 v3, v20

    move/from16 v43, v22

    move/from16 v4, v36

    move v6, v4

    move v9, v0

    move v5, v2

    :goto_403
    if-lez v43, :cond_461

    add-int/lit8 v43, v43, -0x1

    aget v48, v46, v43

    add-int/lit8 v3, v3, 0x1

    move/from16 v49, v3

    rem-int v3, v48, v2

    move/from16 v50, v10

    div-int v10, v48, v2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v48, v3

    move/from16 v51, v4

    move/from16 v3, v36

    :goto_429
    const/4 v4, 0x2

    if-ge v3, v4, :cond_45a

    move/from16 v52, v3

    move/from16 v3, v36

    :goto_430
    if-ge v3, v4, :cond_457

    add-int v4, v48, v3

    move/from16 v53, v3

    add-int v3, v10, v52

    if-ltz v4, :cond_453

    if-ltz v3, :cond_453

    if-ge v4, v2, :cond_453

    if-lt v3, v0, :cond_441

    goto :goto_453

    :cond_441
    mul-int/2addr v3, v2

    add-int/2addr v3, v4

    aget-boolean v4, v34, v3

    if-eqz v4, :cond_453

    aget-boolean v4, v31, v3

    if-nez v4, :cond_453

    aput-boolean v22, v31, v3

    add-int/lit8 v4, v43, 0x1

    aput v3, v46, v43

    move/from16 v43, v4

    :cond_453
    :goto_453
    add-int/lit8 v3, v53, 0x1

    const/4 v4, 0x2

    goto :goto_430

    :cond_457
    add-int/lit8 v3, v52, 0x1

    goto :goto_429

    :cond_45a
    move/from16 v3, v49

    move/from16 v10, v50

    move/from16 v4, v51

    goto :goto_403

    :cond_461
    move/from16 v50, v10

    sub-int v10, v4, v5

    add-int/lit8 v10, v10, 0x1

    sub-int v36, v6, v9

    move/from16 v43, v0

    add-int/lit8 v0, v36, 0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float v10, v10, v50

    cmpg-float v0, v0, v10

    if-ltz v0, :cond_4b2

    const/4 v0, 0x6

    if-ge v3, v0, :cond_47e

    goto :goto_4b2

    :cond_47e
    new-array v0, v0, [I

    aget v10, v32, v20

    add-int/2addr v5, v10

    aput v5, v0, v20

    aget v5, v32, v22

    add-int/2addr v9, v5

    aput v9, v0, v22

    add-int/lit8 v4, v4, 0x1

    aget v5, v32, v20

    add-int/2addr v4, v5

    const/4 v9, 0x2

    aput v4, v0, v9

    add-int/lit8 v6, v6, 0x1

    aget v4, v32, v22

    add-int/2addr v6, v4

    aput v6, v0, v19

    aput v3, v0, v38

    aput v20, v0, v33

    if-ge v15, v9, :cond_4a4

    aget v3, v0, v7

    if-le v3, v13, :cond_4a8

    goto :goto_4ab

    :cond_4a4
    aget v3, v0, v8

    if-lt v3, v13, :cond_4ab

    :cond_4a8
    move/from16 v3, v22

    goto :goto_4ad

    :cond_4ab
    :goto_4ab
    move/from16 v3, v20

    :goto_4ad
    aput v3, v0, v33

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b2
    :goto_4b2
    add-int/lit8 v3, v42, 0x1

    move/from16 v0, v43

    move-object/from16 v4, v44

    move/from16 v5, v45

    move-object/from16 v6, v46

    move/from16 v9, v47

    move/from16 v10, v50

    goto/16 :goto_3ce

    :cond_4c2
    move-object/from16 v44, v4

    move/from16 v45, v5

    move/from16 v47, v9

    move/from16 v50, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d3
    :goto_4d3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v5, 0x40400000    # 3.0f

    if-eqz v3, :cond_50c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, [I

    aget v9, v6, v21

    aget v10, v6, p5

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float v10, v50, v5

    cmpl-float v5, v9, v10

    if-gtz v5, :cond_4d3

    const/16 v24, 0x2

    aget v5, v6, v24

    aget v9, v6, v20

    sub-int/2addr v5, v9

    aget v9, v6, v19

    aget v6, v6, v22

    sub-int/2addr v9, v6

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    mul-float v10, v50, v4

    cmpl-float v4, v5, v10

    if-lez v4, :cond_508

    goto :goto_4d3

    :cond_508
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d3

    :cond_50c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_51a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x96

    if-le v2, v3, :cond_51e

    :cond_51a
    :goto_51a
    move/from16 v10, v22

    goto/16 :goto_923

    :cond_51e
    new-instance v2, Lm82;

    move/from16 v3, v22

    invoke-direct {v2, v3}, Lm82;-><init>(B)V

    iput v15, v2, Lm82;->d:I

    iput v8, v2, Lm82;->e:I

    iput v7, v2, Lm82;->f:I

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v10, v50, v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_53d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_54d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5a4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_56e

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_56e

    :cond_569
    move/from16 v31, v4

    move/from16 v32, v5

    goto :goto_59f

    :cond_56e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_572
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_569

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    move/from16 v31, v4

    aget v4, v3, v8

    move/from16 v32, v5

    aget v5, v13, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v5, v3, v7

    aget v13, v13, v7

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    neg-float v5, v10

    cmpl-float v4, v4, v5

    if-lez v4, :cond_59a

    goto :goto_5aa

    :cond_59a
    move/from16 v4, v31

    move/from16 v5, v32

    goto :goto_572

    :goto_59f
    move/from16 v4, v31

    move/from16 v5, v32

    goto :goto_54d

    :cond_5a4
    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v9, v18

    :goto_5aa
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_5bf

    filled-new-array {v3}, [[I

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5b9
    move/from16 v4, v31

    move/from16 v5, v32

    goto/16 :goto_53d

    :cond_5bf
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5b9

    :cond_5c5
    move/from16 v31, v4

    move/from16 v32, v5

    :goto_5c9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v20

    :goto_5cf
    if-ge v3, v0, :cond_621

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_5d8
    if-ge v6, v5, :cond_61f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Ln82;->o(Ljava/util/List;)[I

    move-result-object v9

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Ln82;->o(Ljava/util/List;)[I

    move-result-object v12

    aget v13, v9, v8

    move/from16 v34, v0

    aget v0, v12, v8

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v9, v9, v7

    aget v12, v12, v7

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v0, v9

    int-to-float v0, v0

    neg-float v9, v10

    cmpl-float v0, v0, v9

    if-lez v0, :cond_61a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_5c9

    :cond_61a
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v34

    goto :goto_5d8

    :cond_61f
    move v3, v4

    goto :goto_5cf

    :cond_621
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_638

    new-instance v0, Lm82;

    move/from16 v3, v20

    invoke-direct {v0, v3}, Lm82;-><init>(B)V

    iput v15, v0, Lm82;->d:I

    iput v8, v0, Lm82;->e:I

    iput v7, v0, Lm82;->f:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_638
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_63c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_920

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ln82;->o(Ljava/util/List;)[I

    move-result-object v6

    aget v3, v6, v8

    aget v4, v6, v7

    sub-int v5, v3, v4

    const/4 v9, 0x2

    if-ge v15, v9, :cond_658

    sub-int v3, v41, v3

    goto :goto_65a

    :cond_658
    sub-int v3, v4, v41

    :goto_65a
    int-to-float v4, v5

    const v9, 0x3ecccccd    # 0.4f

    mul-float v9, v9, v39

    cmpg-float v9, v4, v9

    if-gez v9, :cond_669

    int-to-float v3, v3

    cmpg-float v3, v3, v23

    if-lez v3, :cond_63c

    :cond_669
    cmpg-float v0, v4, v40

    if-ltz v0, :cond_7cd

    const v0, 0x3fa66666    # 1.3f

    mul-float v0, v0, v39

    cmpl-float v0, v4, v0

    if-lez v0, :cond_678

    goto/16 :goto_7cd

    :cond_678
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_688

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_688

    goto :goto_6a5

    :cond_688
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_68c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6a5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v33

    const/4 v10, 0x1

    if-ne v9, v10, :cond_68c

    move-object/from16 v29, v18

    :goto_69f
    const/16 v20, 0x0

    const/16 v24, 0x2

    goto/16 :goto_901

    :cond_6a5
    :goto_6a5
    aget v3, v6, v21

    aget v9, v6, p5

    sub-int/2addr v3, v9

    int-to-float v9, v3

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v10, v10, v50

    cmpg-float v10, v9, v10

    if-gez v10, :cond_6b7

    :cond_6b3
    :goto_6b3
    move-object/from16 v29, v18

    const/4 v10, 0x1

    goto :goto_69f

    :cond_6b7
    if-eqz v0, :cond_6c5

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c5

    const/4 v10, 0x0

    :cond_6c3
    const/4 v13, 0x2

    goto :goto_6ff

    :cond_6c5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :cond_6ca
    :goto_6ca
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6c3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    const/16 v24, 0x2

    aget v13, v12, v24

    const/16 v20, 0x0

    aget v33, v12, v20

    sub-int v13, v13, v33

    aget v33, v12, v19

    const/16 v22, 0x1

    aget v12, v12, v22

    sub-int v12, v33, v12

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-float v12, v12

    const v13, 0x3ee66666    # 0.45f

    mul-float v13, v13, v50

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_6ca

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_6fb

    goto :goto_6ca

    :cond_6fb
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    throw v18

    :goto_6ff
    if-ge v10, v13, :cond_70a

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr v4, v0

    cmpg-float v0, v9, v4

    if-gez v0, :cond_70a

    goto :goto_6b3

    :cond_70a
    div-int v0, v3, v5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_711
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_721

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v38

    add-int/2addr v2, v4

    goto :goto_711

    :cond_721
    int-to-float v0, v2

    int-to-long v2, v3

    int-to-long v4, v5

    mul-long/2addr v2, v4

    long-to-float v2, v2

    div-float/2addr v0, v2

    const v2, 0x3d75c28f    # 0.06f

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_7cd

    const v2, 0x3f19999a    # 0.6f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_737

    goto/16 :goto_7cd

    :cond_737
    aget v0, v6, p5

    aget v3, v6, v21

    add-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_74d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_763

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, p5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74d

    :cond_763
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_778
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_793

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v12, v10, p5

    aget v10, v10, v21

    add-int/2addr v12, v10

    int-to-float v10, v12

    div-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_778

    :cond_793
    add-int v9, v30, v29

    int-to-float v9, v9

    div-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7a6

    goto :goto_7c7

    :cond_7a6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7aa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7c7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v9, v6, p5

    sub-int/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v5, v47

    if-gtz v5, :cond_7aa

    goto :goto_7ef

    :cond_7c7
    :goto_7c7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7d2

    :cond_7cd
    :goto_7cd
    const/4 v10, 0x1

    const/16 v20, 0x0

    goto/16 :goto_8b5

    :cond_7d2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7d6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7cd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v47

    if-gtz v4, :cond_8fb

    :goto_7ef
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f8

    :cond_7f5
    move/from16 v4, v38

    goto :goto_852

    :cond_7f8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7fc
    :goto_7fc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v3, v1, v21

    aget v4, v1, p5

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v10, v50, v32

    cmpl-float v3, v3, v10

    if-gtz v3, :cond_82f

    const/16 v24, 0x2

    aget v3, v1, v24

    const/16 v20, 0x0

    aget v4, v1, v20

    sub-int/2addr v3, v4

    aget v4, v1, v19

    const/16 v22, 0x1

    aget v5, v1, v22

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    mul-float v10, v50, v31

    cmpl-float v3, v3, v10

    if-lez v3, :cond_7fc

    :cond_82f
    aget v3, v1, v21

    aget v4, v6, v21

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget v4, v1, p5

    aget v5, v6, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-le v3, v4, :cond_7fc

    const/4 v9, 0x2

    if-ge v15, v9, :cond_84b

    aget v1, v1, v8

    aget v3, v6, v7

    if-gt v1, v3, :cond_6b3

    goto :goto_7fc

    :cond_84b
    aget v1, v1, v7

    aget v3, v6, v8

    if-lt v1, v3, :cond_6b3

    goto :goto_7fc

    :goto_852
    new-array v0, v4, [I

    aget v1, v6, p5

    int-to-float v1, v1

    mul-float v10, v50, v2

    sub-float/2addr v1, v10

    float-to-int v1, v1

    aput v1, v0, p5

    aget v1, v6, v21

    int-to-float v1, v1

    add-float/2addr v1, v10

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    aput v1, v0, v21

    aget v1, v6, v7

    int-to-float v1, v1

    sub-float v1, v1, v23

    float-to-int v1, v1

    aput v1, v0, v7

    aget v1, v6, v8

    int-to-float v1, v1

    add-float v1, v1, v23

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    aput v1, v0, v8

    const/16 v20, 0x0

    aget v1, v0, v20

    aget v2, p1, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, v20

    const/16 v22, 0x1

    aget v1, v0, v22

    aget v2, p1, v22

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v0, v22

    const/16 v24, 0x2

    aget v1, v0, v24

    aget v2, p1, v24

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v0, v24

    aget v1, v0, v19

    aget v2, p1, v19

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v0, v19

    aget v2, v0, v24

    const/16 v20, 0x0

    aget v3, v0, v20

    const/4 v10, 0x1

    if-le v2, v3, :cond_8b5

    aget v2, v0, v10

    if-gt v1, v2, :cond_8b8

    :cond_8b5
    :goto_8b5
    const/16 v24, 0x2

    goto :goto_8f8

    :cond_8b8
    invoke-static/range {v23 .. v23}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v2, p1, v20

    aget v3, v6, v20

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v3, p1, v10

    aget v4, v6, v10

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v24, 0x2

    aget v4, p1, v24

    aget v5, v6, v24

    add-int/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v5, p1, v19

    aget v7, v6, v19

    add-int/2addr v7, v1

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    filled-new-array {v2, v3, v4, v1}, [I

    move-result-object v34

    new-instance v29, Lh82;

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v31, -0x1

    move-object/from16 v30, v0

    invoke-direct/range {v29 .. v34}, Lh82;-><init>([IIZZ[I)V

    goto :goto_901

    :goto_8f8
    move-object/from16 v29, v18

    goto :goto_901

    :cond_8fb
    const/16 v20, 0x0

    const/16 v24, 0x2

    goto/16 :goto_7d6

    :goto_901
    if-nez v29, :cond_906

    :goto_903
    move-object/from16 v0, v18

    goto :goto_92e

    :cond_906
    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p8

    move/from16 v3, v35

    move-object/from16 v4, v44

    move/from16 v5, v45

    invoke-static/range {v0 .. v6}, Ln82;->k(Ljava/lang/Integer;[I[IILgac;I[I)F

    move-result v3

    sub-float v25, v25, v37

    cmpg-float v0, v3, v25

    if-gez v0, :cond_91d

    goto :goto_903

    :cond_91d
    move-object/from16 v0, v29

    goto :goto_92e

    :cond_920
    const/4 v10, 0x1

    const/16 v20, 0x0

    :goto_923
    const/16 v24, 0x2

    goto :goto_903

    :cond_926
    invoke-static {}, Lguv;->a()V

    return-object v18

    :cond_92a
    invoke-static {}, Lguv;->a()V

    return-object v18

    :goto_92e
    if-eqz v0, :cond_933

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_933
    move-object/from16 v25, v14

    goto :goto_953

    :cond_936
    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v12, v24

    goto/16 :goto_b7

    :cond_944
    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v24, v12

    move/from16 v20, v13

    move/from16 v19, v14

    move v10, v15

    :goto_953
    add-int/lit8 v4, v28, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move v15, v10

    move/from16 v14, v19

    move/from16 v13, v20

    move/from16 v12, v24

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    move/from16 v3, v27

    move/from16 v10, p5

    goto/16 :goto_40

    :cond_96e
    move-object/from16 v25, v0

    return-object v25

    :cond_971
    :goto_971
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0
.end method

.method public static e([Z[IIIII)V
    .registers 12

    const/4 v0, 0x2

    aget v0, p1, v0

    const/4 v1, 0x0

    aget v2, p1, v1

    sub-int/2addr v0, v2

    const/4 v2, 0x3

    aget v2, p1, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    sub-int/2addr v2, v4

    sub-int/2addr p3, v4

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    aget v4, p1, v3

    sub-int/2addr p5, v4

    invoke-static {v2, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    :goto_1a
    if-ge p3, p5, :cond_39

    aget v2, p1, v1

    sub-int v2, p2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v4, p1, v1

    sub-int v4, p4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2c
    if-ge v2, v4, :cond_36

    mul-int v5, p3, v0

    add-int/2addr v5, v2

    aput-boolean v3, p0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_36
    add-int/lit8 p3, p3, 0x1

    goto :goto_1a

    :cond_39
    return-void
.end method

.method public static f([ILjava/util/ArrayList;IZZ)[I
    .registers 13

    const/4 v0, 0x4

    new-array v0, v0, [I

    if-gtz p2, :cond_7

    goto/16 :goto_110

    :cond_7
    invoke-static {p3, p2, p1}, Ln82;->n(ZILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_110

    :cond_13
    xor-int/lit8 v1, p3, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_38
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7d

    move-object v5, v2

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v5, v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_7d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_86
    :goto_86
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, p2

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v6, v7

    cmpl-float v5, v5, v6

    if-lez v5, :cond_86

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_86

    :cond_a5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_b5

    int-to-float v1, p2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    goto :goto_c5

    :cond_b5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    :goto_c5
    int-to-float v2, p2

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v5, v2

    const v6, 0x400ccccd    # 2.2f

    mul-float/2addr v6, v2

    invoke-static {v1, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    const/4 v2, 0x0

    if-eqz p3, :cond_e2

    filled-new-array {v2, v4}, [I

    move-result-object p3

    goto :goto_e7

    :cond_e2
    const/4 p3, 0x3

    filled-new-array {v3, p3}, [I

    move-result-object p3

    :goto_e7
    array-length v3, p3

    :goto_e8
    if-ge v2, v3, :cond_110

    aget v4, p3, v2

    if-nez p4, :cond_10b

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f5

    goto :goto_10d

    :cond_f5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    invoke-static {v4, p2, v6, p0}, Ln82;->m(II[I[I)Z

    move-result v6

    if-eqz v6, :cond_f9

    :cond_10b
    aput v1, v0, v4

    :cond_10d
    :goto_10d
    add-int/lit8 v2, v2, 0x1

    goto :goto_e8

    :cond_110
    :goto_110
    return-object v0
.end method

.method public static g([I[I)V
    .registers 5

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v2, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, p0, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    aget v2, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, p0, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    aget v2, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, p0, v0

    const/4 v0, 0x3

    aget v1, p0, v0

    aget p1, p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    aput p1, p0, v0

    return-void
.end method

.method public static final h(ILjava/util/ArrayList;IILjava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 26

    move/from16 v0, p5

    move/from16 v1, p6

    invoke-static/range {p9 .. p9}, Ln82;->o(Ljava/util/List;)[I

    move-result-object v2

    aget v3, v2, v1

    aget v4, v2, v0

    sub-int/2addr v3, v4

    int-to-float v3, v3

    move/from16 v4, p0

    int-to-float v4, v4

    const v5, 0x3fcccccd    # 1.6f

    mul-float/2addr v5, v4

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1a

    return-void

    :cond_1a
    invoke-static {v0, v1, v2}, Ln82;->i(II[I)F

    move-result v3

    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v8

    add-int/2addr v6, v7

    goto :goto_23

    :cond_34
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v9, 0x3f19999a    # 0.6f

    if-eqz v7, :cond_8f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-interface/range {p9 .. p9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4e

    goto :goto_61

    :cond_4e
    invoke-interface/range {p9 .. p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_52
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    if-ne v11, v7, :cond_52

    goto :goto_38

    :cond_61
    :goto_61
    invoke-static {v0, v1, v7}, Ln82;->i(II[I)F

    move-result v10

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v9, v4

    cmpg-float v9, v10, v9

    if-gtz v9, :cond_38

    aget v9, v7, p2

    int-to-float v9, v9

    aget v10, v2, p3

    int-to-float v10, v10

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v4

    add-float/2addr v10, v11

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_38

    aget v9, v7, p3

    int-to-float v9, v9

    aget v10, v2, p2

    int-to-float v10, v10

    sub-float/2addr v10, v11

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_38

    invoke-static {v2, v7}, Ln82;->g([I[I)V

    aget v7, v7, v8

    add-int/2addr v6, v7

    goto :goto_38

    :cond_8f
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_93
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_ec

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v11, p8

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v12, v10, v1

    aget v13, v2, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    aget v13, v10, v0

    aget v14, v2, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    aget v13, v10, v1

    aget v14, v10, v0

    sub-int/2addr v13, v14

    aget v14, v2, v1

    aget v15, v2, v0

    sub-int/2addr v14, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v13, v14

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_93

    aget v12, v10, p2

    aget v13, v2, p3

    sub-int/2addr v12, v13

    aget v13, v2, p2

    aget v10, v10, p3

    sub-int/2addr v13, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v12, v4

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_93

    goto :goto_ed

    :cond_ec
    move-object v7, v8

    :goto_ed
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_f6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_f7

    :cond_f6
    const/4 v5, -0x1

    :goto_f7
    if-gez v5, :cond_16c

    aget v7, v2, v1

    aget v10, v2, v0

    sub-int/2addr v7, v10

    int-to-float v7, v7

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v10, v4

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    sub-float v10, v3, v7

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    aput v10, v2, v0

    add-float/2addr v7, v3

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    aput v7, v2, v1

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_156

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ll82;

    iget v12, v11, Ll82;->b:I

    if-gez v12, :cond_11d

    iget-object v12, v11, Ll82;->a:[I

    invoke-static {v0, v1, v12}, Ln82;->i(II[I)F

    move-result v12

    sub-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float v13, v4, v9

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_11d

    iget-object v12, v11, Ll82;->a:[I

    aget v12, v12, p3

    aget v13, v2, p3

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget-object v11, v11, Ll82;->a:[I

    aget v11, v11, p2

    aget v13, v2, p2

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-le v12, v11, :cond_11d

    move-object v8, v10

    :cond_156
    check-cast v8, Ll82;

    if-eqz v8, :cond_16c

    iget-object v0, v8, Ll82;->a:[I

    invoke-static {v0, v2}, Ln82;->g([I[I)V

    iget v0, v8, Ll82;->c:I

    add-int/2addr v0, v6

    iput v0, v8, Ll82;->c:I

    iget-object v0, v8, Ll82;->d:Ljava/util/ArrayList;

    move-object/from16 v1, p9

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-void

    :cond_16c
    move-object/from16 v1, p9

    new-instance v0, Ll82;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v2, v5, v6, v1}, Ll82;-><init>([IIILjava/util/ArrayList;)V

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final i(II[I)F
    .registers 3

    aget p0, p2, p0

    aget p1, p2, p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static j(I)I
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

.method public static final k(Ljava/lang/Integer;[I[IILgac;I[I)F
    .registers 19

    const/4 v0, 0x1

    aget v1, p1, v0

    aget v2, p6, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x3

    aget v3, p1, v2

    aget v2, p6, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_15
    if-ge v1, v2, :cond_5a

    aget v6, p1, v3

    aget v7, p6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x2

    aget v8, p1, v7

    aget v7, p6, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_28
    if-ge v6, v7, :cond_53

    aget v8, p1, v0

    sub-int v8, v1, v8

    mul-int/2addr v8, p3

    aget v9, p1, v3

    sub-int v9, v6, v9

    add-int/2addr v9, v8

    aget v8, p2, v9

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-static {v9, v8, v10}, Lhac;->b(Lgac;II)Z

    move-result v11

    if-nez v11, :cond_50

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v8, v11}, Lhac;->a(II)I

    move-result v8

    const/16 v11, 0x2d

    if-gt v8, v11, :cond_50

    add-int/lit8 v5, v5, 0x1

    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    :cond_53
    move-object/from16 v9, p4

    move/from16 v10, p5

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_5a
    if-nez v4, :cond_5f

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_5f
    int-to-float p0, v5

    int-to-float p1, v4

    div-float/2addr p0, p1

    return p0
.end method

.method public static l([I[ILjava/util/List;I[ZI[I)Ljava/util/ArrayList;
    .registers 29

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    sub-int/2addr v5, v1

    const/4 v6, 0x3

    aget v7, p1, v6

    sub-int/2addr v7, v3

    new-array v8, v7, [I

    move v9, v0

    :goto_11
    const v10, 0x7fffffff

    if-ge v9, v7, :cond_1b

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1b
    new-array v9, v7, [I

    move v11, v0

    :goto_1e
    const/high16 v12, -0x80000000

    if-ge v11, v7, :cond_27

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_27
    new-array v11, v5, [I

    move v13, v0

    :goto_2a
    if-ge v13, v5, :cond_31

    aput v10, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2a

    :cond_31
    new-array v10, v5, [I

    move v13, v0

    :goto_34
    if-ge v13, v5, :cond_3b

    aput v12, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    :cond_3b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3f
    :goto_3f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v14, v13, v0

    sub-int/2addr v14, v3

    if-ltz v14, :cond_3f

    if-lt v14, v7, :cond_53

    goto :goto_3f

    :cond_53
    aget v15, v8, v14

    move/from16 v16, v2

    aget v2, v13, v16

    invoke-static {v15, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v8, v14

    aget v2, v9, v14

    aget v15, v13, v4

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v9, v14

    aget v2, v13, v16

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v13, v13, v4

    add-int v15, v1, v5

    add-int/lit8 v15, v15, -0x1

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-gt v2, v13, :cond_97

    :goto_7b
    sub-int v15, v2, v1

    move/from16 v17, v6

    aget v6, v11, v15

    if-ge v14, v6, :cond_85

    aput v14, v11, v15

    :cond_85
    aget v6, v10, v15

    if-le v14, v6, :cond_8b

    aput v14, v10, v15

    :cond_8b
    if-eq v2, v13, :cond_92

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v17

    goto :goto_7b

    :cond_92
    move/from16 v2, v16

    move/from16 v6, v17

    goto :goto_3f

    :cond_97
    move/from16 v2, v16

    goto :goto_3f

    :cond_9a
    move/from16 v16, v2

    move/from16 v17, v6

    if-nez p6, :cond_a5

    move v2, v0

    move v12, v2

    move v6, v5

    move v13, v7

    goto :goto_c1

    :cond_a5
    aget v2, p6, v0

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v6, p6, v4

    sub-int/2addr v6, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    aget v12, p6, v16

    sub-int/2addr v12, v3

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    aget v13, p6, v17

    sub-int/2addr v13, v3

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_c1
    invoke-static/range {p3 .. p3}, Ln82;->j(I)I

    move-result v14

    mul-int v15, v5, v7

    move/from16 v17, v0

    new-array v0, v15, [Z

    :goto_cb
    if-ge v12, v13, :cond_111

    aget v4, v8, v12

    move-object/from16 p1, v0

    aget v0, v9, v12

    if-gt v4, v0, :cond_10b

    move v0, v2

    :goto_d6
    if-ge v0, v6, :cond_10b

    add-int v4, v0, v1

    move/from16 p2, v0

    aget v0, v8, v12

    if-le v4, v0, :cond_108

    aget v0, v9, v12

    if-ge v4, v0, :cond_108

    aget v0, v11, p2

    if-lt v12, v0, :cond_108

    aget v0, v10, p2

    if-le v12, v0, :cond_ed

    goto :goto_108

    :cond_ed
    mul-int v0, v12, v5

    add-int v0, v0, p2

    aget-boolean v4, p4, v0

    if-nez v4, :cond_108

    aget v4, p0, v0

    invoke-static {v4}, Ln82;->j(I)I

    move-result v4

    sub-int/2addr v4, v14

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move/from16 p3, v0

    const/16 v0, 0x32

    if-lt v4, v0, :cond_108

    aput-boolean v16, p1, p3

    :cond_108
    :goto_108
    add-int/lit8 v0, p2, 0x1

    goto :goto_d6

    :cond_10b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    const/4 v4, 0x2

    goto :goto_cb

    :cond_111
    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v15, [Z

    new-array v4, v15, [I

    move/from16 v6, v17

    :goto_11e
    if-ge v6, v15, :cond_1dc

    aget-boolean v8, p1, v6

    if-eqz v8, :cond_128

    aget-boolean v8, v2, v6

    if-eqz v8, :cond_132

    :cond_128
    move/from16 v9, p5

    move/from16 v20, v1

    move-object/from16 v18, v2

    move/from16 v19, v3

    goto/16 :goto_1d2

    :cond_132
    aput v6, v4, v17

    aput-boolean v16, v2, v6

    move v11, v5

    move v13, v7

    move/from16 v9, v16

    move/from16 v14, v17

    const/4 v10, -0x1

    const/4 v12, -0x1

    :goto_13e
    if-lez v9, :cond_191

    add-int/lit8 v9, v9, -0x1

    aget v19, v4, v9

    add-int/lit8 v14, v14, 0x1

    rem-int v8, v19, v5

    move/from16 v20, v1

    div-int v1, v19, v5

    if-ge v8, v11, :cond_14f

    move v11, v8

    :cond_14f
    if-le v8, v10, :cond_152

    move v10, v8

    :cond_152
    if-ge v1, v13, :cond_155

    move v13, v1

    :cond_155
    if-le v1, v12, :cond_158

    move v12, v1

    :cond_158
    move/from16 p2, v1

    move-object/from16 v18, v2

    const/4 v1, -0x1

    :goto_15d
    const/4 v2, 0x2

    if-ge v1, v2, :cond_18c

    move/from16 v19, v1

    const/4 v1, -0x1

    :goto_163
    if-ge v1, v2, :cond_189

    add-int v2, v8, v1

    move/from16 p4, v1

    add-int v1, p2, v19

    if-ltz v2, :cond_185

    if-ltz v1, :cond_185

    if-ge v2, v5, :cond_185

    if-lt v1, v7, :cond_174

    goto :goto_185

    :cond_174
    mul-int/2addr v1, v5

    add-int/2addr v1, v2

    aget-boolean v2, p1, v1

    if-eqz v2, :cond_185

    aget-boolean v2, v18, v1

    if-nez v2, :cond_185

    aput-boolean v16, v18, v1

    add-int/lit8 v2, v9, 0x1

    aput v1, v4, v9

    move v9, v2

    :cond_185
    :goto_185
    add-int/lit8 v1, p4, 0x1

    const/4 v2, 0x2

    goto :goto_163

    :cond_189
    add-int/lit8 v1, v19, 0x1

    goto :goto_15d

    :cond_18c
    move-object/from16 v2, v18

    move/from16 v1, v20

    goto :goto_13e

    :cond_191
    move/from16 v20, v1

    move-object/from16 v18, v2

    sub-int v1, v10, v11

    add-int/lit8 v1, v1, 0x1

    sub-int v2, v12, v13

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    move/from16 v9, p5

    move/from16 v19, v3

    int-to-float v3, v9

    const/high16 v21, 0x3e800000    # 0.25f

    mul-float v21, v21, v3

    cmpg-float v8, v8, v21

    if-ltz v8, :cond_1d2

    const/4 v8, 0x6

    if-ge v14, v8, :cond_1b3

    goto :goto_1d2

    :cond_1b3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v3, v2

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_1d2

    add-int v11, v11, v20

    add-int v13, v13, v19

    add-int/lit8 v10, v10, 0x1

    add-int v10, v10, v20

    add-int/lit8 v12, v12, 0x1

    add-int v12, v12, v19

    filled-new-array {v11, v13, v10, v12, v14}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d2
    :goto_1d2
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v18

    move/from16 v3, v19

    move/from16 v1, v20

    goto/16 :goto_11e

    :cond_1dc
    return-object v0
.end method

.method public static m(II[I[I)Z
    .registers 5

    const/4 v0, 0x2

    if-ge p0, v0, :cond_9

    aget p2, p2, p0

    aget p0, p3, p0

    sub-int/2addr p2, p0

    goto :goto_f

    :cond_9
    aget p3, p3, p0

    aget p0, p2, p0

    sub-int p2, p3, p0

    :goto_f
    int-to-float p0, p2

    int-to-float p1, p1

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p1, p2

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static n(ZILjava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [I

    const/4 v4, 0x2

    aget v5, v3, v4

    const/4 v6, 0x0

    aget v7, v3, v6

    if-le v5, v7, :cond_9

    const/4 v8, 0x3

    aget v9, v3, v8

    const/4 v10, 0x1

    aget v11, v3, v10

    if-le v9, v11, :cond_9

    sub-int/2addr v5, v7

    sub-int/2addr v9, v11

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    int-to-float v7, p1

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v7, v9

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v10, :cond_53

    aget v5, v3, v8

    aget v7, v3, v10

    sub-int/2addr v5, v7

    int-to-float v5, v5

    aget v4, v3, v4

    aget v3, v3, v6

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v4

    cmpl-float v3, v5, v3

    if-lez v3, :cond_51

    move v6, v10

    :cond_51
    if-ne v6, p0, :cond_9

    :cond_53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_57
    return-object v0
.end method

.method public static o(Ljava/util/List;)[I
    .registers 3

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    filled-new-array {v0, v0, v1, v1}, [I

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-static {v0, v1}, Ln82;->g([I[I)V

    goto :goto_d

    :cond_1d
    return-object v0
.end method
