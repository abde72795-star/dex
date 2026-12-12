.class public final Lk48;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Ljava/lang/Integer;


# virtual methods
.method public final a()Ll48;
    .registers 33

    move-object/from16 v0, p0

    new-instance v1, Ll48;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lk48;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iput-object v2, v1, Ll48;->a:Ljava/lang/Integer;

    return-object v1

    :cond_e
    iget-object v3, v0, Lk48;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7f2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    mul-int v0, v6, v10

    new-array v4, v0, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance v5, Lpqk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v3, 0x0

    move v6, v3

    :goto_31
    const/4 v14, 0x1

    if-ge v6, v0, :cond_56

    aget v7, v4, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_43

    goto :goto_48

    :cond_43
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v14, v8

    :goto_48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_56
    const v6, 0x8c61

    new-array v7, v6, [I

    iput-object v7, v5, Lpqk;->a:[I

    new-array v7, v6, [I

    iput-object v7, v5, Lpqk;->b:[I

    new-array v7, v6, [I

    iput-object v7, v5, Lpqk;->c:[I

    new-array v7, v6, [I

    iput-object v7, v5, Lpqk;->d:[I

    new-array v6, v6, [D

    iput-object v6, v5, Lpqk;->e:[D

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_dd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v7, 0x8

    and-int/lit16 v9, v9, 0xff

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v10, v8, 0x3

    add-int/2addr v10, v14

    shr-int/lit8 v11, v9, 0x3

    add-int/2addr v11, v14

    shr-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v14

    invoke-static {v10, v11, v12}, Lpqk;->b(III)I

    move-result v10

    iget-object v11, v5, Lpqk;->a:[I

    aget v12, v11, v10

    add-int/2addr v12, v6

    aput v12, v11, v10

    iget-object v11, v5, Lpqk;->b:[I

    aget v12, v11, v10

    mul-int v13, v8, v6

    add-int/2addr v13, v12

    aput v13, v11, v10

    iget-object v11, v5, Lpqk;->c:[I

    aget v12, v11, v10

    mul-int v13, v9, v6

    add-int/2addr v13, v12

    aput v13, v11, v10

    iget-object v11, v5, Lpqk;->d:[I

    aget v12, v11, v10

    mul-int v13, v7, v6

    add-int/2addr v13, v12

    aput v13, v11, v10

    iget-object v11, v5, Lpqk;->e:[D

    aget-wide v12, v11, v10

    mul-int/2addr v8, v8

    mul-int/2addr v9, v9

    add-int/2addr v9, v8

    mul-int/2addr v7, v7

    add-int/2addr v7, v9

    mul-int/2addr v7, v6

    int-to-double v6, v7

    add-double/2addr v12, v6

    aput-wide v12, v11, v10

    goto :goto_75

    :cond_dd
    move v2, v14

    :goto_de
    const/16 v6, 0x21

    if-ge v2, v6, :cond_188

    new-array v7, v6, [I

    new-array v8, v6, [I

    new-array v9, v6, [I

    new-array v10, v6, [I

    new-array v11, v6, [D

    move v12, v14

    :goto_ed
    if-ge v12, v6, :cond_184

    move/from16 v17, v3

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move v13, v14

    const-wide/16 v21, 0x0

    :goto_fa
    if-ge v13, v6, :cond_17c

    invoke-static {v2, v12, v13}, Lpqk;->b(III)I

    move-result v23

    iget-object v6, v5, Lpqk;->a:[I

    aget v6, v6, v23

    add-int v17, v17, v6

    iget-object v6, v5, Lpqk;->b:[I

    aget v6, v6, v23

    add-int v18, v18, v6

    iget-object v6, v5, Lpqk;->c:[I

    aget v6, v6, v23

    add-int v19, v19, v6

    iget-object v6, v5, Lpqk;->d:[I

    aget v6, v6, v23

    add-int v20, v20, v6

    iget-object v6, v5, Lpqk;->e:[D

    aget-wide v24, v6, v23

    add-double v21, v21, v24

    aget v6, v7, v13

    add-int v6, v6, v17

    aput v6, v7, v13

    aget v6, v8, v13

    add-int v6, v6, v18

    aput v6, v8, v13

    aget v6, v9, v13

    add-int v6, v6, v19

    aput v6, v9, v13

    aget v6, v10, v13

    add-int v6, v6, v20

    aput v6, v10, v13

    aget-wide v24, v11, v13

    add-double v24, v24, v21

    aput-wide v24, v11, v13

    add-int/lit8 v6, v2, -0x1

    invoke-static {v6, v12, v13}, Lpqk;->b(III)I

    move-result v6

    const-wide/16 v24, 0x0

    iget-object v15, v5, Lpqk;->a:[I

    aget v16, v15, v6

    aget v26, v7, v13

    add-int v16, v16, v26

    aput v16, v15, v23

    iget-object v15, v5, Lpqk;->b:[I

    aget v16, v15, v6

    aget v26, v8, v13

    add-int v16, v16, v26

    aput v16, v15, v23

    iget-object v15, v5, Lpqk;->c:[I

    aget v16, v15, v6

    aget v26, v9, v13

    add-int v16, v16, v26

    aput v16, v15, v23

    iget-object v15, v5, Lpqk;->d:[I

    aget v16, v15, v6

    aget v26, v10, v13

    add-int v16, v16, v26

    aput v16, v15, v23

    iget-object v15, v5, Lpqk;->e:[D

    aget-wide v26, v15, v6

    aget-wide v28, v11, v13

    add-double v26, v26, v28

    aput-wide v26, v15, v23

    add-int/lit8 v13, v13, 0x1

    const/16 v6, 0x21

    goto/16 :goto_fa

    :cond_17c
    const-wide/16 v24, 0x0

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0x21

    goto/16 :goto_ed

    :cond_184
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_de

    :cond_188
    const-wide/16 v24, 0x0

    const/16 v2, 0x80

    new-array v6, v2, [Ljqk;

    iput-object v6, v5, Lpqk;->f:[Ljqk;

    move v6, v3

    :goto_191
    iget-object v7, v5, Lpqk;->f:[Ljqk;

    if-ge v6, v2, :cond_1ad

    new-instance v8, Ljqk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, Ljqk;->a:I

    iput v3, v8, Ljqk;->b:I

    iput v3, v8, Ljqk;->c:I

    iput v3, v8, Ljqk;->d:I

    iput v3, v8, Ljqk;->e:I

    iput v3, v8, Ljqk;->f:I

    iput v3, v8, Ljqk;->g:I

    aput-object v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_191

    :cond_1ad
    new-array v15, v2, [D

    aget-object v6, v7, v3

    const/16 v7, 0x20

    iput v7, v6, Ljqk;->b:I

    iput v7, v6, Ljqk;->d:I

    iput v7, v6, Ljqk;->f:I

    move/from16 v16, v3

    move v6, v14

    :goto_1bc
    if-ge v6, v2, :cond_304

    iget-object v8, v5, Lpqk;->f:[Ljqk;

    move v9, v6

    aget-object v6, v8, v16

    aget-object v8, v8, v9

    iget-object v10, v5, Lpqk;->b:[I

    invoke-static {v6, v10}, Lpqk;->f(Ljqk;[I)I

    move-result v10

    iget-object v11, v5, Lpqk;->c:[I

    invoke-static {v6, v11}, Lpqk;->f(Ljqk;[I)I

    move-result v11

    iget-object v12, v5, Lpqk;->d:[I

    invoke-static {v6, v12}, Lpqk;->f(Ljqk;[I)I

    move-result v12

    iget-object v13, v5, Lpqk;->a:[I

    invoke-static {v6, v13}, Lpqk;->f(Ljqk;[I)I

    move-result v13

    iget v7, v6, Ljqk;->a:I

    add-int/2addr v7, v14

    move/from16 v17, v9

    iget v9, v6, Ljqk;->b:I

    move-object/from16 v18, v8

    move v8, v7

    const/4 v7, 0x1

    move/from16 p0, v3

    move-object/from16 v3, v18

    const/4 v2, 0x2

    invoke-virtual/range {v5 .. v13}, Lpqk;->c(Ljqk;IIIIIII)Lnqk;

    move-result-object v8

    move/from16 v19, v7

    iget v7, v8, Lnqk;->a:I

    iget v9, v6, Ljqk;->c:I

    add-int/2addr v9, v14

    move-object/from16 v20, v8

    move v8, v9

    iget v9, v6, Ljqk;->d:I

    move/from16 v21, v7

    const/4 v7, 0x2

    move-object/from16 v2, v20

    move/from16 v20, v14

    move/from16 v14, v21

    invoke-virtual/range {v5 .. v13}, Lpqk;->c(Ljqk;IIIIIII)Lnqk;

    move-result-object v8

    move/from16 v21, v7

    iget v7, v6, Ljqk;->e:I

    add-int/lit8 v7, v7, 0x1

    iget v9, v6, Ljqk;->f:I

    move-object/from16 v23, v8

    move v8, v7

    const/4 v7, 0x3

    move-object/from16 v26, v4

    move-object/from16 v4, v23

    invoke-virtual/range {v5 .. v13}, Lpqk;->c(Ljqk;IIIIIII)Lnqk;

    move-result-object v8

    iget-wide v9, v2, Lnqk;->b:D

    iget-wide v11, v4, Lnqk;->b:D

    move-wide/from16 v27, v9

    iget-wide v9, v8, Lnqk;->b:D

    cmpl-double v2, v27, v11

    if-ltz v2, :cond_237

    cmpl-double v2, v27, v9

    if-ltz v2, :cond_237

    if-gez v14, :cond_234

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_2ad

    :cond_234
    move/from16 v7, v19

    goto :goto_241

    :cond_237
    cmpl-double v2, v11, v27

    if-ltz v2, :cond_241

    cmpl-double v2, v11, v9

    if-ltz v2, :cond_241

    move/from16 v7, v21

    :cond_241
    :goto_241
    iget v2, v6, Ljqk;->b:I

    iput v2, v3, Ljqk;->b:I

    iget v2, v6, Ljqk;->d:I

    iput v2, v3, Ljqk;->d:I

    iget v2, v6, Ljqk;->f:I

    iput v2, v3, Ljqk;->f:I

    invoke-static {v7}, Llto;->b(I)I

    move-result v2

    if-eqz v2, :cond_279

    move/from16 v7, v20

    if-eq v2, v7, :cond_26a

    const/4 v7, 0x2

    if-eq v2, v7, :cond_25b

    goto :goto_285

    :cond_25b
    iget v2, v8, Lnqk;->a:I

    iput v2, v6, Ljqk;->f:I

    iget v4, v6, Ljqk;->a:I

    iput v4, v3, Ljqk;->a:I

    iget v4, v6, Ljqk;->c:I

    iput v4, v3, Ljqk;->c:I

    iput v2, v3, Ljqk;->e:I

    goto :goto_285

    :cond_26a
    iget v2, v4, Lnqk;->a:I

    iput v2, v6, Ljqk;->d:I

    iget v4, v6, Ljqk;->a:I

    iput v4, v3, Ljqk;->a:I

    iput v2, v3, Ljqk;->c:I

    iget v2, v6, Ljqk;->e:I

    iput v2, v3, Ljqk;->e:I

    goto :goto_285

    :cond_279
    iput v14, v6, Ljqk;->b:I

    iput v14, v3, Ljqk;->a:I

    iget v2, v6, Ljqk;->c:I

    iput v2, v3, Ljqk;->c:I

    iget v2, v6, Ljqk;->e:I

    iput v2, v3, Ljqk;->e:I

    :goto_285
    iget v2, v6, Ljqk;->b:I

    iget v4, v6, Ljqk;->a:I

    sub-int/2addr v2, v4

    iget v4, v6, Ljqk;->d:I

    iget v7, v6, Ljqk;->c:I

    sub-int/2addr v4, v7

    mul-int/2addr v4, v2

    iget v2, v6, Ljqk;->f:I

    iget v7, v6, Ljqk;->e:I

    sub-int/2addr v2, v7

    mul-int/2addr v2, v4

    iput v2, v6, Ljqk;->g:I

    iget v2, v3, Ljqk;->b:I

    iget v4, v3, Ljqk;->a:I

    sub-int/2addr v2, v4

    iget v4, v3, Ljqk;->d:I

    iget v6, v3, Ljqk;->c:I

    sub-int/2addr v4, v6

    mul-int/2addr v4, v2

    iget v2, v3, Ljqk;->f:I

    iget v6, v3, Ljqk;->e:I

    sub-int/2addr v2, v6

    mul-int/2addr v2, v4

    iput v2, v3, Ljqk;->g:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2ad
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d9

    iget-object v2, v5, Lpqk;->f:[Ljqk;

    aget-object v2, v2, v16

    iget v3, v2, Ljqk;->g:I

    const/4 v7, 0x1

    if-le v3, v7, :cond_2c1

    invoke-virtual {v5, v2}, Lpqk;->e(Ljqk;)D

    move-result-wide v2

    goto :goto_2c3

    :cond_2c1
    move-wide/from16 v2, v24

    :goto_2c3
    aput-wide v2, v15, v16

    iget-object v2, v5, Lpqk;->f:[Ljqk;

    aget-object v2, v2, v17

    iget v3, v2, Ljqk;->g:I

    if-le v3, v7, :cond_2d2

    invoke-virtual {v5, v2}, Lpqk;->e(Ljqk;)D

    move-result-wide v2

    goto :goto_2d4

    :cond_2d2
    move-wide/from16 v2, v24

    :goto_2d4
    aput-wide v2, v15, v17

    move/from16 v6, v17

    goto :goto_2dd

    :cond_2d9
    aput-wide v24, v15, v16

    add-int/lit8 v6, v17, -0x1

    :goto_2dd
    aget-wide v2, v15, p0

    move/from16 v16, p0

    const/4 v4, 0x1

    :goto_2e2
    if-gt v4, v6, :cond_2f0

    aget-wide v7, v15, v4

    cmpl-double v9, v7, v2

    if-lez v9, :cond_2ed

    move/from16 v16, v4

    move-wide v2, v7

    :cond_2ed
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e2

    :cond_2f0
    cmpg-double v2, v2, v24

    if-gtz v2, :cond_2f9

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_30a

    :cond_2f9
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v26

    const/16 v2, 0x80

    const/4 v14, 0x1

    move/from16 v3, p0

    goto/16 :goto_1bc

    :cond_304
    move/from16 p0, v3

    move-object/from16 v26, v4

    const/16 v6, 0x80

    :goto_30a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, p0

    :goto_311
    if-ge v3, v6, :cond_34d

    iget-object v4, v5, Lpqk;->f:[Ljqk;

    aget-object v4, v4, v3

    iget-object v7, v5, Lpqk;->a:[I

    invoke-static {v4, v7}, Lpqk;->f(Ljqk;[I)I

    move-result v7

    if-lez v7, :cond_34a

    iget-object v8, v5, Lpqk;->b:[I

    invoke-static {v4, v8}, Lpqk;->f(Ljqk;[I)I

    move-result v8

    div-int/2addr v8, v7

    iget-object v9, v5, Lpqk;->c:[I

    invoke-static {v4, v9}, Lpqk;->f(Ljqk;[I)I

    move-result v9

    div-int/2addr v9, v7

    iget-object v10, v5, Lpqk;->d:[I

    invoke-static {v4, v10}, Lpqk;->f(Ljqk;[I)I

    move-result v4

    div-int/2addr v4, v7

    and-int/lit16 v7, v8, 0xff

    shl-int/lit8 v7, v7, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v7, v8

    and-int/lit16 v8, v9, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v7, v8

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34a
    add-int/lit8 v3, v3, 0x1

    goto :goto_311

    :cond_34d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_356
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_356

    :cond_36d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    new-array v4, v3, [I

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v5, p0

    :goto_37d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_393

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v4, v5

    move v5, v7

    goto :goto_37d

    :cond_393
    new-instance v2, Ljava/util/Random;

    const-wide/32 v5, 0x42688

    invoke-direct {v2, v5, v6}, Ljava/util/Random;-><init>(J)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-array v6, v0, [[D

    new-array v7, v0, [I

    move/from16 v8, p0

    move v9, v8

    :goto_3a7
    const/4 v10, 0x3

    if-ge v8, v0, :cond_3f6

    aget v11, v26, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_3e0

    invoke-static {v11}, Lpw4;->d(I)[D

    move-result-object v12

    aget-wide v13, v12, p0

    const/16 v20, 0x1

    aget-wide v15, v12, v20

    const/16 v22, 0x2

    aget-wide v27, v12, v22

    new-array v10, v10, [D

    aput-wide v13, v10, p0

    aput-wide v15, v10, v20

    aput-wide v27, v10, v22

    aput-object v10, v6, v9

    aput v11, v7, v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f3

    :cond_3e0
    const/16 v20, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3f3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3a7

    :cond_3f6
    new-array v0, v9, [I

    move/from16 v8, p0

    :goto_3fa
    if-ge v8, v9, :cond_411

    aget v11, v7, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3fa

    :cond_411
    const/16 v8, 0x80

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-eqz v3, :cond_41d

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_41d
    new-array v7, v5, [[D

    move/from16 v8, p0

    move v11, v8

    :goto_422
    if-ge v8, v3, :cond_443

    aget v12, v4, v8

    invoke-static {v12}, Lpw4;->d(I)[D

    move-result-object v12

    aget-wide v13, v12, p0

    const/16 v20, 0x1

    aget-wide v15, v12, v20

    const/16 v22, 0x2

    aget-wide v17, v12, v22

    new-array v12, v10, [D

    aput-wide v13, v12, p0

    aput-wide v15, v12, v20

    aput-wide v17, v12, v22

    aput-object v12, v7, v8

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_422

    :cond_443
    sub-int v3, v5, v11

    if-lez v3, :cond_44e

    move/from16 v4, p0

    :goto_449
    if-ge v4, v3, :cond_44e

    add-int/lit8 v4, v4, 0x1

    goto :goto_449

    :cond_44e
    new-array v3, v9, [I

    move/from16 v4, p0

    :goto_452
    if-ge v4, v9, :cond_45d

    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    aput v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_452

    :cond_45d
    new-array v2, v5, [[I

    move/from16 v4, p0

    :goto_461
    if-ge v4, v5, :cond_46a

    new-array v8, v5, [I

    aput-object v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_461

    :cond_46a
    new-array v4, v5, [[Lhqk;

    move/from16 v8, p0

    :goto_46e
    const/4 v11, -0x1

    if-ge v8, v5, :cond_491

    new-array v12, v5, [Lhqk;

    aput-object v12, v4, v8

    move/from16 v12, p0

    :goto_477
    if-ge v12, v5, :cond_48d

    aget-object v13, v4, v8

    new-instance v14, Lhqk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v11, v14, Lhqk;->c:I

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    iput-wide v10, v14, Lhqk;->d:D

    aput-object v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x3

    const/4 v11, -0x1

    goto :goto_477

    :cond_48d
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x3

    goto :goto_46e

    :cond_491
    new-array v8, v5, [I

    move/from16 v10, p0

    :goto_495
    const/16 v11, 0xa

    if-ge v10, v11, :cond_556

    move/from16 v11, p0

    :goto_49b
    if-ge v11, v5, :cond_4dd

    add-int/lit8 v12, v11, 0x1

    move v13, v12

    :goto_4a0
    if-ge v13, v5, :cond_4c1

    aget-object v14, v7, v11

    aget-object v15, v7, v13

    invoke-static {v14, v15}, Luwj;->a([D[D)D

    move-result-wide v14

    aget-object v18, v4, v13

    move-object/from16 v19, v0

    aget-object v0, v18, v11

    iput-wide v14, v0, Lhqk;->d:D

    iput v11, v0, Lhqk;->c:I

    aget-object v0, v4, v11

    aget-object v0, v0, v13

    iput-wide v14, v0, Lhqk;->d:D

    iput v13, v0, Lhqk;->c:I

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v19

    goto :goto_4a0

    :cond_4c1
    move-object/from16 v19, v0

    aget-object v0, v4, v11

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    move/from16 v0, p0

    :goto_4ca
    if-ge v0, v5, :cond_4d9

    aget-object v13, v2, v11

    aget-object v14, v4, v11

    aget-object v14, v14, v0

    iget v14, v14, Lhqk;->c:I

    aput v14, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4ca

    :cond_4d9
    move v11, v12

    move-object/from16 v0, v19

    goto :goto_49b

    :cond_4dd
    move-object/from16 v19, v0

    move/from16 v0, p0

    move v11, v0

    :goto_4e2
    if-ge v0, v9, :cond_54b

    aget-object v12, v6, v0

    aget v13, v3, v0

    aget-object v14, v7, v13

    invoke-static {v12, v14}, Luwj;->a([D[D)D

    move-result-wide v14

    move/from16 v18, v0

    move-object/from16 v21, v2

    move-wide/from16 v26, v14

    const/4 v2, -0x1

    move/from16 v0, p0

    :goto_4f7
    if-ge v0, v5, :cond_523

    aget-object v23, v4, v13

    move/from16 v28, v0

    aget-object v0, v23, v28

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    iget-wide v3, v0, Lhqk;->d:D

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    mul-double v30, v30, v14

    cmpl-double v0, v3, v30

    if-ltz v0, :cond_50e

    goto :goto_51c

    :cond_50e
    aget-object v0, v7, v28

    invoke-static {v12, v0}, Luwj;->a([D[D)D

    move-result-wide v3

    cmpg-double v0, v3, v26

    if-gez v0, :cond_51c

    move-wide/from16 v26, v3

    move/from16 v2, v28

    :cond_51c
    :goto_51c
    add-int/lit8 v0, v28, 0x1

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    goto :goto_4f7

    :cond_523
    move-object/from16 v23, v3

    move-object/from16 v29, v4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_541

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    cmpl-double v3, v3, v12

    if-lez v3, :cond_541

    add-int/lit8 v11, v11, 0x1

    aput v2, v23, v18

    :cond_541
    add-int/lit8 v2, v18, 0x1

    move v0, v2

    move-object/from16 v2, v21

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    goto :goto_4e2

    :cond_54b
    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v29, v4

    const/4 v0, -0x1

    if-nez v11, :cond_559

    if-eqz v10, :cond_559

    :cond_556
    move-object v11, v1

    goto/16 :goto_5dc

    :cond_559
    new-array v2, v5, [D

    new-array v3, v5, [D

    new-array v4, v5, [D

    move/from16 v11, p0

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([II)V

    move v12, v11

    :goto_565
    if-ge v12, v9, :cond_59c

    aget v13, v23, v12

    aget-object v14, v6, v12

    aget v15, v19, v12

    aget v16, v8, v13

    add-int v16, v16, v15

    aput v16, v8, v13

    aget-wide v26, v2, v13

    aget-wide v30, v14, v11

    move-object v11, v1

    int-to-double v0, v15

    mul-double v30, v30, v0

    add-double v30, v30, v26

    aput-wide v30, v2, v13

    aget-wide v26, v3, v13

    const/16 v20, 0x1

    aget-wide v30, v14, v20

    mul-double v30, v30, v0

    add-double v30, v30, v26

    aput-wide v30, v3, v13

    aget-wide v26, v4, v13

    const/16 v22, 0x2

    aget-wide v14, v14, v22

    mul-double/2addr v14, v0

    add-double v14, v14, v26

    aput-wide v14, v4, v13

    add-int/lit8 v12, v12, 0x1

    move-object v1, v11

    const/4 v0, -0x1

    const/4 v11, 0x0

    goto :goto_565

    :cond_59c
    move-object v11, v1

    const/4 v0, 0x0

    :goto_59e
    if-ge v0, v5, :cond_5cc

    aget v1, v8, v0

    if-nez v1, :cond_5ae

    const/4 v15, 0x3

    new-array v1, v15, [D

    fill-array-data v1, :array_7f4

    aput-object v1, v7, v0

    move v14, v0

    goto :goto_5c9

    :cond_5ae
    const/4 v15, 0x3

    aget-wide v12, v2, v0

    move v14, v0

    int-to-double v0, v1

    div-double/2addr v12, v0

    aget-wide v17, v3, v14

    div-double v17, v17, v0

    aget-wide v26, v4, v14

    div-double v26, v26, v0

    aget-object v0, v7, v14

    const/4 v1, 0x0

    aput-wide v12, v0, v1

    const/16 v20, 0x1

    aput-wide v17, v0, v20

    const/16 v22, 0x2

    aput-wide v26, v0, v22

    :goto_5c9
    add-int/lit8 v0, v14, 0x1

    goto :goto_59e

    :cond_5cc
    const/4 v15, 0x3

    add-int/lit8 v10, v10, 0x1

    move-object v1, v11

    move-object/from16 v0, v19

    move-object/from16 v2, v21

    move-object/from16 v3, v23

    move-object/from16 v4, v29

    const/16 p0, 0x0

    goto/16 :goto_495

    :goto_5dc
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_5e2
    if-ge v1, v5, :cond_685

    aget v2, v8, v1

    if-nez v2, :cond_5ec

    const/16 v22, 0x2

    goto/16 :goto_681

    :cond_5ec
    aget-object v3, v7, v1

    const/4 v4, 0x0

    aget-wide v9, v3, v4

    const/16 v20, 0x1

    aget-wide v12, v3, v20

    const/16 v22, 0x2

    aget-wide v3, v3, v22

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    add-double/2addr v9, v14

    const-wide/high16 v14, 0x405d000000000000L    # 116.0

    div-double/2addr v9, v14

    const-wide v14, 0x407f400000000000L    # 500.0

    div-double/2addr v12, v14

    add-double/2addr v12, v9

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    div-double/2addr v3, v14

    sub-double v3, v9, v3

    invoke-static {v12, v13}, Lpw4;->e(D)D

    move-result-wide v12

    invoke-static {v9, v10}, Lpw4;->e(D)D

    move-result-wide v9

    invoke-static {v3, v4}, Lpw4;->e(D)D

    move-result-wide v3

    sget-object v6, Lpw4;->c:[D

    const/4 v14, 0x0

    aget-wide v15, v6, v14

    mul-double/2addr v12, v15

    const/16 v20, 0x1

    aget-wide v15, v6, v20

    mul-double/2addr v9, v15

    const/16 v22, 0x2

    aget-wide v15, v6, v22

    mul-double/2addr v3, v15

    sget-object v6, Lpw4;->b:[[D

    aget-object v15, v6, v14

    aget-wide v16, v15, v14

    mul-double v16, v16, v12

    aget-wide v18, v15, v20

    mul-double v18, v18, v9

    add-double v18, v18, v16

    aget-wide v15, v15, v22

    mul-double/2addr v15, v3

    add-double v15, v15, v18

    aget-object v17, v6, v20

    aget-wide v18, v17, v14

    mul-double v18, v18, v12

    aget-wide v26, v17, v20

    mul-double v26, v26, v9

    add-double v26, v26, v18

    aget-wide v17, v17, v22

    mul-double v17, v17, v3

    add-double v17, v17, v26

    aget-object v6, v6, v22

    aget-wide v26, v6, v14

    mul-double v26, v26, v12

    aget-wide v12, v6, v20

    mul-double/2addr v12, v9

    add-double v12, v12, v26

    aget-wide v9, v6, v22

    mul-double/2addr v9, v3

    add-double/2addr v9, v12

    invoke-static/range {v15 .. v16}, Lpw4;->b(D)I

    move-result v3

    invoke-static/range {v17 .. v18}, Lpw4;->b(D)I

    move-result v4

    invoke-static {v9, v10}, Lpw4;->b(D)I

    move-result v6

    invoke-static {v3, v4, v6}, Lpw4;->a(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_676

    goto :goto_681

    :cond_676
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_681
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5e2

    :cond_685
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x168

    new-array v3, v2, [I

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v15, v24

    :goto_698
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6cf

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v6, Lbza;

    invoke-direct {v6, v5}, Lbza;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v6, Lbza;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v6, v3, v5

    add-int/2addr v6, v4

    aput v6, v3, v5

    int-to-double v4, v4

    add-double/2addr v15, v4

    goto :goto_698

    :cond_6cf
    new-array v0, v2, [D

    const/4 v4, 0x0

    :goto_6d2
    if-ge v4, v2, :cond_6ef

    aget v5, v3, v4

    int-to-double v5, v5

    div-double/2addr v5, v15

    add-int/lit8 v7, v4, -0xe

    :goto_6da
    add-int/lit8 v8, v4, 0x10

    if-ge v7, v8, :cond_6ec

    rem-int/lit16 v8, v7, 0x168

    if-gez v8, :cond_6e4

    add-int/lit16 v8, v8, 0x168

    :cond_6e4
    aget-wide v9, v0, v8

    add-double/2addr v9, v5

    aput-wide v9, v0, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_6da

    :cond_6ec
    add-int/lit8 v4, v4, 0x1

    goto :goto_6d2

    :cond_6ef
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6f8
    :goto_6f8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbza;

    iget-wide v5, v4, Lbza;->a:D

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    rem-int/2addr v5, v2

    if-gez v5, :cond_710

    add-int/lit16 v5, v5, 0x168

    :cond_710
    aget-wide v5, v0, v5

    iget-wide v7, v4, Lbza;->b:D

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    cmpg-double v9, v7, v9

    if-ltz v9, :cond_6f8

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v9, v5, v9

    if-gtz v9, :cond_724

    goto :goto_6f8

    :cond_724
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v9

    const-wide v9, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v9

    const-wide/high16 v9, 0x4048000000000000L    # 48.0

    cmpg-double v12, v7, v9

    if-gez v12, :cond_739

    const-wide v12, 0x3fb999999999999aL    # 0.1

    goto :goto_73e

    :cond_739
    const-wide v12, 0x3fd3333333333333L    # 0.3

    :goto_73e
    sub-double/2addr v7, v9

    mul-double/2addr v7, v12

    add-double/2addr v7, v5

    new-instance v5, Lfpm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lfpm;->a:Lbza;

    iput-wide v7, v5, Lfpm;->b:D

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6f8

    :cond_74e
    new-instance v0, Ldpm;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, Ldpm;-><init>(B)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x5a

    :goto_75e
    const/16 v2, 0xf

    if-lt v1, v2, :cond_7b5

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_769
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_7ab

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpm;

    iget-object v4, v4, Lfpm;->a:Lbza;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_77c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7a2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbza;

    iget-wide v8, v4, Lbza;->a:D

    iget-wide v12, v7, Lbza;->a:D

    sub-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x4066800000000000L    # 180.0

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double/2addr v9, v7

    int-to-double v7, v1

    cmpg-double v7, v9, v7

    if-gez v7, :cond_77c

    goto :goto_7a5

    :cond_7a2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7a5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v5, :cond_769

    :cond_7ab
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v5, :cond_7b2

    goto :goto_7b5

    :cond_7b2
    add-int/lit8 v1, v1, -0x1

    goto :goto_75e

    :cond_7b5
    :goto_7b5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7cc

    const v0, -0xbd7a0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7ca
    const/4 v4, 0x0

    goto :goto_7e6

    :cond_7cc
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7d0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7ca

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbza;

    iget v2, v2, Lbza;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d0

    :goto_7e6
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v11, Ll48;->a:Ljava/lang/Integer;

    return-object v11

    :cond_7f2
    move-object v11, v1

    return-object v11

    :array_7f4
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method
