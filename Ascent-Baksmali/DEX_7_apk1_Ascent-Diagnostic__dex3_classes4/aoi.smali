.class public abstract Laoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([ZI[IIILjava/util/ArrayList;)V
    .registers 32

    move/from16 v3, p3

    move/from16 v6, p4

    move-object/from16 v5, p5

    const/4 v7, 0x1

    aget v0, p2, v7

    const/4 v8, 0x3

    aget v1, p2, v8

    const v2, 0x7fffffff

    const/high16 v4, -0x80000000

    move v9, v4

    move v10, v9

    move v4, v2

    :goto_14
    const/4 v11, 0x2

    const/4 v12, 0x0

    if-ge v0, v1, :cond_36

    mul-int v13, v0, p1

    aget v12, p2, v12

    aget v11, p2, v11

    :goto_1e
    if-ge v12, v11, :cond_33

    add-int v14, v13, v12

    aget-boolean v14, p0, v14

    if-nez v14, :cond_30

    if-ge v12, v2, :cond_29

    move v2, v12

    :cond_29
    if-le v12, v9, :cond_2c

    move v9, v12

    :cond_2c
    if-ge v0, v4, :cond_2f

    move v4, v0

    :cond_2f
    move v10, v0

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_1e

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_36
    const/4 v0, 0x4

    if-ge v9, v2, :cond_3c

    const/4 v1, 0x0

    :goto_3a
    move-object v9, v1

    goto :goto_49

    :cond_3c
    new-array v1, v0, [I

    aput v2, v1, v12

    aput v4, v1, v7

    add-int/2addr v9, v7

    aput v9, v1, v11

    add-int/2addr v10, v7

    aput v10, v1, v8

    goto :goto_3a

    :goto_49
    if-nez v9, :cond_4d

    goto/16 :goto_231

    :cond_4d
    if-lt v6, v0, :cond_53

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_53
    new-array v0, v11, [Z

    fill-array-data v0, :array_24c

    move v1, v12

    :goto_59
    if-ge v1, v11, :cond_247

    aget-boolean v2, v0, v1

    if-eqz v2, :cond_65

    aget v4, v9, v8

    aget v10, v9, v7

    :goto_63
    sub-int/2addr v4, v10

    goto :goto_6a

    :cond_65
    aget v4, v9, v11

    aget v10, v9, v12

    goto :goto_63

    :goto_6a
    if-eqz v2, :cond_77

    aget v10, v9, v8

    aget v13, v9, v7

    sub-int/2addr v10, v13

    aget v13, v9, v11

    aget v14, v9, v12

    :goto_75
    sub-int/2addr v13, v14

    goto :goto_81

    :cond_77
    aget v10, v9, v11

    aget v13, v9, v12

    sub-int/2addr v10, v13

    aget v13, v9, v8

    aget v14, v9, v7

    goto :goto_75

    :goto_81
    if-lez v10, :cond_85

    if-gtz v13, :cond_91

    :cond_85
    move-object/from16 p2, v0

    move/from16 v24, v1

    move/from16 v17, v7

    move/from16 v19, v8

    move/from16 v22, v12

    goto/16 :goto_140

    :cond_91
    int-to-float v14, v13

    const v15, 0x3cf5c28f    # 0.03f

    mul-float/2addr v15, v14

    float-to-int v15, v15

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v15, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v15

    if-eqz v2, :cond_a6

    move/from16 v16, v7

    move/from16 v17, v16

    goto :goto_aa

    :cond_a6
    move/from16 v16, p1

    move/from16 v17, v7

    :goto_aa
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-ltz v10, :cond_137

    const/16 v18, -0x1

    move/from16 v19, v8

    move v8, v12

    move/from16 v20, v18

    :goto_b8
    if-ge v8, v10, :cond_107

    if-eqz v2, :cond_c7

    aget v21, v9, v17

    add-int v21, v21, v8

    mul-int v21, v21, p1

    aget v22, v9, v12

    add-int v21, v21, v22

    goto :goto_d1

    :cond_c7
    aget v21, v9, v17

    mul-int v21, v21, p1

    aget v22, v9, v12

    add-int v21, v21, v22

    add-int v21, v21, v8

    :goto_d1
    move-object/from16 p2, v0

    move/from16 v24, v1

    move v0, v12

    move v1, v0

    move v11, v1

    move/from16 v22, v11

    :goto_da
    if-ge v12, v13, :cond_f7

    mul-int v25, v12, v16

    add-int v25, v25, v21

    aget-boolean v25, p0, v25

    if-eqz v25, :cond_f4

    add-int/lit8 v11, v11, 0x1

    if-ge v12, v15, :cond_ea

    add-int/lit8 v0, v0, 0x1

    :cond_ea
    move/from16 v25, v0

    sub-int v0, v13, v15

    if-lt v12, v0, :cond_f2

    add-int/lit8 v1, v1, 0x1

    :cond_f2
    move/from16 v0, v25

    :cond_f4
    add-int/lit8 v12, v12, 0x1

    goto :goto_da

    :cond_f7
    int-to-float v11, v11

    const v12, 0x3f75c28f    # 0.96f

    mul-float/2addr v12, v14

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_10d

    if-ne v0, v15, :cond_10d

    if-ne v1, v15, :cond_10d

    move/from16 v0, v17

    goto :goto_10f

    :cond_107
    move-object/from16 p2, v0

    move/from16 v24, v1

    move/from16 v22, v12

    :cond_10d
    move/from16 v0, v22

    :goto_10f
    if-eqz v0, :cond_115

    if-gez v20, :cond_115

    move v1, v8

    goto :goto_117

    :cond_115
    move/from16 v1, v20

    :goto_117
    if-nez v0, :cond_129

    if-ltz v1, :cond_129

    sub-int v0, v8, v1

    if-lt v0, v3, :cond_126

    filled-new-array {v1, v8}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_126
    move/from16 v20, v18

    goto :goto_12b

    :cond_129
    move/from16 v20, v1

    :goto_12b
    if-eq v8, v10, :cond_144

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p2

    move/from16 v12, v22

    move/from16 v1, v24

    const/4 v11, 0x2

    goto :goto_b8

    :cond_137
    move-object/from16 p2, v0

    move/from16 v24, v1

    move/from16 v19, v8

    move/from16 v22, v12

    goto :goto_144

    :goto_140
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_144
    :goto_144
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14f
    :goto_14f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_168

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, [I

    aget v10, v8, v22

    if-lez v10, :cond_14f

    aget v8, v8, v17

    if-ge v8, v4, :cond_14f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14f

    :cond_168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_235

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v7, v22

    :goto_179
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_191

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v10, v8, v22

    filled-new-array {v7, v10}, [I

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v7, v8, v17

    goto :goto_179

    :cond_191
    filled-new-array {v7, v4}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-float v0, v3

    int-to-float v4, v4

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v7

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1ab
    :goto_1ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, [I

    aget v10, v8, v17

    aget v8, v8, v22

    sub-int/2addr v10, v8

    int-to-float v8, v10

    cmpl-float v8, v8, v0

    if-ltz v8, :cond_1ab

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1ab

    :cond_1c6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_232

    if-eqz v2, :cond_1ff

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1d3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_231

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v9, v22

    aget v2, v9, v17

    aget v4, v0, v22

    add-int/2addr v4, v2

    const/16 v23, 0x2

    aget v8, v9, v23

    aget v0, v0, v17

    add-int/2addr v2, v0

    filled-new-array {v1, v4, v8, v2}, [I

    move-result-object v2

    add-int/lit8 v4, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static/range {v0 .. v5}, Laoi;->a([ZI[IIILjava/util/ArrayList;)V

    move/from16 v3, p3

    move-object/from16 v5, p5

    goto :goto_1d3

    :cond_1ff
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_207
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_231

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v9, v22

    aget v2, v0, v22

    add-int/2addr v2, v1

    aget v3, v9, v17

    aget v0, v0, v17

    add-int/2addr v1, v0

    aget v0, v9, v19

    filled-new-array {v2, v3, v1, v0}, [I

    move-result-object v2

    add-int/lit8 v4, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Laoi;->a([ZI[IIILjava/util/ArrayList;)V

    goto :goto_207

    :cond_231
    :goto_231
    return-void

    :cond_232
    move/from16 v23, v1

    goto :goto_237

    :cond_235
    const/16 v23, 0x2

    :goto_237
    add-int/lit8 v1, v24, 0x1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move/from16 v7, v17

    move/from16 v8, v19

    move/from16 v12, v22

    move/from16 v11, v23

    goto/16 :goto_59

    :cond_247
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_24c
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method
