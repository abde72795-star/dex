.class public abstract Lqor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a([FII)F
    .registers 3

    sub-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public static final b(Loor;Landroid/text/Layout;Lb4d;ILandroid/graphics/RectF;Lz1n;Lg80;Z)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_23

    :cond_20
    const/4 v10, -0x1

    goto/16 :goto_2be

    :cond_23
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, Loor;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, Loor;->e(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2bf

    new-instance v1, Lcbb;

    invoke-direct {v1, v0}, Lcbb;-><init>(Loor;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_47

    move v0, v10

    goto :goto_48

    :cond_47
    move v0, v15

    :goto_48
    move/from16 v16, v15

    :goto_4a
    if-ge v13, v14, :cond_9e

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_75

    if-nez v17, :cond_61

    invoke-virtual {v1, v13, v15, v15, v10}, Lcbb;->a(IZZZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Lcbb;->a(IZZZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_90

    :cond_61
    const/4 v15, 0x0

    if-eqz v17, :cond_75

    invoke-virtual {v1, v13, v15, v15, v15}, Lcbb;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Lcbb;->a(IZZZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_90

    :cond_75
    move/from16 v18, v0

    if-eqz v17, :cond_85

    invoke-virtual {v1, v13, v15, v15, v10}, Lcbb;->a(IZZZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Lcbb;->a(IZZZ)F

    move-result v17

    :goto_83
    move v15, v0

    goto :goto_90

    :cond_85
    invoke-virtual {v1, v13, v15, v15, v15}, Lcbb;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Lcbb;->a(IZZZ)F

    move-result v0

    goto :goto_83

    :goto_90
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_4a

    :cond_9e
    iget-object v0, v2, Lb4d;->a:Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, Lb4d;->d(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, Lb4d;->e(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, Lb4d;->a(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_ee

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_c2

    goto :goto_ee

    :cond_c2
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [La4d;

    const/4 v15, 0x0

    :goto_c9
    if-ge v15, v0, :cond_fb

    new-instance v12, La4d;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_e3

    move v0, v10

    goto :goto_e4

    :cond_e3
    const/4 v0, 0x0

    :goto_e4
    invoke-direct {v12, v13, v14, v0}, La4d;-><init>(IIZ)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_c9

    :cond_ee
    :goto_ee
    new-instance v2, La4d;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, La4d;-><init>(IIZ)V

    filled-new-array {v2}, [La4d;

    move-result-object v3

    :cond_fb
    if-eqz p7, :cond_102

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getIndices([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v0

    goto :goto_10b

    :cond_102
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    :goto_10b
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v0

    if-lez v0, :cond_11b

    if-le v1, v2, :cond_11f

    :cond_11b
    if-gez v0, :cond_20

    if-gt v2, v1, :cond_20

    :cond_11f
    :goto_11f
    aget-object v12, v3, v1

    iget-boolean v13, v12, La4d;->c:Z

    iget v14, v12, La4d;->a:I

    iget v12, v12, La4d;->b:I

    if-eqz v13, :cond_135

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    invoke-static {v11, v14, v9}, Lqor;->a([FII)F

    move-result v16

    goto :goto_141

    :cond_135
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    add-int/lit8 v10, v12, -0x1

    invoke-static {v11, v10, v9}, Lqor;->a([FII)F

    move-result v16

    :goto_141
    iget v10, v4, Landroid/graphics/RectF;->left:F

    move/from16 p2, v0

    if-eqz p7, :cond_1fb

    cmpl-float v17, v16, v10

    if-ltz v17, :cond_197

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v17, v15, v0

    if-gtz v17, :cond_197

    if-nez v13, :cond_158

    cmpg-float v0, v10, v15

    if-lez v0, :cond_15c

    goto :goto_15e

    :cond_158
    cmpl-float v0, v0, v16

    if-ltz v0, :cond_15e

    :cond_15c
    move v0, v14

    goto :goto_190

    :cond_15e
    :goto_15e
    move v0, v12

    move v10, v14

    :goto_160
    sub-int v15, v0, v10

    move/from16 v16, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_18a

    add-int v0, v16, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v17, v0

    if-nez v13, :cond_17c

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_182

    goto :goto_185

    :cond_17c
    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_185

    :cond_182
    move/from16 v0, v17

    goto :goto_160

    :cond_185
    :goto_185
    move/from16 v0, v16

    move/from16 v10, v17

    goto :goto_160

    :cond_18a
    if-eqz v13, :cond_18f

    move/from16 v0, v16

    goto :goto_190

    :cond_18f
    move v0, v10

    :goto_190
    invoke-interface {v5, v0}, Lz1n;->d(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_19c

    :cond_197
    :goto_197
    move-object/from16 v17, v3

    :cond_199
    :goto_199
    const/4 v10, -0x1

    goto/16 :goto_2b0

    :cond_19c
    invoke-interface {v5, v0}, Lz1n;->c(I)I

    move-result v10

    if-lt v10, v12, :cond_1a3

    goto :goto_197

    :cond_1a3
    invoke-static {v10, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-static {v0, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    new-instance v14, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 v16, v0

    int-to-float v0, v8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-direct {v14, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, v16

    :goto_1b9
    if-eqz v13, :cond_1c3

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_1c9

    :cond_1c3
    sub-int v3, v10, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_1c9
    iput v3, v14, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_1d2

    invoke-static {v11, v10, v9}, Lqor;->a([FII)F

    move-result v0

    goto :goto_1d8

    :cond_1d2
    add-int/lit8 v0, v0, -0x1

    invoke-static {v11, v0, v9}, Lqor;->a([FII)F

    move-result v0

    :goto_1d8
    iput v0, v14, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v14, v4}, Lg80;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e8

    goto/16 :goto_2b0

    :cond_1e8
    invoke-interface {v5, v10}, Lz1n;->b(I)I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_199

    if-lt v10, v12, :cond_1f2

    goto :goto_199

    :cond_1f2
    invoke-interface {v5, v10}, Lz1n;->d(I)I

    move-result v0

    invoke-static {v0, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    goto :goto_1b9

    :cond_1fb
    move-object/from16 v17, v3

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_199

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_199

    if-nez v13, :cond_20e

    cmpl-float v0, v0, v16

    if-gez v0, :cond_212

    goto :goto_216

    :cond_20e
    cmpg-float v0, v10, v15

    if-gtz v0, :cond_216

    :cond_212
    add-int/lit8 v0, v12, -0x1

    :goto_214
    const/4 v15, 0x1

    goto :goto_247

    :cond_216
    :goto_216
    move v0, v12

    move v3, v14

    :goto_218
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_23e

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_232

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_238

    goto :goto_23a

    :cond_232
    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_23a

    :cond_238
    move v0, v10

    goto :goto_218

    :cond_23a
    :goto_23a
    move v3, v10

    move/from16 v0, v16

    goto :goto_218

    :cond_23e
    move/from16 v16, v0

    if-eqz v13, :cond_245

    move/from16 v0, v16

    goto :goto_214

    :cond_245
    move v0, v3

    goto :goto_214

    :goto_247
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, Lz1n;->c(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_251

    goto/16 :goto_199

    :cond_251
    invoke-interface {v5, v0}, Lz1n;->d(I)I

    move-result v3

    if-gt v3, v14, :cond_259

    goto/16 :goto_199

    :cond_259
    invoke-static {v0, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v3, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    new-instance v10, Landroid/graphics/RectF;

    int-to-float v12, v7

    int-to-float v15, v8

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v10, v0, v12, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, v16

    :goto_26d
    if-eqz v13, :cond_277

    add-int/lit8 v12, v3, -0x1

    sub-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    goto :goto_27d

    :cond_277
    sub-int v12, v0, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    :goto_27d
    iput v12, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_286

    invoke-static {v11, v0, v9}, Lqor;->a([FII)F

    move-result v0

    goto :goto_28c

    :cond_286
    add-int/lit8 v0, v3, -0x1

    invoke-static {v11, v0, v9}, Lqor;->a([FII)F

    move-result v0

    :goto_28c
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, Lg80;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29c

    move v10, v3

    goto :goto_2b0

    :cond_29c
    invoke-interface {v5, v3}, Lz1n;->a(I)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_199

    if-gt v3, v14, :cond_2a7

    goto/16 :goto_199

    :cond_2a7
    invoke-interface {v5, v3}, Lz1n;->c(I)I

    move-result v0

    invoke-static {v0, v14}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_26d

    :goto_2b0
    if-ltz v10, :cond_2b3

    return v10

    :cond_2b3
    if-eq v1, v2, :cond_20

    add-int v1, v1, p2

    move/from16 v0, p2

    move-object/from16 v3, v17

    const/4 v10, 0x1

    goto/16 :goto_11f

    :goto_2be
    return v10

    :cond_2bf
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
