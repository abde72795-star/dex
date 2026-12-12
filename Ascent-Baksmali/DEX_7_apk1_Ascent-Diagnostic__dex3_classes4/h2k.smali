.class public abstract Lh2k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lkotlin/jvm/internal/Ref$IntRef;[I[J[JILkotlin/ranges/IntProgression;)V
    .registers 20

    invoke-virtual/range {p5 .. p5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    if-lez v2, :cond_10

    if-le v0, v1, :cond_14

    :cond_10
    if-gez v2, :cond_4b

    if-gt v1, v0, :cond_4b

    :cond_14
    :goto_14
    iget v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v4, v3, p4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_41

    add-int/lit8 v4, v3, -0x2

    aget v4, p1, v4

    add-int/lit8 v5, v3, -0x1

    aget v5, p1, v5

    aget-wide v6, p2, v5

    aget-wide v8, p2, v4

    sub-long/2addr v6, v8

    aget-wide v10, p3, v0

    aget-wide v12, p3, v4

    sub-long/2addr v10, v12

    mul-long/2addr v10, v6

    aget-wide v4, p3, v5

    sub-long/2addr v4, v12

    aget-wide v6, p2, v0

    sub-long/2addr v6, v8

    mul-long/2addr v6, v4

    sub-long/2addr v10, v6

    const-wide/16 v4, 0x0

    cmp-long v4, v10, v4

    if-gtz v4, :cond_41

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_14

    :cond_41
    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v0, p1, v3

    if-eq v0, v1, :cond_4b

    add-int/2addr v0, v2

    goto :goto_14

    :cond_4b
    return-void
.end method

.method public static b([D)[D
    .registers 26

    const/4 v0, 0x4

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v3, v1, v3

    const/4 v4, 0x2

    aput v4, v1, v4

    const/4 v5, 0x3

    aput v5, v1, v5

    move v6, v3

    :goto_10
    if-ge v6, v0, :cond_31

    move v7, v6

    :goto_13
    if-lez v7, :cond_2e

    aget v8, v1, v7

    mul-int/lit8 v9, v8, 0x2

    aget-wide v9, p0, v9

    add-int/lit8 v11, v7, -0x1

    aget v12, v1, v11

    mul-int/lit8 v13, v12, 0x2

    aget-wide v13, p0, v13

    cmpg-double v9, v9, v13

    if-gez v9, :cond_2e

    aput v12, v1, v7

    aput v8, v1, v11

    add-int/lit8 v7, v7, -0x1

    goto :goto_13

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_31
    aget v6, v1, v3

    mul-int/2addr v6, v4

    add-int/2addr v6, v3

    aget-wide v6, p0, v6

    aget v8, v1, v2

    mul-int/2addr v8, v4

    add-int/2addr v8, v3

    aget-wide v8, p0, v8

    cmpl-double v6, v6, v8

    if-lez v6, :cond_43

    move v6, v2

    goto :goto_44

    :cond_43
    move v6, v3

    :goto_44
    aget v7, v1, v5

    mul-int/2addr v7, v4

    add-int/2addr v7, v3

    aget-wide v7, p0, v7

    aget v9, v1, v4

    mul-int/2addr v9, v4

    add-int/2addr v9, v3

    aget-wide v9, p0, v9

    cmpl-double v7, v7, v9

    if-lez v7, :cond_56

    move v7, v4

    goto :goto_57

    :cond_56
    move v7, v5

    :goto_57
    aget v8, v1, v6

    rsub-int/lit8 v6, v6, 0x1

    aget v6, v1, v6

    aget v9, v1, v7

    const/4 v10, 0x5

    rsub-int/lit8 v7, v7, 0x5

    aget v1, v1, v7

    mul-int/2addr v8, v4

    aget-wide v11, p0, v8

    add-int/2addr v8, v3

    aget-wide v7, p0, v8

    mul-int/2addr v9, v4

    aget-wide v13, p0, v9

    add-int/2addr v9, v3

    aget-wide v15, p0, v9

    mul-int/2addr v1, v4

    aget-wide v17, p0, v1

    add-int/2addr v1, v3

    aget-wide v19, p0, v1

    mul-int/2addr v6, v4

    aget-wide v21, p0, v6

    add-int/2addr v6, v3

    aget-wide v23, p0, v6

    const/16 v1, 0x8

    new-array v1, v1, [D

    aput-wide v11, v1, v2

    aput-wide v7, v1, v3

    aput-wide v13, v1, v4

    aput-wide v15, v1, v5

    aput-wide v17, v1, v0

    aput-wide v19, v1, v10

    const/4 v0, 0x6

    aput-wide v21, v1, v0

    const/4 v0, 0x7

    aput-wide v23, v1, v0

    return-object v1
.end method

.method public static c([I[II)Lg2k;
    .registers 40

    move/from16 v0, p2

    new-array v1, v0, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    const/16 v4, 0x20

    if-ge v3, v0, :cond_1e

    aget v5, p0, v3

    int-to-long v5, v5

    shl-long v4, v5, v4

    aget v6, p1, v3

    int-to-long v6, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->sort([J)V

    move v3, v2

    move v5, v3

    :goto_23
    if-ge v3, v0, :cond_3b

    if-eqz v3, :cond_31

    aget-wide v6, v1, v3

    add-int/lit8 v8, v3, -0x1

    aget-wide v8, v1, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_38

    :cond_31
    add-int/lit8 v6, v5, 0x1

    aget-wide v7, v1, v3

    aput-wide v7, v1, v5

    move v5, v6

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_3b
    const/4 v0, 0x1

    const/4 v3, 0x2

    if-gt v5, v3, :cond_5b

    mul-int/2addr v5, v3

    new-array v6, v5, [D

    move v7, v2

    :goto_43
    if-ge v7, v5, :cond_b9

    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_50

    div-int/lit8 v8, v7, 0x2

    aget-wide v8, v1, v8

    shr-long/2addr v8, v4

    long-to-double v8, v8

    goto :goto_56

    :cond_50
    div-int/lit8 v8, v7, 0x2

    aget-wide v8, v1, v8

    long-to-int v8, v8

    int-to-double v8, v8

    :goto_56
    aput-wide v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_5b
    new-array v10, v5, [J

    move v6, v2

    :goto_5e
    if-ge v6, v5, :cond_68

    aget-wide v7, v1, v6

    shr-long/2addr v7, v4

    aput-wide v7, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5e

    :cond_68
    new-array v11, v5, [J

    move v4, v2

    :goto_6b
    if-ge v4, v5, :cond_76

    aget-wide v6, v1, v4

    long-to-int v6, v6

    int-to-long v6, v6

    aput-wide v6, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b

    :cond_76
    mul-int/lit8 v1, v5, 0x2

    new-array v9, v1, [I

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v12, 0x0

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lh2k;->a(Lkotlin/jvm/internal/Ref$IntRef;[I[J[JILkotlin/ranges/IntProgression;)V

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v12, v1, -0x1

    iput v12, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v5, v0

    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lh2k;->a(Lkotlin/jvm/internal/Ref$IntRef;[I[J[JILkotlin/ranges/IntProgression;)V

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/2addr v1, v3

    new-array v6, v1, [D

    move v4, v2

    :goto_9f
    if-ge v4, v1, :cond_b9

    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_ad

    div-int/lit8 v5, v4, 0x2

    aget v5, v9, v5

    aget-wide v7, v10, v5

    :goto_ab
    long-to-double v7, v7

    goto :goto_b4

    :cond_ad
    div-int/lit8 v5, v4, 0x2

    aget v5, v9, v5

    aget-wide v7, v11, v5

    goto :goto_ab

    :goto_b4
    aput-wide v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9f

    :cond_b9
    array-length v1, v6

    div-int/2addr v1, v3

    const/4 v4, 0x3

    if-ge v1, v4, :cond_c2

    const/16 p2, 0x0

    goto/16 :goto_1ac

    :cond_c2
    const-wide/16 v9, 0x0

    move v11, v2

    const/4 v12, 0x0

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_cb
    if-ge v11, v1, :cond_1a4

    add-int/lit8 v15, v11, 0x1

    rem-int v16, v15, v1

    mul-int/lit8 v16, v16, 0x2

    aget-wide v17, v6, v16

    mul-int/lit8 v11, v11, 0x2

    aget-wide v19, v6, v11

    move/from16 v21, v2

    move/from16 p0, v3

    sub-double v2, v17, v19

    add-int/lit8 v16, v16, 0x1

    aget-wide v16, v6, v16

    add-int/2addr v11, v0

    aget-wide v18, v6, v11

    move/from16 p1, v4

    const/16 p2, 0x0

    sub-double v4, v16, v18

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v16

    div-double v2, v2, v16

    div-double v4, v4, v16

    neg-double v7, v4

    const-wide v18, -0x10000000000001L

    move-wide/from16 v22, v2

    move-object/from16 v20, v6

    move-wide/from16 v24, v7

    move-wide/from16 v26, v13

    move-wide/from16 v2, v18

    move/from16 v11, v21

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide/from16 v18, v4

    move-wide v4, v2

    :goto_113
    if-ge v11, v1, :cond_146

    mul-int/lit8 v8, v11, 0x2

    aget-wide v28, v20, v8

    add-int/2addr v8, v0

    aget-wide v30, v20, v8

    mul-double v32, v28, v22

    mul-double v34, v30, v18

    move v8, v0

    move/from16 v36, v1

    add-double v0, v34, v32

    mul-double v28, v28, v24

    mul-double v30, v30, v22

    move-wide/from16 v32, v9

    move v10, v8

    add-double v8, v30, v28

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v11, v11, 0x1

    move v0, v10

    move-wide/from16 v9, v32

    move/from16 v1, v36

    goto :goto_113

    :cond_146
    move/from16 v36, v1

    move-wide/from16 v32, v9

    move v10, v0

    sub-double v0, v2, v6

    sub-double v8, v4, v13

    mul-double v28, v0, v8

    cmpg-double v11, v28, v26

    if-gez v11, :cond_190

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const/16 v8, 0x8

    new-array v12, v8, [D

    mul-double v8, v22, v6

    mul-double v26, v24, v13

    add-double v30, v8, v26

    aput-wide v30, v12, v21

    mul-double v6, v6, v18

    mul-double v13, v13, v22

    add-double v30, v6, v13

    aput-wide v30, v12, v10

    mul-double v30, v22, v2

    add-double v26, v30, v26

    aput-wide v26, v12, p0

    mul-double v2, v2, v18

    add-double/2addr v13, v2

    aput-wide v13, v12, p1

    mul-double v13, v24, v4

    add-double v30, v30, v13

    const/4 v11, 0x4

    aput-wide v30, v12, v11

    mul-double v4, v4, v22

    add-double/2addr v2, v4

    const/4 v11, 0x5

    aput-wide v2, v12, v11

    const/4 v2, 0x6

    add-double/2addr v8, v13

    aput-wide v8, v12, v2

    const/4 v2, 0x7

    add-double/2addr v6, v4

    aput-wide v6, v12, v2

    move-wide/from16 v13, v28

    goto :goto_194

    :cond_190
    move-wide/from16 v13, v26

    move-wide/from16 v0, v32

    :goto_194
    move-wide v2, v0

    move v0, v10

    move-wide v9, v2

    move/from16 v3, p0

    move/from16 v4, p1

    move v11, v15

    move-object/from16 v6, v20

    move/from16 v2, v21

    move/from16 v1, v36

    goto/16 :goto_cb

    :cond_1a4
    move-wide/from16 v32, v9

    const/16 p2, 0x0

    new-instance v0, Lg2k;

    if-nez v12, :cond_1ad

    :goto_1ac
    return-object p2

    :cond_1ad
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lg2k;->a:[D

    move-wide/from16 v9, v32

    iput-wide v9, v0, Lg2k;->b:D

    return-object v0
.end method
