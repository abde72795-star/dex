.class public final Lgbc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:Z


# direct methods
.method public static final a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V
    .registers 6

    if-ltz p3, :cond_25

    if-ltz p4, :cond_25

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge p3, v0, :cond_25

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt p4, v0, :cond_11

    goto :goto_25

    :cond_11
    if-eqz p1, :cond_1a

    invoke-interface {p1, p3, p4}, Lebc;->a(II)Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    invoke-virtual {p0, p3, p4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_25
    return-void
.end method

.method public static b(ILjava/util/ArrayList;)Ljava/util/List;
    .registers 18

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v2, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const v11, 0x7fffffff

    :cond_3c
    :goto_3c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v13, v12, v4

    aget v14, v12, v6

    div-int/2addr v13, v14

    sub-int/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    aget v14, v12, v5

    aget v15, v12, v6

    div-int/2addr v14, v15

    sub-int/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    add-int/2addr v14, v13

    aget v13, v12, v3

    aget v15, v12, v6

    div-int/2addr v13, v15

    sub-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    add-int/2addr v13, v14

    if-ge v13, v11, :cond_3c

    move-object v10, v12

    move v11, v13

    goto :goto_3c

    :cond_6d
    move/from16 v9, p0

    if-eqz v10, :cond_88

    if-gt v11, v9, :cond_88

    aget v11, v10, v4

    add-int/2addr v11, v7

    aput v11, v10, v4

    aget v4, v10, v5

    add-int/2addr v4, v8

    aput v4, v10, v5

    aget v4, v10, v3

    add-int/2addr v4, v2

    aput v4, v10, v3

    aget v2, v10, v6

    add-int/2addr v2, v5

    aput v2, v10, v6

    goto :goto_14

    :cond_88
    filled-new-array {v7, v8, v2, v5}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_90
    new-instance v1, Lfbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v7, v2, v4

    aget v8, v2, v6

    div-int/2addr v7, v8

    aget v9, v2, v5

    div-int/2addr v9, v8

    aget v10, v2, v3

    div-int/2addr v10, v8

    invoke-static {v7, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    aget v2, v2, v6

    filled-new-array {v7, v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_cd
    return-object v1
.end method

.method public static c([Z[ZIII)[Z
    .registers 15

    array-length v0, p0

    new-array v0, v0, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ge v2, p3, :cond_3a

    neg-int v5, p4

    sub-int/2addr v5, v4

    move v6, v1

    :goto_c
    if-ge v6, p2, :cond_1f

    mul-int v7, v2, p2

    add-int/2addr v7, v6

    aget-boolean v8, p0, v7

    if-eqz v8, :cond_16

    move v5, v6

    :cond_16
    sub-int v8, v6, v5

    if-gt v8, p4, :cond_1c

    aput-boolean v4, v0, v7

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1f
    add-int v5, p2, p4

    add-int/2addr v5, v4

    add-int/lit8 v6, p2, -0x1

    :goto_24
    if-ge v3, v6, :cond_37

    mul-int v7, v2, p2

    add-int/2addr v7, v6

    aget-boolean v8, p0, v7

    if-eqz v8, :cond_2e

    move v5, v6

    :cond_2e
    sub-int v8, v5, v6

    if-gt v8, p4, :cond_34

    aput-boolean v4, v0, v7

    :cond_34
    add-int/lit8 v6, v6, -0x1

    goto :goto_24

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3a
    array-length p0, p0

    new-array v2, p0, [Z

    move v5, v1

    :goto_3e
    if-ge v5, p2, :cond_71

    neg-int v6, p4

    sub-int/2addr v6, v4

    move v7, v1

    :goto_43
    if-ge v7, p3, :cond_56

    mul-int v8, v7, p2

    add-int/2addr v8, v5

    aget-boolean v9, v0, v8

    if-eqz v9, :cond_4d

    move v6, v7

    :cond_4d
    sub-int v9, v7, v6

    if-gt v9, p4, :cond_53

    aput-boolean v4, v2, v8

    :cond_53
    add-int/lit8 v7, v7, 0x1

    goto :goto_43

    :cond_56
    add-int v6, p3, p4

    add-int/2addr v6, v4

    add-int/lit8 v7, p3, -0x1

    :goto_5b
    if-ge v3, v7, :cond_6e

    mul-int v8, v7, p2

    add-int/2addr v8, v5

    aget-boolean v9, v0, v8

    if-eqz v9, :cond_65

    move v6, v7

    :cond_65
    sub-int v9, v6, v7

    if-gt v9, p4, :cond_6b

    aput-boolean v4, v2, v8

    :cond_6b
    add-int/lit8 v7, v7, -0x1

    goto :goto_5b

    :cond_6e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_71
    move p2, v1

    :goto_72
    if-ge p2, p0, :cond_7d

    aget-boolean p3, p1, p2

    if-nez p3, :cond_7a

    aput-boolean v1, v2, p2

    :cond_7a
    add-int/lit8 p2, p2, 0x1

    goto :goto_72

    :cond_7d
    return-object v2
.end method

.method public static d(II)I
    .registers 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public static final e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V
    .registers 6

    aget-boolean v0, p0, p4

    if-nez v0, :cond_14

    aget-boolean p1, p1, p4

    if-eqz p1, :cond_9

    goto :goto_14

    :cond_9
    const/4 p1, 0x1

    aput-boolean p1, p0, p4

    iget p0, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p0, 0x1

    iput p1, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput p4, p2, p0

    :cond_14
    :goto_14
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ILqrb;Lebc;Lsrb;Ljava/lang/Integer;I)I
    .registers 53

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move-object v8, v2

    goto :goto_b

    :cond_9
    move-object/from16 v8, p3

    :goto_b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_11

    move-object v9, v2

    goto :goto_13

    :cond_11
    move-object/from16 v9, p5

    :goto_13
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_19

    move-object v10, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v10, p6

    :goto_1b
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_22

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_22
    const v0, 0x3f0ccccd    # 0.55f

    move v12, v0

    :goto_26
    new-instance v13, Landroid/graphics/Rect;

    move-object/from16 v0, p1

    invoke-direct {v13, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14, v0, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_9f5

    :cond_3e
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v15, 0x2

    if-lt v3, v15, :cond_9f5

    if-ge v7, v15, :cond_4d

    goto/16 :goto_9f5

    :cond_4d
    mul-int v0, v3, v7

    const v1, 0x2dc6c0

    if-le v0, v1, :cond_56

    goto/16 :goto_9f5

    :cond_56
    new-array v1, v0, [I

    iget v4, v13, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->top:I

    const/high16 v16, 0x40000

    const/4 v2, 0x1

    if-lez v3, :cond_63

    if-gtz v7, :cond_6c

    :cond_63
    move v15, v0

    move v11, v7

    move-object/from16 p6, v10

    const/high16 p3, 0x3f800000    # 1.0f

    :goto_69
    move-object/from16 v0, p0

    goto :goto_85

    :cond_6c
    div-int v6, v16, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lt v6, v7, :cond_87

    move/from16 v17, v2

    const/4 v2, 0x0

    move v6, v3

    const/high16 p3, 0x3f800000    # 1.0f

    move v15, v0

    move/from16 v11, v17

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v11, v7

    move-object/from16 p6, v10

    :goto_85
    move-object v10, v1

    goto :goto_c6

    :cond_87
    move v15, v0

    move v11, v2

    move/from16 v17, v5

    move v0, v7

    const/high16 p3, 0x3f800000    # 1.0f

    mul-int v2, v3, v6

    new-array v2, v2, [I

    move v5, v14

    :goto_93
    if-ge v5, v0, :cond_c2

    sub-int v7, v0, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v18, v1

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v19, v5

    add-int v5, v17, v19

    move/from16 v20, v6

    move v6, v3

    move v11, v0

    move-object/from16 p6, v10

    move-object/from16 v10, v18

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v5, v19, v3

    mul-int v2, v3, v7

    invoke-static {v1, v14, v10, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v5, v19, v7

    move-object v2, v1

    move-object v1, v10

    move v0, v11

    move/from16 v6, v20

    const/4 v11, 0x1

    move-object/from16 v10, p6

    goto :goto_93

    :cond_c2
    move v11, v0

    move-object/from16 p6, v10

    goto :goto_69

    :goto_c6
    new-array v1, v15, [Z

    new-array v2, v15, [Z

    move v4, v14

    :goto_cb
    if-ge v4, v11, :cond_105

    move v5, v14

    :goto_ce
    if-ge v5, v3, :cond_fc

    iget v6, v13, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v5

    iget v7, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v4

    mul-int v17, v4, v3

    add-int v17, v17, v5

    if-eqz v8, :cond_e1

    invoke-virtual {v8, v6, v7}, Lqrb;->a(II)Z

    move-result v18

    goto :goto_e3

    :cond_e1
    const/16 v18, 0x1

    :goto_e3
    aput-boolean v18, v1, v17

    move/from16 p7, v14

    move-object/from16 v14, p4

    if-eqz v18, :cond_f3

    invoke-interface {v14, v6, v7}, Lebc;->a(II)Z

    move-result v6

    if-eqz v6, :cond_f3

    const/4 v6, 0x1

    goto :goto_f5

    :cond_f3
    move/from16 v6, p7

    :goto_f5
    aput-boolean v6, v2, v17

    add-int/lit8 v5, v5, 0x1

    move/from16 v14, p7

    goto :goto_ce

    :cond_fc
    move/from16 p7, v14

    move-object/from16 v14, p4

    add-int/lit8 v4, v4, 0x1

    move/from16 v14, p7

    goto :goto_cb

    :cond_105
    move/from16 p7, v14

    const/4 v4, 0x4

    if-eqz p6, :cond_11a

    const/4 v7, 0x1

    new-array v8, v7, [I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v8, p7

    move/from16 v14, p7

    const p4, 0x3dcccccd    # 0.1f

    goto/16 :goto_3ad

    :cond_11a
    const/4 v7, 0x1

    new-instance v14, Ljava/util/ArrayList;

    const p4, 0x3dcccccd    # 0.1f

    const/16 v6, 0x100

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x40

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v17

    div-int/lit8 v5, v17, 0x20

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v7, 0x1

    :goto_13a
    if-ge v7, v4, :cond_17a

    iget v4, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v7

    move/from16 v19, v5

    :goto_141
    iget v5, v13, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v7

    move/from16 v20, v6

    iget v6, v13, Landroid/graphics/Rect;->top:I

    if-gt v4, v5, :cond_15b

    sub-int/2addr v6, v7

    invoke-static {v0, v8, v14, v4, v6}, Lgbc;->a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V

    iget v5, v13, Landroid/graphics/Rect;->bottom:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    add-int/2addr v5, v7

    invoke-static {v0, v8, v14, v4, v5}, Lgbc;->a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V

    add-int v4, v4, v20

    move/from16 v6, v20

    goto :goto_141

    :cond_15b
    sub-int/2addr v6, v7

    :goto_15c
    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v7

    if-gt v6, v4, :cond_172

    iget v4, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v7

    invoke-static {v0, v8, v14, v4, v6}, Lgbc;->a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V

    iget v4, v13, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    add-int/2addr v4, v7

    invoke-static {v0, v8, v14, v4, v6}, Lgbc;->a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V

    add-int v6, v6, v19

    goto :goto_15c

    :cond_172
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v19

    move/from16 v6, v20

    const/4 v4, 0x4

    goto :goto_13a

    :cond_17a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xc

    const/16 v6, 0x28

    if-ge v4, v5, :cond_1e9

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v6

    const/4 v7, 0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v19

    move/from16 v20, v6

    div-int/lit8 v6, v19, 0x28

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 v7, p7

    :goto_19f
    const/4 v5, 0x2

    if-ge v7, v5, :cond_1e6

    if-nez v7, :cond_1ae

    if-eqz v9, :cond_1a7

    goto :goto_1ae

    :cond_1a7
    move/from16 v21, v4

    move/from16 v22, v6

    const/16 v5, 0xc

    goto :goto_1df

    :cond_1ae
    :goto_1ae
    iget v5, v13, Landroid/graphics/Rect;->top:I

    move/from16 v21, v4

    :goto_1b2
    iget v4, v13, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v4, :cond_1d2

    iget v4, v13, Landroid/graphics/Rect;->left:I

    move/from16 v22, v6

    :goto_1ba
    iget v6, v13, Landroid/graphics/Rect;->right:I

    if-ge v4, v6, :cond_1cd

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1c7

    invoke-virtual {v9, v4, v5}, Lsrb;->a(II)Z

    move-result v6

    if-eqz v6, :cond_1ca

    :cond_1c7
    invoke-static {v0, v8, v14, v4, v5}, Lgbc;->a(Landroid/graphics/Bitmap;Lebc;Ljava/util/ArrayList;II)V

    :cond_1ca
    add-int v4, v4, v21

    goto :goto_1ba

    :cond_1cd
    add-int v5, v5, v22

    move/from16 v6, v22

    goto :goto_1b2

    :cond_1d2
    move/from16 v22, v6

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xc

    if-ge v4, v5, :cond_1e6

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    :goto_1df
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v21

    move/from16 v6, v22

    goto :goto_19f

    :cond_1e6
    move/from16 v4, v20

    goto :goto_1ea

    :cond_1e9
    move v4, v6

    :goto_1ea
    invoke-static {v4, v14}, Lgbc;->b(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1fc

    move/from16 v5, p7

    new-array v4, v5, [I

    move-object v8, v4

    move v14, v5

    goto/16 :goto_3ad

    :cond_1fc
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    div-int/lit16 v6, v15, 0x1770

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    :goto_209
    if-ge v7, v15, :cond_21a

    aget-boolean v8, v2, v7

    if-eqz v8, :cond_218

    aget v8, v10, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_218
    add-int/2addr v7, v6

    goto :goto_209

    :cond_21a
    if-nez v9, :cond_284

    new-array v6, v15, [I

    const/4 v7, 0x0

    :goto_21f
    const v8, 0xffffff

    if-ge v7, v15, :cond_22d

    aget v19, v10, v7

    and-int v8, v19, v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_21f

    :cond_22d
    invoke-static {v6, v3, v2}, Lhac;->f([II[Z)Lgac;

    move-result-object v6

    if-eqz v6, :cond_284

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23e
    :goto_23e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, [I

    const/4 v14, 0x0

    aget v9, v9, v14

    and-int/2addr v9, v8

    const/16 v14, 0x6e

    invoke-static {v6, v9, v14}, Lhac;->b(Lgac;II)Z

    move-result v9

    if-nez v9, :cond_23e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23e

    :cond_25b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-array v7, v4, [I

    const/4 v8, 0x0

    :goto_264
    if-ge v8, v4, :cond_280

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_276

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v14, 0x0

    aget v9, v9, v14

    goto :goto_27b

    :cond_276
    iget v9, v6, Lgac;->b:I

    const/high16 v14, -0x1000000

    or-int/2addr v9, v14

    :goto_27b
    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_264

    :cond_280
    move-object v8, v7

    const/4 v14, 0x0

    goto/16 :goto_3ad

    :cond_284
    const/16 v6, 0x6e

    invoke-static {v6, v5}, Lgbc;->b(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_295
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2bb

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, [I

    const/16 v20, 0x1

    aget v0, v19, v20

    int-to-float v0, v0

    move/from16 v19, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p4

    cmpl-float v0, v19, v0

    if-ltz v0, :cond_2b8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b8
    move-object/from16 v0, p0

    goto :goto_295

    :cond_2bb
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_347

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, [I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v21, v0

    const/4 v0, 0x0

    :goto_2dc
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_305

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [I

    move-object/from16 v24, v4

    const/16 v23, 0x0

    aget v4, v22, v23

    move-object/from16 v25, v6

    aget v6, v19, v23

    invoke-static {v4, v6}, Lgbc;->d(II)I

    move-result v4

    const/16 v6, 0x6e

    if-gt v4, v6, :cond_2fe

    const/4 v6, 0x1

    aget v4, v22, v6

    goto :goto_2ff

    :cond_2fe
    const/4 v4, 0x0

    :goto_2ff
    add-int/2addr v0, v4

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    goto :goto_2dc

    :cond_305
    move-object/from16 v24, v4

    move-object/from16 v25, v6

    int-to-float v0, v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    const v4, 0x3e99999a    # 0.3f

    cmpl-float v0, v0, v4

    if-gez v0, :cond_343

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31e

    goto :goto_343

    :cond_31e
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_322
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_343

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/16 v23, 0x0

    aget v4, v4, v23

    aget v6, v19, v23

    invoke-static {v4, v6}, Lgbc;->d(II)I

    move-result v4

    const/16 v6, 0x6e

    if-gt v4, v6, :cond_322

    :goto_33c
    move-object/from16 v0, v21

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    goto :goto_2c7

    :cond_343
    :goto_343
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33c

    :cond_347
    move-object/from16 v24, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_352

    move-object/from16 v4, v24

    goto :goto_353

    :cond_352
    move-object v4, v5

    :goto_353
    check-cast v4, Ljava/util/List;

    if-nez v9, :cond_358

    goto :goto_394

    :cond_358
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_363
    :goto_363
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_386

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, [I

    const/16 v20, 0x1

    aget v7, v7, v20

    int-to-float v7, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-float v8, v8

    const v9, 0x3d23d70a    # 0.04f

    mul-float/2addr v8, v9

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_363

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_363

    :cond_386
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_391

    const/4 v7, 0x1

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_391
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    :goto_394
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [I

    const/4 v6, 0x0

    :goto_39b
    if-ge v6, v0, :cond_3ab

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v14, 0x0

    aget v7, v7, v14

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_39b

    :cond_3ab
    const/4 v14, 0x0

    move-object v8, v5

    :goto_3ad
    array-length v0, v8

    if-nez v0, :cond_3b6

    const-string v0, "no background"

    invoke-static {v0, v13}, Lgbc;->i(Ljava/lang/String;Landroid/graphics/Rect;)V

    return v14

    :cond_3b6
    if-eqz p6, :cond_3bb

    const/16 v0, 0x2d

    goto :goto_3bd

    :cond_3bb
    const/16 v0, 0x54

    :goto_3bd
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_3c3
    if-ge v5, v15, :cond_3db

    aget-boolean v6, v2, v5

    if-eqz v6, :cond_3d8

    aget v6, v10, v5

    invoke-static {v6, v8}, Lgbc;->h(I[I)I

    move-result v6

    if-le v6, v0, :cond_3d8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c3

    :cond_3db
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f5

    array-length v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no candidates, background "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lgbc;->i(Ljava/lang/String;Landroid/graphics/Rect;)V

    const/4 v14, 0x0

    return v14

    :cond_3f5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit16 v0, v0, 0x1770

    const/4 v7, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/2addr v6, v0

    add-int/2addr v6, v7

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_40c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_423

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget v7, v10, v7

    invoke-static {v7, v6, v0, v5}, Lpxh;->c(IIILjava/util/ArrayList;)I

    move-result v6

    goto :goto_40c

    :cond_423
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p4

    float-to-int v0, v0

    const/4 v6, 0x3

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v14, 0x6e

    invoke-static {v14, v5}, Lgbc;->b(ILjava/util/ArrayList;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_441
    :goto_441
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_458

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, [I

    const/16 v20, 0x1

    aget v14, v14, v20

    if-lt v14, v0, :cond_441

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_441

    :cond_458
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [I

    const/4 v7, 0x0

    :goto_463
    if-ge v7, v5, :cond_473

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v14, 0x0

    aget v9, v9, v14

    aput v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_463

    :cond_473
    if-nez v5, :cond_48c

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no lettering colour in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lgbc;->i(Ljava/lang/String;Landroid/graphics/Rect;)V

    const/4 v14, 0x0

    return v14

    :cond_48c
    new-array v0, v15, [Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_493
    :goto_493
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v9, 0x78

    if-eqz v7, :cond_4bc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget v14, v10, v7

    invoke-static {v14, v6}, Lgbc;->h(I[I)I

    move-result v14

    if-gt v14, v9, :cond_493

    aget v9, v10, v7

    invoke-static {v9, v8}, Lgbc;->h(I[I)I

    move-result v9

    if-ge v14, v9, :cond_493

    const/16 v20, 0x1

    aput-boolean v20, v0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_493

    :cond_4bc
    if-nez v5, :cond_4c5

    const-string v0, "no strokes"

    invoke-static {v0, v13}, Lgbc;->i(Ljava/lang/String;Landroid/graphics/Rect;)V

    const/4 v14, 0x0

    return v14

    :cond_4c5
    cmpg-float v4, v12, p3

    if-gez v4, :cond_4ed

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_4cb
    if-ge v4, v15, :cond_4d6

    aget-boolean v14, v2, v4

    if-eqz v14, :cond_4d3

    add-int/lit8 v7, v7, 0x1

    :cond_4d3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4cb

    :cond_4d6
    int-to-float v4, v5

    int-to-float v14, v7

    mul-float/2addr v14, v12

    cmpl-float v4, v4, v14

    if-lez v4, :cond_4ed

    const-string v0, " of "

    const-string v1, ": not told from the ground"

    const-string/jumbo v2, "strokes are "

    invoke-static {v5, v2, v0, v7, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lgbc;->i(Ljava/lang/String;Landroid/graphics/Rect;)V

    const/4 v14, 0x0

    return v14

    :cond_4ed
    new-array v4, v15, [Z

    new-array v5, v15, [I

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v12, 0x0

    :goto_4f7
    if-ge v12, v3, :cond_506

    invoke-static {v4, v0, v5, v7, v12}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v14, v3

    add-int/2addr v14, v12

    invoke-static {v4, v0, v5, v7, v14}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4f7

    :cond_506
    const/4 v12, 0x0

    :goto_507
    if-ge v12, v11, :cond_519

    mul-int v14, v12, v3

    invoke-static {v4, v0, v5, v7, v14}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    add-int/2addr v14, v3

    const/16 v20, 0x1

    add-int/lit8 v14, v14, -0x1

    invoke-static {v4, v0, v5, v7, v14}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_507

    :cond_519
    const/4 v12, 0x0

    :goto_51a
    if-ge v12, v15, :cond_526

    aget-boolean v14, v2, v12

    if-nez v14, :cond_523

    invoke-static {v4, v0, v5, v7, v12}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_523
    add-int/lit8 v12, v12, 0x1

    goto :goto_51a

    :cond_526
    const/4 v12, 0x0

    :goto_527
    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v12, v14, :cond_55b

    add-int/lit8 v14, v12, 0x1

    aget v12, v5, v12

    rem-int v9, v12, v3

    if-lez v9, :cond_53b

    move-object/from16 v18, v10

    add-int/lit8 v10, v12, -0x1

    invoke-static {v4, v0, v5, v7, v10}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    goto :goto_53d

    :cond_53b
    move-object/from16 v18, v10

    :goto_53d
    add-int/lit8 v10, v3, -0x1

    if-ge v9, v10, :cond_546

    add-int/lit8 v9, v12, 0x1

    invoke-static {v4, v0, v5, v7, v9}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_546
    if-lt v12, v3, :cond_54d

    sub-int v9, v12, v3

    invoke-static {v4, v0, v5, v7, v9}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_54d
    sub-int v9, v15, v3

    if-ge v12, v9, :cond_555

    add-int/2addr v12, v3

    invoke-static {v4, v0, v5, v7, v12}, Lgbc;->e([Z[Z[ILkotlin/jvm/internal/Ref$IntRef;I)V

    :cond_555
    move v12, v14

    move-object/from16 v10, v18

    const/16 v9, 0x78

    goto :goto_527

    :cond_55b
    move-object/from16 v18, v10

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_560
    if-ge v5, v15, :cond_575

    aget-boolean v10, v2, v5

    if-eqz v10, :cond_572

    add-int/lit8 v9, v9, 0x1

    aget-boolean v10, v4, v5

    if-nez v10, :cond_572

    aget-boolean v10, v0, v5

    if-nez v10, :cond_572

    add-int/lit8 v7, v7, 0x1

    :cond_572
    add-int/lit8 v5, v5, 0x1

    goto :goto_560

    :cond_575
    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v7, :cond_580

    int-to-float v7, v7

    int-to-float v9, v9

    mul-float/2addr v9, v5

    cmpl-float v7, v7, v9

    if-lez v7, :cond_583

    :cond_580
    move/from16 v4, p2

    goto :goto_595

    :cond_583
    const/4 v7, 0x0

    :goto_584
    if-ge v7, v15, :cond_580

    aget-boolean v9, v2, v7

    if-eqz v9, :cond_592

    aget-boolean v9, v4, v7

    if-nez v9, :cond_592

    const/16 v20, 0x1

    aput-boolean v20, v0, v7

    :cond_592
    add-int/lit8 v7, v7, 0x1

    goto :goto_584

    :goto_595
    int-to-float v4, v4

    mul-float v7, v4, p4

    float-to-int v7, v7

    const/16 v9, 0x8

    const/4 v10, 0x2

    invoke-static {v7, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    invoke-static {v0, v2, v3, v11, v7}, Lgbc;->c([Z[ZIII)[Z

    move-result-object v7

    const/4 v9, 0x0

    :goto_5a5
    if-ge v9, v15, :cond_5c0

    aget-boolean v10, v7, v9

    if-eqz v10, :cond_5bd

    aget-boolean v10, v0, v9

    if-nez v10, :cond_5bd

    aget v10, v18, v9

    invoke-static {v10, v8}, Lgbc;->h(I[I)I

    move-result v10

    const/16 v12, 0x24

    if-le v10, v12, :cond_5bd

    const/16 v20, 0x1

    aput-boolean v20, v0, v9

    :cond_5bd
    add-int/lit8 v9, v9, 0x1

    goto :goto_5a5

    :cond_5c0
    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v7

    float-to-int v4, v4

    const/4 v7, 0x5

    const/4 v10, 0x2

    invoke-static {v4, v10, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    invoke-static {v0, v2, v3, v11, v4}, Lgbc;->c([Z[ZIII)[Z

    move-result-object v0

    invoke-static {v0, v1, v3, v11, v10}, Lgbc;->c([Z[ZIII)[Z

    move-result-object v2

    new-array v4, v15, [Z

    const/4 v7, 0x0

    :goto_5d6
    if-ge v7, v15, :cond_5fe

    aget-boolean v9, v1, v7

    if-eqz v9, :cond_5e0

    aget-boolean v9, v2, v7

    if-eqz v9, :cond_5e3

    :cond_5e0
    const/16 v10, 0x78

    goto :goto_5fb

    :cond_5e3
    aget v9, v18, v7

    invoke-static {v9, v6}, Lgbc;->h(I[I)I

    move-result v9

    const/16 v10, 0x78

    if-gt v9, v10, :cond_5f8

    aget v12, v18, v7

    invoke-static {v12, v8}, Lgbc;->h(I[I)I

    move-result v12

    if-lt v9, v12, :cond_5f6

    goto :goto_5f8

    :cond_5f6
    const/4 v9, 0x0

    goto :goto_5f9

    :cond_5f8
    :goto_5f8
    const/4 v9, 0x1

    :goto_5f9
    aput-boolean v9, v4, v7

    :goto_5fb
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d6

    :cond_5fe
    const/4 v2, 0x0

    :goto_5ff
    if-ge v2, v15, :cond_9f4

    aget-boolean v6, v4, v2

    if-eqz v6, :cond_9de

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v15, [F

    new-array v14, v15, [F

    move/from16 p4, v5

    new-array v5, v15, [F

    move-object/from16 p2, v0

    new-array v0, v15, [F

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :goto_632
    if-ge v1, v15, :cond_659

    aget-boolean v20, v4, v1

    if-eqz v20, :cond_654

    aget v20, v18, v1

    move/from16 v21, v1

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v21

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    aput v1, v14, v21

    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    aput v1, v5, v21

    aput p3, v0, v21

    goto :goto_656

    :cond_654
    move/from16 v21, v1

    :goto_656
    add-int/lit8 v1, v21, 0x1

    goto :goto_632

    :cond_659
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_673
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_68c

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v5, :cond_691

    :cond_68c
    move v1, v5

    move-object/from16 v14, v18

    goto/16 :goto_901

    :cond_691
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    sub-int/2addr v0, v5

    :goto_697
    const/4 v2, -0x1

    if-ge v2, v0, :cond_7ea

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v32, v21

    check-cast v32, [F

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v33, v21

    check-cast v33, [F

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v34, v21

    check-cast v34, [F

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v35, v21

    check-cast v35, [F

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v21

    check-cast v23, [F

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v25, v21

    check-cast v25, [F

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v27, v21

    check-cast v27, [F

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, [F

    const/4 v5, 0x0

    :goto_705
    if-ge v5, v4, :cond_7e4

    int-to-float v1, v5

    add-float v1, v1, p4

    const/high16 v36, 0x40000000    # 2.0f

    div-float v1, v1, v36

    sub-float v1, v1, p4

    move/from16 p1, v0

    const/16 v22, 0x1

    add-int/lit8 v0, v14, -0x1

    move/from16 v37, v4

    int-to-float v4, v0

    move/from16 v38, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    float-to-int v4, v1

    add-int/lit8 v5, v4, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v4

    sub-float/2addr v1, v5

    const/4 v5, 0x0

    :goto_72a
    if-ge v5, v2, :cond_7da

    mul-int v22, v38, v2

    add-int v39, v22, v5

    aget v40, v35, v39

    cmpl-float v22, v40, p3

    if-gez v22, :cond_7c6

    move/from16 v41, v0

    int-to-float v0, v5

    add-float v0, v0, p4

    div-float v0, v0, v36

    sub-float v0, v0, p4

    move/from16 v42, v1

    add-int/lit8 v1, v20, -0x1

    move/from16 v43, v2

    int-to-float v2, v1

    move/from16 v30, v4

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    float-to-int v2, v0

    add-int/lit8 v4, v2, 0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v4, v2

    sub-float/2addr v0, v4

    new-instance v22, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v26, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v28, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v28 .. v28}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    sub-float v4, p3, v0

    sub-float v44, p3, v42

    mul-float v31, v4, v44

    move/from16 v29, v2

    invoke-static/range {v20 .. v31}, Lgbc;->g(I[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;IIF)V

    mul-float v31, v0, v44

    move/from16 v29, v1

    invoke-static/range {v20 .. v31}, Lgbc;->g(I[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;IIF)V

    move/from16 v44, v29

    move/from16 v1, v30

    mul-float v31, v4, v42

    move/from16 v29, v2

    move/from16 v30, v41

    invoke-static/range {v20 .. v31}, Lgbc;->g(I[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;IIF)V

    mul-float v31, v0, v42

    move/from16 v29, v44

    invoke-static/range {v20 .. v31}, Lgbc;->g(I[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;IIF)V

    move-object/from16 v0, v22

    move-object/from16 v2, v24

    move-object/from16 v4, v26

    move/from16 v22, v1

    move-object/from16 v1, v28

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v24, 0x0

    cmpg-float v26, v1, v24

    if-lez v26, :cond_7ce

    sub-float v24, p3, v40

    aget v26, v32, v39

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v0, v1

    mul-float v0, v0, v24

    add-float v0, v0, v26

    aput v0, v32, v39

    aget v0, v33, v39

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v2, v1

    mul-float v2, v2, v24

    add-float/2addr v2, v0

    aput v2, v33, v39

    aget v0, v34, v39

    iget v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr v2, v1

    mul-float v2, v2, v24

    add-float/2addr v2, v0

    aput v2, v34, v39

    aput p3, v35, v39

    goto :goto_7ce

    :cond_7c6
    move/from16 v30, v0

    move/from16 v42, v1

    move/from16 v43, v2

    move/from16 v22, v4

    :cond_7ce
    :goto_7ce
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v22

    move/from16 v0, v30

    move/from16 v1, v42

    move/from16 v2, v43

    goto/16 :goto_72a

    :cond_7da
    move/from16 v43, v2

    add-int/lit8 v5, v38, 0x1

    move/from16 v0, p1

    move/from16 v4, v37

    goto/16 :goto_705

    :cond_7e4
    move/from16 p1, v0

    add-int/lit8 v0, p1, -0x1

    goto/16 :goto_697

    :cond_7ea
    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    const/4 v4, 0x0

    :goto_7fe
    const/4 v5, 0x4

    if-ge v4, v5, :cond_885

    const/4 v6, 0x0

    :goto_802
    if-ge v6, v11, :cond_881

    const/4 v7, 0x0

    :goto_805
    if-ge v7, v3, :cond_87d

    mul-int v8, v6, v3

    add-int/2addr v8, v7

    aget-boolean v9, p2, v8

    if-eqz v9, :cond_879

    if-lez v7, :cond_826

    add-int/lit8 v9, v8, -0x1

    aget-boolean v10, v19, v9

    if-eqz v10, :cond_826

    aget v10, v0, v9

    const/16 v24, 0x0

    add-float v10, v10, v24

    aget v12, v1, v9

    add-float v12, v12, v24

    aget v9, v2, v9

    add-float v9, v9, v24

    const/4 v14, 0x1

    goto :goto_82a

    :cond_826
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_82a
    add-int/lit8 v5, v3, -0x1

    if-ge v7, v5, :cond_841

    add-int/lit8 v5, v8, 0x1

    aget-boolean v20, v19, v5

    if-eqz v20, :cond_841

    aget v20, v0, v5

    add-float v10, v10, v20

    aget v20, v1, v5

    add-float v12, v12, v20

    aget v5, v2, v5

    add-float/2addr v9, v5

    add-int/lit8 v14, v14, 0x1

    :cond_841
    if-lez v6, :cond_856

    sub-int v5, v8, v3

    aget-boolean v20, v19, v5

    if-eqz v20, :cond_856

    aget v20, v0, v5

    add-float v10, v10, v20

    aget v20, v1, v5

    add-float v12, v12, v20

    aget v5, v2, v5

    add-float/2addr v9, v5

    add-int/lit8 v14, v14, 0x1

    :cond_856
    add-int/lit8 v5, v11, -0x1

    if-ge v6, v5, :cond_86d

    add-int v5, v8, v3

    aget-boolean v20, v19, v5

    if-eqz v20, :cond_86d

    aget v20, v0, v5

    add-float v10, v10, v20

    aget v20, v1, v5

    add-float v12, v12, v20

    aget v5, v2, v5

    add-float/2addr v9, v5

    add-int/lit8 v14, v14, 0x1

    :cond_86d
    if-eqz v14, :cond_879

    int-to-float v5, v14

    div-float/2addr v10, v5

    aput v10, v0, v8

    div-float/2addr v12, v5

    aput v12, v1, v8

    div-float/2addr v9, v5

    aput v9, v2, v8

    :cond_879
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x4

    goto :goto_805

    :cond_87d
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x4

    goto :goto_802

    :cond_881
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7fe

    :cond_885
    const/4 v4, 0x0

    :goto_886
    if-ge v4, v15, :cond_8b3

    aget-boolean v5, p2, v4

    if-eqz v5, :cond_8b0

    aget v5, v18, v4

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    aget v6, v0, v4

    float-to-int v6, v6

    const/16 v7, 0xff

    const/4 v14, 0x0

    invoke-static {v6, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v6

    aget v8, v1, v4

    float-to-int v8, v8

    invoke-static {v8, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    aget v9, v2, v4

    float-to-int v9, v9

    invoke-static {v9, v14, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    invoke-static {v5, v6, v8, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    aput v5, v18, v4

    :cond_8b0
    add-int/lit8 v4, v4, 0x1

    goto :goto_886

    :cond_8b3
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_8b5
    if-ge v0, v15, :cond_8c0

    aget-boolean v1, p2, v0

    if-eqz v1, :cond_8bd

    add-int/lit8 v8, v8, 0x1

    :cond_8bd
    add-int/lit8 v0, v0, 0x1

    goto :goto_8b5

    :cond_8c0
    iget v4, v13, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_900

    if-gtz v11, :cond_8c9

    goto :goto_900

    :cond_8c9
    div-int v0, v16, v3

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-lt v9, v11, :cond_8dd

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    move v7, v11

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return v8

    :cond_8dd
    move v10, v5

    move-object/from16 v14, v18

    mul-int v0, v3, v9

    new-array v1, v0, [I

    const/4 v12, 0x0

    :goto_8e5
    if-ge v12, v11, :cond_900

    sub-int v7, v11, v12

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int v0, v12, v3

    mul-int v2, v3, v7

    const/4 v5, 0x0

    invoke-static {v14, v0, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x0

    add-int v5, v10, v12

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/2addr v12, v7

    goto :goto_8e5

    :cond_900
    :goto_900
    return v8

    :goto_901
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v4, v0, 0x1

    const/4 v5, 0x2

    div-int/2addr v4, v5

    add-int/lit8 v18, v2, 0x1

    div-int/lit8 v18, v18, 0x2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [F

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [F

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [F

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [F

    mul-int v1, v4, v18

    new-array v5, v1, [F

    move/from16 v24, v3

    new-array v3, v1, [F

    move/from16 v25, v4

    new-array v4, v1, [F

    move/from16 v26, v11

    new-array v11, v1, [F

    move-object/from16 v27, v13

    const/4 v13, 0x0

    :goto_948
    if-ge v13, v2, :cond_989

    div-int/lit8 v28, v13, 0x2

    move/from16 v29, v2

    const/4 v2, 0x0

    :goto_94f
    if-ge v2, v0, :cond_984

    mul-int v30, v13, v0

    add-int v30, v30, v2

    aget v31, v23, v30

    const/16 v32, 0x0

    cmpg-float v33, v31, v32

    if-lez v33, :cond_981

    mul-int v32, v28, v25

    div-int/lit8 v33, v2, 0x2

    add-int v33, v33, v32

    aget v32, v5, v33

    aget v34, v20, v30

    add-float v32, v32, v34

    aput v32, v5, v33

    aget v32, v3, v33

    aget v34, v21, v30

    add-float v32, v32, v34

    aput v32, v3, v33

    aget v32, v4, v33

    aget v30, v22, v30

    add-float v32, v32, v30

    aput v32, v4, v33

    aget v30, v11, v33

    add-float v30, v30, v31

    aput v30, v11, v33

    :cond_981
    add-int/lit8 v2, v2, 0x1

    goto :goto_94f

    :cond_984
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v29

    goto :goto_948

    :cond_989
    const/4 v0, 0x0

    :goto_98a
    if-ge v0, v1, :cond_9b8

    aget v2, v11, v0

    const/16 v32, 0x0

    cmpg-float v13, v2, v32

    if-lez v13, :cond_9b1

    move/from16 v13, p3

    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    move-result v20

    div-float v2, v20, v2

    aget v21, v5, v0

    mul-float v21, v21, v2

    aput v21, v5, v0

    aget v21, v3, v0

    mul-float v21, v21, v2

    aput v21, v3, v0

    aget v21, v4, v0

    mul-float v21, v21, v2

    aput v21, v4, v0

    aput v20, v11, v0

    goto :goto_9b3

    :cond_9b1
    move/from16 v13, p3

    :goto_9b3
    add-int/lit8 v0, v0, 0x1

    move/from16 p3, v13

    goto :goto_98a

    :cond_9b8
    move/from16 v13, p3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v14

    move/from16 v3, v24

    move/from16 v11, v26

    move-object/from16 v13, v27

    goto/16 :goto_673

    :cond_9de
    move-object/from16 p2, v0

    move-object/from16 v19, v1

    move/from16 v24, v3

    move/from16 p4, v5

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v14, v18

    move/from16 v13, p3

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v13, v27

    goto/16 :goto_5ff

    :cond_9f4
    const/4 v14, 0x0

    :cond_9f5
    :goto_9f5
    return v14
.end method

.method public static final g(I[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;[FLkotlin/jvm/internal/Ref$FloatRef;IIF)V
    .registers 12

    mul-int/2addr p10, p0

    add-int/2addr p10, p9

    aget p0, p1, p10

    const/4 p1, 0x0

    cmpg-float p9, p0, p1

    if-lez p9, :cond_2e

    cmpg-float p1, p11, p1

    if-gtz p1, :cond_e

    goto :goto_2e

    :cond_e
    iget p1, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    aget p3, p3, p10

    div-float/2addr p3, p0

    mul-float/2addr p3, p11

    add-float/2addr p3, p1

    iput p3, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    aget p2, p5, p10

    div-float/2addr p2, p0

    mul-float/2addr p2, p11

    add-float/2addr p2, p1

    iput p2, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p1, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    aget p2, p7, p10

    div-float/2addr p2, p0

    mul-float/2addr p2, p11

    add-float/2addr p2, p1

    iput p2, p6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget p0, p8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p0, p11

    iput p0, p8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static h(I[I)I
    .registers 10

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    array-length v2, p1

    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_38

    aget v5, p1, v4

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v6

    sub-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v7

    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    sub-int/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int/2addr v5, v7

    if-ge v5, v3, :cond_35

    move v3, v5

    :cond_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_38
    return v3
.end method

.method public static i(Ljava/lang/String;Landroid/graphics/Rect;)V
    .registers 4

    sget-boolean v0, Lgbc;->a:Z

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "skipped "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Inpainter"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    return-void
.end method
