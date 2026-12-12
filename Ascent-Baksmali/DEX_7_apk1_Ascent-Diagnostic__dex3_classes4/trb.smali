.class public final synthetic Ltrb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Landroid/graphics/Bitmap;

.field public synthetic d:Landroid/graphics/Rect;

.field public synthetic e:I

.field public synthetic f:Lzrb;

.field public synthetic g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/util/ArrayList;

.field public synthetic i:Ljava/util/ArrayList;

.field public synthetic j:Landroid/graphics/Rect;

.field public synthetic k:[I

.field public synthetic l:[I

.field public synthetic m:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic o:Ljava/util/HashMap;

.field public synthetic p:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic q:Ljava/util/HashMap;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ltrb;->c:Landroid/graphics/Bitmap;

    iget-object v2, v0, Ltrb;->d:Landroid/graphics/Rect;

    iget v8, v0, Ltrb;->e:I

    iget-object v3, v0, Ltrb;->f:Lzrb;

    iget-object v4, v0, Ltrb;->g:Ljava/util/ArrayList;

    iget-object v5, v0, Ltrb;->h:Ljava/util/ArrayList;

    iget-object v6, v0, Ltrb;->i:Ljava/util/ArrayList;

    iget-object v7, v0, Ltrb;->j:Landroid/graphics/Rect;

    iget-object v9, v0, Ltrb;->k:[I

    iget-object v10, v0, Ltrb;->l:[I

    iget-object v11, v0, Ltrb;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v0, Ltrb;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v13, v0, Ltrb;->o:Ljava/util/HashMap;

    iget-object v14, v0, Ltrb;->p:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Ltrb;->q:Ljava/util/HashMap;

    iget v15, v3, Lzrb;->h:I

    new-instance v3, Lwrb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lwrb;->c:Ljava/util/ArrayList;

    iput-object v5, v3, Lwrb;->d:Ljava/util/ArrayList;

    new-instance v4, Lxrb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lxrb;->c:Ljava/util/ArrayList;

    iput-object v7, v4, Lxrb;->d:Landroid/graphics/Rect;

    iput-object v9, v4, Lxrb;->e:[I

    iput-object v10, v4, Lxrb;->f:[I

    iput-object v11, v4, Lxrb;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v12, v4, Lxrb;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v13, v4, Lxrb;->i:Ljava/util/HashMap;

    iput-object v14, v4, Lxrb;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v4, Lxrb;->k:Ljava/util/HashMap;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v10, v0, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_58

    goto/16 :goto_4d1

    :cond_58
    move-object v0, v3

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v11, 0x3

    if-lt v3, v11, :cond_4d1

    if-lt v7, v11, :cond_4d1

    mul-int v12, v3, v7

    const v2, 0xf4240

    if-le v12, v2, :cond_6f

    goto/16 :goto_4d1

    :cond_6f
    move-object v2, v0

    move-object v0, v1

    new-array v1, v12, [I

    move-object v5, v4

    iget v4, v9, Landroid/graphics/Rect;->left:I

    move-object v6, v5

    iget v5, v9, Landroid/graphics/Rect;->top:I

    const/4 v13, 0x1

    if-lez v3, :cond_7e

    if-gtz v7, :cond_88

    :cond_7e
    move-object v11, v1

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 p0, v13

    move-object v13, v2

    goto/16 :goto_f2

    :cond_88
    const/high16 v14, 0x40000

    div-int/2addr v14, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-lt v14, v7, :cond_a7

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object v14, v6

    move v6, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 p0, v11

    move-object v11, v1

    move/from16 v1, p0

    move/from16 v22, v7

    move/from16 p0, v13

    move-object/from16 v21, v14

    move-object/from16 v13, v16

    goto :goto_f3

    :cond_a7
    move-object/from16 v16, v2

    move/from16 v17, v5

    move-object v5, v6

    move-object v2, v1

    move v1, v7

    mul-int v6, v3, v14

    new-array v6, v6, [I

    move v7, v10

    :goto_b3
    if-ge v7, v1, :cond_e9

    move/from16 p0, v13

    sub-int v13, v1, v7

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object/from16 v19, v5

    add-int v5, v17, v7

    move/from16 v20, v1

    move-object v1, v6

    move v6, v3

    move-object/from16 v11, v18

    move-object/from16 v21, v19

    move/from16 v22, v20

    move/from16 v18, v7

    move v7, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v2, v18, v3

    mul-int v5, v3, v7

    invoke-static {v1, v10, v11, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v7, v18, v7

    move-object v6, v1

    move-object v2, v11

    move-object/from16 v5, v21

    move/from16 v1, v22

    const/4 v11, 0x3

    move/from16 v13, p0

    goto :goto_b3

    :cond_e9
    move/from16 v22, v1

    move-object v11, v2

    move-object/from16 v21, v5

    move/from16 p0, v13

    move-object/from16 v13, v16

    :goto_f2
    const/4 v1, 0x3

    :goto_f3
    if-lt v3, v1, :cond_490

    move/from16 v7, v22

    if-lt v7, v1, :cond_490

    int-to-long v1, v8

    mul-long/2addr v1, v1

    long-to-float v1, v1

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/4 v4, 0x6

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v4, v12, [B

    move v5, v10

    move v6, v5

    :goto_113
    const/16 v14, 0x5a

    if-ge v5, v12, :cond_127

    aget v10, v11, v5

    invoke-static {v10, v15}, Lsyo;->b(II)I

    move-result v10

    if-le v10, v14, :cond_123

    aput-byte p0, v4, v5

    add-int/lit8 v6, v6, 0x1

    :cond_123
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x0

    goto :goto_113

    :cond_127
    if-nez v6, :cond_130

    const/4 v5, 0x0

    new-array v1, v5, [I

    :goto_12c
    move/from16 v21, v3

    goto/16 :goto_495

    :cond_130
    const/4 v5, 0x0

    new-array v6, v6, [I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v5

    :goto_13a
    if-ge v5, v12, :cond_28d

    const/16 v18, 0x2

    aget-byte v14, v4, v5

    move-object/from16 v19, v4

    move/from16 v4, p0

    if-ne v14, v4, :cond_272

    aput v5, v6, v16

    aput-byte v18, v19, v5

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_14e
    if-ge v14, v4, :cond_1bd

    add-int/lit8 v22, v14, 0x1

    aget v14, v6, v14

    move/from16 v23, v5

    rem-int v5, v14, v3

    div-int/2addr v14, v3

    if-eqz v5, :cond_168

    if-eqz v14, :cond_168

    move/from16 v24, v12

    add-int/lit8 v12, v3, -0x1

    if-eq v5, v12, :cond_16a

    add-int/lit8 v12, v7, -0x1

    if-ne v14, v12, :cond_16c

    goto :goto_16a

    :cond_168
    move/from16 v24, v12

    :cond_16a
    :goto_16a
    const/16 v20, 0x1

    :cond_16c
    move/from16 v25, v4

    move/from16 v4, v18

    const/4 v12, -0x1

    :goto_171
    if-ge v12, v4, :cond_1b2

    add-int v4, v14, v12

    if-ltz v4, :cond_179

    if-lt v4, v7, :cond_17c

    :cond_179
    move/from16 v27, v5

    goto :goto_1a8

    :cond_17c
    move/from16 v26, v4

    move/from16 v27, v5

    const/4 v4, -0x1

    :goto_181
    const/4 v5, 0x2

    if-ge v4, v5, :cond_1a8

    move/from16 v18, v5

    add-int v5, v27, v4

    if-ltz v5, :cond_18c

    if-lt v5, v3, :cond_190

    :cond_18c
    move/from16 v29, v12

    const/4 v12, 0x1

    goto :goto_1a3

    :cond_190
    mul-int v28, v26, v3

    add-int v28, v28, v5

    aget-byte v5, v19, v28

    move/from16 v29, v12

    const/4 v12, 0x1

    if-ne v5, v12, :cond_1a3

    aput-byte v18, v19, v28

    add-int/lit8 v5, v25, 0x1

    aput v28, v6, v25

    move/from16 v25, v5

    :cond_1a3
    :goto_1a3
    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v29

    goto :goto_181

    :cond_1a8
    :goto_1a8
    move/from16 v29, v12

    const/4 v12, 0x1

    add-int/lit8 v4, v29, 0x1

    move v12, v4

    move/from16 v5, v27

    const/4 v4, 0x2

    goto :goto_171

    :cond_1b2
    move/from16 v18, v4

    move/from16 v14, v22

    move/from16 v5, v23

    move/from16 v12, v24

    move/from16 v4, v25

    goto :goto_14e

    :cond_1bd
    move/from16 v23, v5

    move/from16 v24, v12

    const/4 v12, 0x1

    if-nez v20, :cond_1c6

    if-le v4, v1, :cond_1cd

    :cond_1c6
    move/from16 v20, v1

    :goto_1c8
    move-object/from16 v14, v21

    :cond_1ca
    :goto_1ca
    const/4 v5, 0x0

    goto/16 :goto_27c

    :cond_1cd
    if-le v4, v2, :cond_21a

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v14

    instance-of v5, v14, Ljava/util/Collection;

    if-eqz v5, :cond_1e2

    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e2

    goto :goto_21a

    :cond_1e2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21a

    move-object v14, v5

    check-cast v14, Lkotlin/collections/IntIterator;

    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v14

    aget v14, v6, v14

    rem-int v18, v14, v3

    div-int/2addr v14, v3

    iget v12, v9, Landroid/graphics/Rect;->left:I

    add-int v12, v12, v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v20, v1

    iget v1, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v12, v1}, Lwrb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_216

    goto :goto_1c8

    :cond_216
    move/from16 v1, v20

    const/4 v12, 0x1

    goto :goto_1e6

    :cond_21a
    :goto_21a
    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_21e
    if-ge v1, v4, :cond_255

    aget v12, v6, v1

    aget v14, v11, v12

    invoke-static {v14, v15}, Lsyo;->b(II)I

    move-result v14

    move/from16 v18, v1

    const/16 v1, 0xc8

    if-le v14, v1, :cond_22f

    const/4 v5, 0x1

    :cond_22f
    rem-int v1, v12, v3

    div-int/2addr v12, v3

    iget v14, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v14, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v14, v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, v21

    invoke-virtual {v14, v1, v12}, Lxrb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_250

    const/4 v1, 0x0

    goto :goto_258

    :cond_250
    add-int/lit8 v1, v18, 0x1

    move-object/from16 v21, v14

    goto :goto_21e

    :cond_255
    move-object/from16 v14, v21

    const/4 v1, 0x1

    :goto_258
    if-eqz v5, :cond_1ca

    if-nez v1, :cond_25e

    goto/16 :goto_1ca

    :cond_25e
    const/4 v5, 0x0

    invoke-static {v6, v5, v4}, Lkotlin/collections/ArraysKt;->copyOfRange([III)[I

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v4, 0xc

    if-le v1, v4, :cond_27c

    new-array v1, v5, [I

    goto/16 :goto_12c

    :cond_272
    move/from16 v20, v1

    move/from16 v23, v5

    move/from16 v24, v12

    move/from16 v5, v16

    move-object/from16 v14, v21

    :cond_27c
    :goto_27c
    add-int/lit8 v1, v23, 0x1

    move/from16 v16, v5

    move-object/from16 v21, v14

    move-object/from16 v4, v19

    move/from16 v12, v24

    const/16 p0, 0x1

    move v5, v1

    move/from16 v1, v20

    goto/16 :goto_13a

    :cond_28d
    move/from16 v5, v16

    move-object/from16 v14, v21

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29b

    new-array v1, v5, [I

    goto/16 :goto_12c

    :cond_29b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    new-instance v10, Ljava/util/HashSet;

    array-length v12, v5

    const/16 v18, 0x2

    mul-int/lit8 v12, v12, 0x2

    invoke-direct {v10, v12}, Ljava/util/HashSet;-><init>(I)V

    array-length v12, v5

    const/4 v13, 0x0

    :goto_2c1
    if-ge v13, v12, :cond_2d1

    aget v19, v5, v13

    const/high16 p0, -0x1000000

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c1

    :cond_2d1
    const/high16 p0, -0x1000000

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v12, v5

    const/4 v13, 0x0

    :goto_2da
    if-ge v13, v12, :cond_313

    move-object/from16 v19, v4

    aget v4, v5, v13

    invoke-static {v4, v3, v7}, Lsyo;->a(III)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2e8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_30e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30b

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_30b
    move-object/from16 v4, v21

    goto :goto_2e8

    :cond_30e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v19

    goto :goto_2da

    :cond_313
    move-object/from16 v19, v4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31c

    goto :goto_356

    :cond_31c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_320
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_356

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    rem-int v13, v12, v3

    div-int/2addr v12, v3

    move-object/from16 v20, v4

    iget v4, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v13, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v4, v12}, Lxrb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_353

    move-object/from16 v4, v19

    goto/16 :goto_2a9

    :cond_353
    move-object/from16 v4, v20

    goto :goto_320

    :cond_356
    :goto_356
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3a7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13, v3, v7}, Lsyo;->a(III)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_377
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_35f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v20

    move/from16 v21, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3a4
    move/from16 v3, v21

    goto :goto_377

    :cond_3a7
    move/from16 v21, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3b2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3f9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget v12, v11, v12

    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    move-object/from16 v20, v4

    shr-int/lit8 v4, v15, 0x10

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v4

    shr-int/lit8 v13, v12, 0x8

    and-int/lit16 v13, v13, 0xff

    move/from16 v22, v4

    shr-int/lit8 v4, v15, 0x8

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int v4, v4, v22

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v13, v15, 0xff

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    add-int/2addr v12, v4

    const/16 v4, 0x5a

    if-gt v12, v4, :cond_3f6

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f6
    move-object/from16 v4, v20

    goto :goto_3b2

    :cond_3f9
    const/16 v4, 0x5a

    invoke-static {v11, v3}, Lsyo;->c([ILjava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_406

    :goto_401
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_413

    :cond_406
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v3}, Lsyo;->c([ILjava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_411

    goto :goto_401

    :cond_411
    or-int v3, v15, p0

    :goto_413
    array-length v10, v5

    const/4 v12, 0x0

    :goto_415
    if-ge v12, v10, :cond_42a

    aget v13, v5, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_415

    :cond_42a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42e
    :goto_42e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_457

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget v10, v11, v6

    invoke-static {v10, v3}, Lsyo;->b(II)I

    move-result v10

    const/16 v12, 0x1e

    if-le v10, v12, :cond_42e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42e

    :cond_457
    move-object/from16 v4, v19

    move/from16 v3, v21

    goto/16 :goto_2a9

    :cond_45d
    move/from16 v21, v3

    const/high16 p0, -0x1000000

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_466
    if-ge v5, v3, :cond_48a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    aget v6, v11, v4

    and-int v6, v6, p0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const v10, 0xffffff

    and-int/2addr v7, v10

    or-int/2addr v6, v7

    aput v6, v11, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_466

    :cond_48a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v5, 0x0

    goto :goto_495

    :cond_490
    move/from16 v21, v3

    move v5, v10

    new-array v1, v5, [I

    :goto_495
    array-length v2, v1

    if-nez v2, :cond_499

    goto :goto_4d1

    :cond_499
    array-length v2, v1

    move v10, v5

    :goto_49b
    if-ge v10, v2, :cond_4b1

    aget v3, v1, v10

    iget v4, v9, Landroid/graphics/Rect;->left:I

    rem-int v5, v3, v21

    add-int/2addr v5, v4

    iget v4, v9, Landroid/graphics/Rect;->top:I

    div-int v6, v3, v21

    add-int/2addr v6, v4

    aget v3, v11, v3

    invoke-virtual {v0, v5, v6, v3}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_49b

    :cond_4b1
    sget-boolean v0, Lgbc;->a:Z

    if-eqz v0, :cond_4d1

    array-length v0, v1

    invoke-virtual {v9}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " px filled in "

    const-string v3, ", em "

    const-string/jumbo v4, "specks: "

    invoke-static {v0, v4, v2, v1, v3}, Ldm4;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Inpainter"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d1
    :goto_4d1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
