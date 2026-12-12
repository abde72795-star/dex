.class public abstract Lwu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Lvu4;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v3, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v1, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x40

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v9, v6, v2

    div-int/lit8 v10, v9, 0x18

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v12

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v10

    const/4 v13, 0x4

    if-lez v10, :cond_6c

    if-le v11, v12, :cond_70

    :cond_6c
    if-gez v10, :cond_ac

    if-gt v12, v11, :cond_ac

    :cond_70
    :goto_70
    move v14, v4

    :goto_71
    if-ge v14, v13, :cond_a5

    sub-int v15, v3, v14

    add-int v16, v1, v14

    add-int/lit8 v5, v16, -0x1

    if-ltz v15, :cond_8c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ge v15, v8, :cond_8c

    invoke-virtual {v0, v11, v15}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8c
    if-ltz v5, :cond_9f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ge v5, v8, :cond_9f

    invoke-virtual {v0, v11, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9f
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x40

    goto :goto_71

    :cond_a5
    if-eq v11, v12, :cond_ac

    add-int/2addr v11, v10

    const/4 v5, 0x0

    const/16 v8, 0x40

    goto :goto_70

    :cond_ac
    sub-int v5, v1, v3

    div-int/lit8 v5, v5, 0xc

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->i(ILkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v8

    if-lez v8, :cond_cc

    if-le v10, v11, :cond_d0

    :cond_cc
    if-gez v8, :cond_107

    if-gt v11, v10, :cond_107

    :cond_d0
    :goto_d0
    move v12, v4

    :goto_d1
    if-ge v12, v13, :cond_102

    sub-int v14, v2, v12

    add-int v15, v6, v12

    sub-int/2addr v15, v4

    if-ltz v14, :cond_eb

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-ge v14, v13, :cond_eb

    invoke-virtual {v0, v14, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_eb
    if-ltz v15, :cond_fe

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-ge v15, v13, :cond_fe

    invoke-virtual {v0, v15, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_fe
    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x4

    goto :goto_d1

    :cond_102
    if-eq v10, v11, :cond_107

    add-int/2addr v10, v8

    const/4 v13, 0x4

    goto :goto_d0

    :cond_107
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_110

    const/4 v8, -0x1

    goto :goto_161

    :cond_110
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v11, v8, [I

    new-array v12, v8, [I

    new-array v13, v8, [I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_11f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_148

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v18

    aput v18, v11, v15

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v18

    aput v18, v12, v15

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    aput v16, v13, v15

    move/from16 v15, v17

    goto :goto_11f

    :cond_148
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v10

    :cond_14c
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->sort([I)V

    invoke-static {v12}, Lkotlin/collections/ArraysKt;->sort([I)V

    invoke-static {v13}, Lkotlin/collections/ArraysKt;->sort([I)V

    div-int/lit8 v8, v8, 0x2

    aget v11, v11, v8

    aget v12, v12, v8

    aget v8, v13, v8

    invoke-static {v11, v12, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    :goto_161
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_1be

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v13, v12

    :goto_16d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v15

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v16

    sub-int v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v16

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v17

    sub-int v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    add-int v16, v16, v15

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    sub-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int v14, v14, v16

    int-to-float v14, v14

    const/high16 v15, 0x40400000    # 3.0f

    div-float/2addr v14, v15

    add-float/2addr v13, v14

    goto :goto_16d

    :cond_1b0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v13, v7

    const/high16 v7, 0x41400000    # 12.0f

    cmpg-float v7, v13, v7

    if-gez v7, :cond_1be

    move v7, v4

    goto :goto_1bf

    :cond_1be
    const/4 v7, 0x0

    :goto_1bf
    div-int/lit8 v9, v9, 0x1e

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-instance v11, Ljava/util/HashMap;

    const/16 v13, 0x40

    invoke-direct {v11, v13}, Ljava/util/HashMap;-><init>(I)V

    const/4 v13, 0x0

    :goto_1d1
    if-ge v3, v1, :cond_23a

    const/16 v14, 0x190

    if-ge v13, v14, :cond_23a

    move v15, v2

    :goto_1d8
    if-ge v15, v6, :cond_233

    if-ge v13, v14, :cond_233

    move/from16 v16, v4

    invoke-virtual {v0, v15, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    invoke-static {v4, v8}, Lxu4;->a(II)F

    move-result v17

    const v18, 0x3fe66666    # 1.8f

    cmpl-float v18, v17, v18

    if-lez v18, :cond_22c

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v18

    shr-int/lit8 v18, v18, 0x3

    shl-int/lit8 v18, v18, 0xa

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v19

    shr-int/lit8 v19, v19, 0x3

    shl-int/lit8 v19, v19, 0x5

    or-int v18, v18, v19

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    shr-int/lit8 v4, v4, 0x3

    or-int v4, v18, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_21c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_21d

    :cond_21c
    const/4 v4, 0x0

    :goto_21d
    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v4, v17, v12

    if-lez v4, :cond_22c

    move/from16 v12, v17

    :cond_22c
    add-int/lit8 v13, v13, 0x1

    add-int/2addr v15, v9

    move/from16 v4, v16

    const/4 v10, 0x0

    goto :goto_1d8

    :cond_233
    move/from16 v16, v4

    add-int/2addr v3, v5

    move/from16 v4, v16

    const/4 v10, 0x0

    goto :goto_1d1

    :cond_23a
    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v12, v0, v1, v0}, Ld2;->a(FFFF)F

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24f
    :goto_24f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    shr-int/lit8 v6, v5, 0xa

    and-int/lit8 v6, v6, 0x1f

    shl-int/lit8 v6, v6, 0x3

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x1f

    shl-int/lit8 v9, v9, 0x3

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x3

    invoke-static {v6, v9, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-static {v5, v8}, Lxu4;->a(II)F

    move-result v5

    cmpl-float v5, v5, v0

    if-ltz v5, :cond_24f

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24f

    :cond_28d
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_294

    goto :goto_295

    :cond_294
    move-object v11, v2

    :goto_295
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2a7

    const/4 v2, 0x0

    goto :goto_2da

    :cond_2a7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2b2

    goto :goto_2da

    :cond_2b2
    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_2bf
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v3, v5, :cond_2d4

    move-object v2, v4

    move v3, v5

    :cond_2d4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2bf

    :goto_2da
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_2e6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    goto :goto_2e7

    :cond_2e6
    const/4 v10, 0x0

    :goto_2e7
    if-eqz v10, :cond_302

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    shr-int/lit8 v1, v0, 0xa

    and-int/lit8 v1, v1, 0x1f

    shl-int/lit8 v1, v1, 0x3

    shr-int/lit8 v2, v0, 0x5

    and-int/lit8 v2, v2, 0x1f

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v0, v0, 0x1f

    shl-int/lit8 v0, v0, 0x3

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto :goto_311

    :cond_302
    invoke-static {v8}, Lxu4;->b(I)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_30e

    const v0, -0xebebec    # -1.9683E38f

    goto :goto_311

    :cond_30e
    const v0, -0xf0f10

    :goto_311
    new-instance v1, Lvu4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lvu4;->a:I

    iput v0, v1, Lvu4;->b:I

    iput-boolean v7, v1, Lvu4;->c:Z

    return-object v1
.end method
