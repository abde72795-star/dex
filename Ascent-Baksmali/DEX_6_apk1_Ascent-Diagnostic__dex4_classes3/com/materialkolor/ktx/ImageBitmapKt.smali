.class public final Lcom/materialkolor/ktx/ImageBitmapKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\u001a-\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001aA\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r*\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a/\u0010\u0013\u001a\u00020\u0008*\u00020\u00012\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a)\u0010\u0014\u001a\u0004\u0018\u00010\u0008*\u00020\u00012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aE\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a5\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c\u00b2\u0006\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0013\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lfqk;",
        "Lzob;",
        "image",
        "",
        "maxColors",
        "",
        "quantize",
        "(Lfqk;Lzob;I)Ljava/util/Map;",
        "Lzs4;",
        "fallback",
        "",
        "filter",
        "desired",
        "",
        "themeColors-XO-JAsU",
        "(Lzob;IJZI)Ljava/util/List;",
        "themeColors",
        "themeColor-RPmYEkk",
        "(Lzob;JZI)J",
        "themeColor",
        "themeColorOrNull",
        "(Lzob;ZI)Lzs4;",
        "rememberThemeColors-8V94_ZQ",
        "(Lzob;JIZILy85;II)Ljava/util/List;",
        "rememberThemeColors",
        "rememberThemeColor-sW7UJKQ",
        "(Lzob;JZILy85;II)J",
        "rememberThemeColor",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$rememberThemeColor_sW7UJKQ$lambda$2(Lckg;J)V
    .registers 3

    invoke-static {p1, p2}, Lzs4;->a(J)Lzs4;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final access$rememberThemeColors_8V94_ZQ$lambda$2(Lckg;Ljava/util/List;)V
    .registers 2

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final quantize(Lfqk;Lzob;I)Ljava/util/Map;
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfqk;",
            "Lzob;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lb60;

    iget-object v2, v1, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v4, v3

    new-array v6, v4, [I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v1}, Lc60;->a(Lzob;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v3, :cond_2c

    move-object v5, v1

    move v1, v14

    goto :goto_34

    :cond_2c
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v5, v1

    move v1, v13

    :goto_34
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v11, v8

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eqz v1, :cond_40

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_40
    new-instance v15, Loqk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move v2, v14

    :goto_4b
    if-ge v2, v4, :cond_70

    aget v3, v6, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_5d

    move v5, v13

    goto :goto_62

    :cond_5d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v13

    :goto_62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_70
    const v2, 0x8c61

    new-array v3, v2, [I

    iput-object v3, v15, Loqk;->a:[I

    new-array v3, v2, [I

    iput-object v3, v15, Loqk;->b:[I

    new-array v3, v2, [I

    iput-object v3, v15, Loqk;->c:[I

    new-array v3, v2, [I

    iput-object v3, v15, Loqk;->d:[I

    new-array v2, v2, [D

    iput-object v2, v15, Loqk;->e:[D

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "moments"

    const-string v7, "weights"

    const-string v8, "momentsR"

    const-string v9, "momentsG"

    const-string v10, "momentsB"

    if-eqz v2, :cond_131

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    shr-int/lit8 v12, v11, 0x10

    and-int/lit16 v12, v12, 0xff

    const/16 p0, 0x0

    shr-int/lit8 v3, v11, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v16, v12, 0x3

    move/from16 p1, v14

    add-int/lit8 v14, v16, 0x1

    shr-int/lit8 v16, v3, 0x3

    move/from16 v24, v13

    add-int/lit8 v13, v16, 0x1

    shr-int/lit8 v16, v11, 0x3

    move-object/from16 v17, v1

    add-int/lit8 v1, v16, 0x1

    invoke-static {v14, v13, v1}, Lkqk;->b(III)I

    move-result v1

    iget-object v13, v15, Loqk;->a:[I

    if-eqz v13, :cond_12d

    aget v7, v13, v1

    add-int/2addr v7, v2

    aput v7, v13, v1

    iget-object v7, v15, Loqk;->b:[I

    if-eqz v7, :cond_129

    aget v8, v7, v1

    mul-int v13, v12, v2

    add-int/2addr v13, v8

    aput v13, v7, v1

    iget-object v7, v15, Loqk;->c:[I

    if-eqz v7, :cond_125

    aget v8, v7, v1

    mul-int v9, v3, v2

    add-int/2addr v9, v8

    aput v9, v7, v1

    iget-object v7, v15, Loqk;->d:[I

    if-eqz v7, :cond_121

    aget v8, v7, v1

    mul-int v9, v11, v2

    add-int/2addr v9, v8

    aput v9, v7, v1

    iget-object v7, v15, Loqk;->e:[D

    if-eqz v7, :cond_11d

    aget-wide v8, v7, v1

    mul-int/2addr v12, v12

    mul-int/2addr v3, v3

    add-int/2addr v3, v12

    mul-int/2addr v11, v11

    add-int/2addr v11, v3

    mul-int/2addr v11, v2

    int-to-double v2, v11

    add-double/2addr v8, v2

    aput-wide v8, v7, v1

    move/from16 v14, p1

    move-object/from16 v1, v17

    move/from16 v13, v24

    goto/16 :goto_8f

    :cond_11d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_121
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_125
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_129
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_12d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_131
    move/from16 v24, v13

    move/from16 p1, v14

    const/16 p0, 0x0

    move/from16 v1, v24

    :goto_139
    const/16 v11, 0x21

    if-ge v1, v11, :cond_22d

    new-array v12, v11, [I

    new-array v13, v11, [I

    new-array v14, v11, [I

    const-wide/16 v25, 0x0

    new-array v2, v11, [I

    new-array v3, v11, [D

    move-object/from16 v16, v2

    move/from16 v2, v24

    :goto_14d
    if-ge v2, v11, :cond_227

    move/from16 v17, p1

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move-object/from16 v21, v3

    move/from16 v3, v24

    move-wide/from16 v22, v25

    :goto_15d
    if-ge v3, v11, :cond_21d

    invoke-static {v1, v2, v3}, Lkqk;->b(III)I

    move-result v27

    iget-object v11, v15, Loqk;->a:[I

    if-eqz v11, :cond_219

    aget v11, v11, v27

    add-int v17, v17, v11

    iget-object v11, v15, Loqk;->b:[I

    if-eqz v11, :cond_215

    aget v11, v11, v27

    add-int v18, v18, v11

    iget-object v11, v15, Loqk;->c:[I

    if-eqz v11, :cond_211

    aget v11, v11, v27

    add-int v19, v19, v11

    iget-object v11, v15, Loqk;->d:[I

    if-eqz v11, :cond_20d

    aget v11, v11, v27

    add-int v20, v20, v11

    iget-object v11, v15, Loqk;->e:[D

    if-eqz v11, :cond_209

    aget-wide v29, v11, v27

    add-double v22, v22, v29

    aget v11, v12, v3

    add-int v11, v11, v17

    aput v11, v12, v3

    aget v11, v13, v3

    add-int v11, v11, v18

    aput v11, v13, v3

    aget v11, v14, v3

    add-int v11, v11, v19

    aput v11, v14, v3

    aget v11, v16, v3

    add-int v11, v11, v20

    aput v11, v16, v3

    aget-wide v29, v21, v3

    add-double v29, v29, v22

    aput-wide v29, v21, v3

    add-int/lit8 v11, v1, -0x1

    invoke-static {v11, v2, v3}, Lkqk;->b(III)I

    move-result v11

    move/from16 v29, v1

    iget-object v1, v15, Loqk;->a:[I

    if-eqz v1, :cond_205

    aget v30, v1, v11

    aget v31, v12, v3

    add-int v30, v30, v31

    aput v30, v1, v27

    iget-object v1, v15, Loqk;->b:[I

    if-eqz v1, :cond_201

    aget v30, v1, v11

    aget v31, v13, v3

    add-int v30, v30, v31

    aput v30, v1, v27

    iget-object v1, v15, Loqk;->c:[I

    if-eqz v1, :cond_1fd

    aget v30, v1, v11

    aget v31, v14, v3

    add-int v30, v30, v31

    aput v30, v1, v27

    iget-object v1, v15, Loqk;->d:[I

    if-eqz v1, :cond_1f9

    aget v30, v1, v11

    aget v31, v16, v3

    add-int v30, v30, v31

    aput v30, v1, v27

    iget-object v1, v15, Loqk;->e:[D

    if-eqz v1, :cond_1f5

    aget-wide v30, v1, v11

    aget-wide v32, v21, v3

    add-double v30, v30, v32

    aput-wide v30, v1, v27

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v29

    const/16 v11, 0x21

    goto/16 :goto_15d

    :cond_1f5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_1f9
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_1fd
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_201
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_205
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_209
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_20d
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_211
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_215
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_219
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_21d
    move/from16 v29, v1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v21

    const/16 v11, 0x21

    goto/16 :goto_14d

    :cond_227
    move/from16 v29, v1

    add-int/lit8 v1, v29, 0x1

    goto/16 :goto_139

    :cond_22d
    const-wide/16 v25, 0x0

    new-array v1, v0, [Ljqk;

    iput-object v1, v15, Loqk;->f:[Ljqk;

    move/from16 v1, p1

    :goto_235
    const-string v2, "cubes"

    if-ge v1, v0, :cond_24b

    iget-object v3, v15, Loqk;->f:[Ljqk;

    if-eqz v3, :cond_247

    new-instance v2, Ljqk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_235

    :cond_247
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_24b
    new-array v1, v0, [D

    iget-object v3, v15, Loqk;->f:[Ljqk;

    if-eqz v3, :cond_75c

    aget-object v3, v3, p1

    const/16 v5, 0x20

    iput v5, v3, Ljqk;->b:I

    iput v5, v3, Ljqk;->d:I

    iput v5, v3, Ljqk;->f:I

    move/from16 v3, p1

    move/from16 v5, v24

    :goto_25f
    if-ge v5, v0, :cond_3df

    iget-object v12, v15, Loqk;->f:[Ljqk;

    if-eqz v12, :cond_3d9

    aget-object v13, v12, v3

    aget-object v12, v12, v5

    iget-object v14, v15, Loqk;->b:[I

    if-eqz v14, :cond_3d5

    invoke-static {v13, v14}, Lkqk;->d(Ljqk;[I)I

    move-result v20

    iget-object v14, v15, Loqk;->c:[I

    if-eqz v14, :cond_3d1

    invoke-static {v13, v14}, Lkqk;->d(Ljqk;[I)I

    move-result v21

    iget-object v14, v15, Loqk;->d:[I

    if-eqz v14, :cond_3cd

    invoke-static {v13, v14}, Lkqk;->d(Ljqk;[I)I

    move-result v22

    iget-object v14, v15, Loqk;->a:[I

    if-eqz v14, :cond_3c7

    invoke-static {v13, v14}, Lkqk;->d(Ljqk;[I)I

    move-result v23

    sget-object v17, Lmqk;->c:Lmqk;

    iget v14, v13, Ljqk;->a:I

    add-int/lit8 v18, v14, 0x1

    iget v14, v13, Ljqk;->b:I

    move-object/from16 v16, v13

    move/from16 v19, v14

    invoke-virtual/range {v15 .. v23}, Loqk;->a(Ljqk;Lmqk;IIIIII)Lnqk;

    move-result-object v13

    move-object/from16 v28, v1

    move-object/from16 v11, v16

    move-object/from16 v14, v17

    iget v1, v13, Lnqk;->a:I

    sget-object v17, Lmqk;->d:Lmqk;

    move-object/from16 v29, v2

    iget v2, v11, Ljqk;->c:I

    add-int/lit8 v18, v2, 0x1

    iget v2, v11, Ljqk;->d:I

    move/from16 v19, v2

    invoke-virtual/range {v15 .. v23}, Loqk;->a(Ljqk;Lmqk;IIIIII)Lnqk;

    move-result-object v2

    move/from16 v30, v3

    move-object/from16 v3, v16

    move-object/from16 v11, v17

    sget-object v17, Lmqk;->e:Lmqk;

    move/from16 v31, v5

    iget v5, v3, Ljqk;->e:I

    add-int/lit8 v18, v5, 0x1

    iget v5, v3, Ljqk;->f:I

    move/from16 v19, v5

    invoke-virtual/range {v15 .. v23}, Loqk;->a(Ljqk;Lmqk;IIIIII)Lnqk;

    move-result-object v3

    move-object/from16 v18, v7

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    iget-wide v6, v13, Lnqk;->b:D

    move-wide/from16 v19, v6

    iget-wide v6, v2, Lnqk;->b:D

    move-wide/from16 v21, v6

    iget-wide v6, v3, Lnqk;->b:D

    cmpl-double v13, v19, v21

    if-ltz v13, :cond_2ec

    cmpl-double v13, v19, v6

    if-ltz v13, :cond_2ec

    if-gez v1, :cond_2e9

    aput-wide v25, v28, v30

    add-int/lit8 v5, v31, -0x1

    move/from16 v7, v24

    goto/16 :goto_38b

    :cond_2e9
    move-object/from16 v17, v14

    goto :goto_2f6

    :cond_2ec
    cmpl-double v13, v21, v19

    if-ltz v13, :cond_2f6

    cmpl-double v6, v21, v6

    if-ltz v6, :cond_2f6

    move-object/from16 v17, v11

    :cond_2f6
    :goto_2f6
    iget v6, v5, Ljqk;->b:I

    iput v6, v12, Ljqk;->b:I

    iget v6, v5, Ljqk;->d:I

    iput v6, v12, Ljqk;->d:I

    iget v6, v5, Ljqk;->f:I

    iput v6, v12, Ljqk;->f:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_336

    move/from16 v7, v24

    if-eq v6, v7, :cond_327

    const/4 v1, 0x2

    if-ne v6, v1, :cond_323

    iget v1, v3, Lnqk;->a:I

    iput v1, v5, Ljqk;->f:I

    iget v2, v5, Ljqk;->a:I

    iput v2, v12, Ljqk;->a:I

    iget v3, v5, Ljqk;->c:I

    iput v3, v12, Ljqk;->c:I

    iput v1, v12, Ljqk;->e:I

    move/from16 v34, v2

    move v2, v1

    move/from16 v1, v34

    goto :goto_342

    :cond_323
    invoke-static {}, Lkhv;->a()V

    return-object p0

    :cond_327
    iget v3, v2, Lnqk;->a:I

    iput v3, v5, Ljqk;->d:I

    iget v1, v5, Ljqk;->a:I

    iput v1, v12, Ljqk;->a:I

    iput v3, v12, Ljqk;->c:I

    iget v2, v5, Ljqk;->e:I

    iput v2, v12, Ljqk;->e:I

    goto :goto_342

    :cond_336
    iput v1, v5, Ljqk;->b:I

    iput v1, v12, Ljqk;->a:I

    iget v3, v5, Ljqk;->c:I

    iput v3, v12, Ljqk;->c:I

    iget v2, v5, Ljqk;->e:I

    iput v2, v12, Ljqk;->e:I

    :goto_342
    iget v6, v5, Ljqk;->b:I

    iget v7, v5, Ljqk;->a:I

    sub-int/2addr v6, v7

    iget v7, v5, Ljqk;->d:I

    iget v11, v5, Ljqk;->c:I

    sub-int/2addr v7, v11

    mul-int/2addr v7, v6

    iget v6, v5, Ljqk;->f:I

    iget v11, v5, Ljqk;->e:I

    sub-int/2addr v6, v11

    mul-int/2addr v6, v7

    iput v6, v5, Ljqk;->g:I

    iget v5, v12, Ljqk;->b:I

    sub-int/2addr v5, v1

    iget v1, v12, Ljqk;->d:I

    sub-int/2addr v1, v3

    mul-int/2addr v1, v5

    iget v3, v12, Ljqk;->f:I

    sub-int/2addr v3, v2

    mul-int/2addr v3, v1

    iput v3, v12, Ljqk;->g:I

    iget-object v1, v15, Loqk;->f:[Ljqk;

    if-eqz v1, :cond_3c3

    aget-object v1, v1, v30

    iget v2, v1, Ljqk;->g:I

    const/4 v7, 0x1

    if-le v2, v7, :cond_372

    invoke-virtual {v15, v1}, Loqk;->b(Ljqk;)D

    move-result-wide v1

    goto :goto_374

    :cond_372
    move-wide/from16 v1, v25

    :goto_374
    aput-wide v1, v28, v30

    iget-object v1, v15, Loqk;->f:[Ljqk;

    if-eqz v1, :cond_3bf

    aget-object v1, v1, v31

    iget v2, v1, Ljqk;->g:I

    if-le v2, v7, :cond_385

    invoke-virtual {v15, v1}, Loqk;->b(Ljqk;)D

    move-result-wide v1

    goto :goto_387

    :cond_385
    move-wide/from16 v1, v25

    :goto_387
    aput-wide v1, v28, v31

    move/from16 v5, v31

    :goto_38b
    aget-wide v1, v28, p1

    if-gt v7, v5, :cond_3a6

    move-wide v2, v1

    const/4 v6, 0x1

    move/from16 v1, p1

    :goto_393
    aget-wide v11, v28, v6

    cmpl-double v7, v11, v2

    if-lez v7, :cond_39b

    move v1, v6

    move-wide v2, v11

    :cond_39b
    if-eq v6, v5, :cond_3a0

    add-int/lit8 v6, v6, 0x1

    goto :goto_393

    :cond_3a0
    move-wide/from16 v34, v2

    move v3, v1

    move-wide/from16 v1, v34

    goto :goto_3a8

    :cond_3a6
    move/from16 v3, p1

    :goto_3a8
    cmpg-double v1, v1, v25

    if-gtz v1, :cond_3b1

    const/16 v24, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e6

    :cond_3b1
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    const/16 v24, 0x1

    goto/16 :goto_25f

    :cond_3bf
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3c3
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3c7
    move-object/from16 v18, v7

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3cd
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3d1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3d5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3d9
    move-object/from16 v29, v2

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_3df
    move-object/from16 v29, v2

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move v5, v0

    :goto_3e6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, p1

    :goto_3ed
    if-ge v2, v5, :cond_448

    iget-object v3, v15, Loqk;->f:[Ljqk;

    if-eqz v3, :cond_444

    aget-object v3, v3, v2

    iget-object v6, v15, Loqk;->a:[I

    if-eqz v6, :cond_440

    invoke-static {v3, v6}, Lkqk;->d(Ljqk;[I)I

    move-result v6

    if-lez v6, :cond_43d

    iget-object v7, v15, Loqk;->b:[I

    if-eqz v7, :cond_439

    invoke-static {v3, v7}, Lkqk;->d(Ljqk;[I)I

    move-result v7

    div-int/2addr v7, v6

    iget-object v11, v15, Loqk;->c:[I

    if-eqz v11, :cond_435

    invoke-static {v3, v11}, Lkqk;->d(Ljqk;[I)I

    move-result v11

    div-int/2addr v11, v6

    iget-object v12, v15, Loqk;->d:[I

    if-eqz v12, :cond_431

    invoke-static {v3, v12}, Lkqk;->d(Ljqk;[I)I

    move-result v3

    div-int/2addr v3, v6

    and-int/lit16 v6, v7, 0xff

    shl-int/lit8 v6, v6, 0x10

    const/high16 v7, -0x1000000

    or-int/2addr v6, v7

    and-int/lit16 v7, v11, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v6, v7

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43d

    :cond_431
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_435
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_439
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_43d
    :goto_43d
    add-int/lit8 v2, v2, 0x1

    goto :goto_3ed

    :cond_440
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_444
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :cond_448
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_451
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_451

    :cond_46d
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v3, v2, [I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v5, p1

    :goto_47d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_493

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v7, v5, 0x1

    aput v6, v3, v5

    move v5, v7

    goto :goto_47d

    :cond_493
    const v1, 0x42688

    invoke-static {v1}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-array v6, v4, [[D

    new-array v7, v4, [I

    move/from16 v8, p1

    move v9, v8

    :goto_4a6
    const/4 v10, 0x3

    if-ge v8, v4, :cond_4f5

    aget v11, v16, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_4df

    invoke-static {v11}, Lqw4;->e(I)[D

    move-result-object v12

    aget-wide v13, v12, p1

    const/16 v24, 0x1

    aget-wide v17, v12, v24

    const/16 v27, 0x2

    aget-wide v19, v12, v27

    new-array v10, v10, [D

    aput-wide v13, v10, p1

    aput-wide v17, v10, v24

    aput-wide v19, v10, v27

    aput-object v10, v6, v9

    aput v11, v7, v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f2

    :cond_4df
    const/16 v24, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4f2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4a6

    :cond_4f5
    new-array v4, v9, [I

    move/from16 v8, p1

    :goto_4f9
    if-ge v8, v9, :cond_510

    aget v11, v7, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aput v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4f9

    :cond_510
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v2, :cond_517

    goto :goto_51b

    :cond_517
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_51b
    new-array v5, v0, [[D

    move/from16 v7, p1

    :goto_51f
    if-ge v7, v2, :cond_53e

    aget v8, v3, v7

    invoke-static {v8}, Lqw4;->e(I)[D

    move-result-object v8

    aget-wide v11, v8, p1

    const/16 v24, 0x1

    aget-wide v13, v8, v24

    const/16 v27, 0x2

    aget-wide v15, v8, v27

    new-array v8, v10, [D

    aput-wide v11, v8, p1

    aput-wide v13, v8, v24

    aput-wide v15, v8, v27

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_51f

    :cond_53e
    new-array v2, v9, [I

    move/from16 v3, p1

    :goto_542
    if-ge v3, v9, :cond_54d

    invoke-virtual {v1, v0}, Lkotlin/random/Random;->nextInt(I)I

    move-result v7

    aput v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_542

    :cond_54d
    new-array v1, v0, [[I

    move/from16 v3, p1

    :goto_551
    if-ge v3, v0, :cond_55a

    new-array v7, v0, [I

    aput-object v7, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_551

    :cond_55a
    new-array v3, v0, [[Lgqk;

    move/from16 v7, p1

    :goto_55e
    if-ge v7, v0, :cond_575

    new-array v8, v0, [Lgqk;

    move/from16 v11, p1

    :goto_564
    if-ge v11, v0, :cond_570

    new-instance v12, Lgqk;

    invoke-direct {v12}, Lgqk;-><init>()V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_564

    :cond_570
    aput-object v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_55e

    :cond_575
    move/from16 v7, p1

    :goto_577
    if-ge v7, v0, :cond_590

    new-array v8, v0, [Lgqk;

    aput-object v8, v3, v7

    move/from16 v8, p1

    :goto_57f
    if-ge v8, v0, :cond_58d

    aget-object v11, v3, v7

    new-instance v12, Lgqk;

    invoke-direct {v12}, Lgqk;-><init>()V

    aput-object v12, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_57f

    :cond_58d
    add-int/lit8 v7, v7, 0x1

    goto :goto_577

    :cond_590
    new-array v7, v0, [I

    move/from16 v8, p1

    :goto_594
    const/16 v11, 0xa

    if-ge v8, v11, :cond_6e6

    move/from16 v11, p1

    :goto_59a
    if-ge v11, v0, :cond_5df

    add-int/lit8 v12, v11, 0x1

    move v13, v12

    :goto_59f
    if-ge v13, v0, :cond_5bd

    aget-object v14, v5, v11

    aget-object v15, v5, v13

    invoke-static {v14, v15}, Ltwj;->a([D[D)D

    move-result-wide v14

    aget-object v16, v3, v13

    aget-object v10, v16, v11

    iput-wide v14, v10, Lgqk;->d:D

    iput v11, v10, Lgqk;->c:I

    aget-object v10, v3, v11

    aget-object v10, v10, v13

    iput-wide v14, v10, Lgqk;->d:D

    iput v13, v10, Lgqk;->c:I

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x3

    goto :goto_59f

    :cond_5bd
    aget-object v10, v3, v11

    array-length v13, v10

    const/4 v14, 0x1

    if-le v13, v14, :cond_5cb

    new-instance v13, Liqk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v13}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_5cb
    move/from16 v10, p1

    :goto_5cd
    if-ge v10, v0, :cond_5dc

    aget-object v13, v1, v11

    aget-object v14, v3, v11

    aget-object v14, v14, v10

    iget v14, v14, Lgqk;->c:I

    aput v14, v13, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5cd

    :cond_5dc
    move v11, v12

    const/4 v10, 0x3

    goto :goto_59a

    :cond_5df
    move/from16 v10, p1

    move v11, v10

    :goto_5e2
    if-ge v10, v9, :cond_653

    aget-object v12, v6, v10

    aget v13, v2, v10

    aget-object v14, v5, v13

    invoke-static {v12, v14}, Ltwj;->a([D[D)D

    move-result-wide v14

    move-object/from16 v16, v1

    move/from16 v1, p1

    move-object/from16 v18, v2

    move-wide/from16 v19, v14

    const/4 v2, -0x1

    :goto_5f7
    if-ge v1, v0, :cond_62a

    aget-object v21, v3, v13

    move/from16 v22, v1

    aget-object v1, v21, v22

    if-nez v1, :cond_606

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    goto :goto_623

    :cond_606
    move-object/from16 v23, v3

    move-object/from16 v21, v4

    iget-wide v3, v1, Lgqk;->d:D

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    mul-double v25, v25, v14

    cmpl-double v1, v3, v25

    if-ltz v1, :cond_615

    goto :goto_623

    :cond_615
    aget-object v1, v5, v22

    invoke-static {v12, v1}, Ltwj;->a([D[D)D

    move-result-wide v3

    cmpg-double v1, v3, v19

    if-gez v1, :cond_623

    move-wide/from16 v19, v3

    move/from16 v2, v22

    :cond_623
    :goto_623
    add-int/lit8 v1, v22, 0x1

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    goto :goto_5f7

    :cond_62a
    move-object/from16 v23, v3

    move-object/from16 v21, v4

    const/4 v1, -0x1

    if-eq v2, v1, :cond_648

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    sub-double/2addr v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    cmpl-double v1, v3, v12

    if-lez v1, :cond_648

    add-int/lit8 v11, v11, 0x1

    aput v2, v18, v10

    :cond_648
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    goto :goto_5e2

    :cond_653
    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    if-nez v11, :cond_661

    if-eqz v8, :cond_661

    goto/16 :goto_6e6

    :cond_661
    new-array v1, v0, [D

    new-array v2, v0, [D

    new-array v3, v0, [D

    move/from16 v4, p1

    invoke-static {v4, v7}, Lkotlin/collections/ArraysKt;->s(I[I)V

    move v10, v4

    :goto_66d
    if-ge v10, v9, :cond_6a7

    aget v11, v18, v10

    aget-object v12, v6, v10

    aget v13, v21, v10

    aget v14, v7, v11

    add-int/2addr v14, v13

    aput v14, v7, v11

    aget-wide v14, v1, v11

    aget-wide v19, v12, v4

    move-object v4, v1

    move-object/from16 v22, v2

    int-to-double v1, v13

    mul-double v19, v19, v1

    add-double v19, v19, v14

    aput-wide v19, v4, v11

    aget-wide v13, v22, v11

    const/16 v24, 0x1

    aget-wide v19, v12, v24

    mul-double v19, v19, v1

    add-double v19, v19, v13

    aput-wide v19, v22, v11

    aget-wide v13, v3, v11

    const/16 v27, 0x2

    aget-wide v19, v12, v27

    mul-double v19, v19, v1

    add-double v19, v19, v13

    aput-wide v19, v3, v11

    add-int/lit8 v10, v10, 0x1

    move-object v1, v4

    move-object/from16 v2, v22

    const/4 v4, 0x0

    goto :goto_66d

    :cond_6a7
    move-object v4, v1

    move-object/from16 v22, v2

    const/4 v1, 0x0

    :goto_6ab
    if-ge v1, v0, :cond_6d7

    aget v2, v7, v1

    if-nez v2, :cond_6ba

    const/4 v10, 0x3

    new-array v2, v10, [D

    fill-array-data v2, :array_762

    aput-object v2, v5, v1

    goto :goto_6d4

    :cond_6ba
    const/4 v10, 0x3

    aget-wide v11, v4, v1

    int-to-double v13, v2

    div-double/2addr v11, v13

    aget-wide v19, v22, v1

    div-double v19, v19, v13

    aget-wide v25, v3, v1

    div-double v25, v25, v13

    aget-object v2, v5, v1

    const/4 v13, 0x0

    aput-wide v11, v2, v13

    const/16 v24, 0x1

    aput-wide v19, v2, v24

    const/16 v27, 0x2

    aput-wide v25, v2, v27

    :goto_6d4
    add-int/lit8 v1, v1, 0x1

    goto :goto_6ab

    :cond_6d7
    const/4 v10, 0x3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    const/16 p1, 0x0

    goto/16 :goto_594

    :cond_6e6
    :goto_6e6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    :goto_6ec
    if-ge v4, v0, :cond_75b

    aget v2, v7, v4

    if-nez v2, :cond_6f8

    const/4 v6, 0x0

    const/16 v24, 0x1

    const/16 v27, 0x2

    goto :goto_758

    :cond_6f8
    aget-object v3, v5, v4

    if-eqz v3, :cond_741

    const/4 v13, 0x0

    aget-wide v8, v3, v13

    const/16 v24, 0x1

    aget-wide v10, v3, v24

    const/16 v27, 0x2

    aget-wide v12, v3, v27

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    add-double/2addr v8, v14

    const-wide/high16 v14, 0x405d000000000000L    # 116.0

    div-double/2addr v8, v14

    const-wide v14, 0x407f400000000000L    # 500.0

    div-double/2addr v10, v14

    add-double/2addr v10, v8

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    div-double/2addr v12, v14

    sub-double v12, v8, v12

    invoke-static {v10, v11}, Lqw4;->f(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Lqw4;->f(D)D

    move-result-wide v8

    invoke-static {v12, v13}, Lqw4;->f(D)D

    move-result-wide v12

    sget-object v3, Lqw4;->c:[D

    const/4 v6, 0x0

    aget-wide v14, v3, v6

    mul-double v16, v10, v14

    const/16 v24, 0x1

    aget-wide v10, v3, v24

    mul-double v18, v8, v10

    const/16 v27, 0x2

    aget-wide v8, v3, v27

    mul-double v20, v12, v8

    invoke-static/range {v16 .. v21}, Lqw4;->b(DDD)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_748

    :cond_741
    const/4 v6, 0x0

    const/16 v24, 0x1

    const/16 v27, 0x2

    move-object/from16 v3, p0

    :goto_748
    if-eqz v3, :cond_758

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_751

    goto :goto_758

    :cond_751
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_758
    :goto_758
    add-int/lit8 v4, v4, 0x1

    goto :goto_6ec

    :cond_75b
    return-object v1

    :cond_75c
    move-object/from16 v29, v2

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p0

    :array_762
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final rememberThemeColor-sW7UJKQ(Lzob;JZILy85;II)J
    .registers 16

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_13

    sget-object p1, Lo2f;->b:Lx8p;

    move-object p2, p5

    check-cast p2, Lwea;

    invoke-virtual {p2, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg2f;

    iget-object p1, p1, Lg2f;->a:Lyu4;

    iget-wide p1, p1, Lyu4;->a:J

    :cond_13
    move-wide v2, p1

    and-int/lit8 p1, p7, 0x4

    const/4 p2, 0x1

    if-eqz p1, :cond_1b

    move v4, p2

    goto :goto_1c

    :cond_1b
    move v4, p3

    :goto_1c
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_22

    const/16 p4, 0x80

    :cond_22
    move v5, p4

    check-cast p5, Lwea;

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lx85;->a:Lw85;

    if-ne p1, p3, :cond_38

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object p1

    invoke-static {p1}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    invoke-virtual {p5, p1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_38
    move-object v6, p1

    check-cast v6, Lckg;

    invoke-static {v2, v3}, Lzs4;->a(J)Lzs4;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    filled-new-array {p0, p1, p4, p7}, [Ljava/lang/Object;

    move-result-object p1

    and-int/lit8 p4, p6, 0xe

    xor-int/lit8 p4, p4, 0x6

    const/4 p7, 0x4

    const/4 v0, 0x0

    if-le p4, p7, :cond_59

    invoke-virtual {p5, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5d

    :cond_59
    and-int/lit8 p4, p6, 0x6

    if-ne p4, p7, :cond_5f

    :cond_5d
    move p4, p2

    goto :goto_60

    :cond_5f
    move p4, v0

    :goto_60
    and-int/lit8 p7, p6, 0x70

    xor-int/lit8 p7, p7, 0x30

    const/16 v1, 0x20

    if-le p7, v1, :cond_6e

    invoke-virtual {p5, v2, v3}, Lwea;->f(J)Z

    move-result p7

    if-nez p7, :cond_72

    :cond_6e
    and-int/lit8 p7, p6, 0x30

    if-ne p7, v1, :cond_74

    :cond_72
    move p7, p2

    goto :goto_75

    :cond_74
    move p7, v0

    :goto_75
    or-int/2addr p4, p7

    and-int/lit16 p7, p6, 0x380

    xor-int/lit16 p7, p7, 0x180

    const/16 v1, 0x100

    if-le p7, v1, :cond_84

    invoke-virtual {p5, v4}, Lwea;->h(Z)Z

    move-result p7

    if-nez p7, :cond_88

    :cond_84
    and-int/lit16 p7, p6, 0x180

    if-ne p7, v1, :cond_8a

    :cond_88
    move p7, p2

    goto :goto_8b

    :cond_8a
    move p7, v0

    :goto_8b
    or-int/2addr p4, p7

    and-int/lit16 p7, p6, 0x1c00

    xor-int/lit16 p7, p7, 0xc00

    const/16 v1, 0x800

    if-le p7, v1, :cond_9a

    invoke-virtual {p5, v5}, Lwea;->e(I)Z

    move-result p7

    if-nez p7, :cond_a0

    :cond_9a
    and-int/lit16 p6, p6, 0xc00

    if-ne p6, v1, :cond_9f

    goto :goto_a0

    :cond_9f
    move p2, v0

    :cond_a0
    :goto_a0
    or-int/2addr p2, p4

    invoke-virtual {p5}, Lwea;->P()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_a9

    if-ne p4, p3, :cond_b4

    :cond_a9
    new-instance v0, Lbpb;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lbpb;-><init>(Lzob;JZILckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p5, v0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object p4, v0

    :cond_b4
    check-cast p4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p4, p5}, Lgd8;->e([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-interface {v6}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide p0, p0, Lzs4;->a:J

    return-wide p0
.end method

.method public static final rememberThemeColors-8V94_ZQ(Lzob;JIZILy85;II)Ljava/util/List;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzob;",
            "JIZI",
            "Ly85;",
            "II)",
            "Ljava/util/List<",
            "Lzs4;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p7

    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1a

    sget-object v2, Lo2f;->b:Lx8p;

    move-object/from16 v3, p6

    check-cast v3, Lwea;

    invoke-virtual {v3, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->a:Lyu4;

    iget-wide v2, v2, Lyu4;->a:J

    move-wide v3, v2

    goto :goto_1c

    :cond_1a
    move-wide/from16 v3, p1

    :goto_1c
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_23

    const/16 v2, 0x80

    goto :goto_25

    :cond_23
    move/from16 v2, p3

    :goto_25
    and-int/lit8 v5, p8, 0x8

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    move v5, v6

    goto :goto_2e

    :cond_2c
    move/from16 v5, p4

    :goto_2e
    and-int/lit8 v7, p8, 0x10

    const/4 v8, 0x4

    if-eqz v7, :cond_35

    move v7, v8

    goto :goto_37

    :cond_35
    move/from16 v7, p5

    :goto_37
    move-object/from16 v9, p6

    check-cast v9, Lwea;

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lx85;->a:Lw85;

    if-ne v10, v11, :cond_52

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v9, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_52
    check-cast v10, Lckg;

    invoke-static {v3, v4}, Lzs4;->a(J)Lzs4;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v1, v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v13, v0, 0xe

    xor-int/lit8 v13, v13, 0x6

    const/4 v14, 0x0

    if-le v13, v8, :cond_71

    invoke-virtual {v9, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_75

    :cond_71
    and-int/lit8 v13, v0, 0x6

    if-ne v13, v8, :cond_77

    :cond_75
    move v8, v6

    goto :goto_78

    :cond_77
    move v8, v14

    :goto_78
    and-int/lit16 v13, v0, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v15, 0x100

    if-le v13, v15, :cond_86

    invoke-virtual {v9, v2}, Lwea;->e(I)Z

    move-result v13

    if-nez v13, :cond_8a

    :cond_86
    and-int/lit16 v13, v0, 0x180

    if-ne v13, v15, :cond_8c

    :cond_8a
    move v13, v6

    goto :goto_8d

    :cond_8c
    move v13, v14

    :goto_8d
    or-int/2addr v8, v13

    and-int/lit8 v13, v0, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v15, 0x20

    if-le v13, v15, :cond_9c

    invoke-virtual {v9, v3, v4}, Lwea;->f(J)Z

    move-result v13

    if-nez v13, :cond_a0

    :cond_9c
    and-int/lit8 v13, v0, 0x30

    if-ne v13, v15, :cond_a2

    :cond_a0
    move v13, v6

    goto :goto_a3

    :cond_a2
    move v13, v14

    :goto_a3
    or-int/2addr v8, v13

    and-int/lit16 v13, v0, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v15, 0x800

    if-le v13, v15, :cond_b2

    invoke-virtual {v9, v5}, Lwea;->h(Z)Z

    move-result v13

    if-nez v13, :cond_b6

    :cond_b2
    and-int/lit16 v13, v0, 0xc00

    if-ne v13, v15, :cond_b8

    :cond_b6
    move v13, v6

    goto :goto_b9

    :cond_b8
    move v13, v14

    :goto_b9
    or-int/2addr v8, v13

    const v13, 0xe000

    and-int/2addr v13, v0

    xor-int/lit16 v13, v13, 0x6000

    const/16 v15, 0x4000

    if-le v13, v15, :cond_ca

    invoke-virtual {v9, v7}, Lwea;->e(I)Z

    move-result v13

    if-nez v13, :cond_d0

    :cond_ca
    and-int/lit16 v0, v0, 0x6000

    if-ne v0, v15, :cond_cf

    goto :goto_d0

    :cond_cf
    move v6, v14

    :cond_d0
    :goto_d0
    or-int v0, v8, v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_dd

    if-ne v6, v11, :cond_db

    goto :goto_dd

    :cond_db
    move-object v7, v10

    goto :goto_e9

    :cond_dd
    :goto_dd
    new-instance v0, Lcpb;

    const/4 v8, 0x0

    move v6, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v8}, Lcpb;-><init>(Lzob;IJZILckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v0}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_e9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v6, v9}, Lgd8;->e([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Ly85;)V

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final themeColor-RPmYEkk(Lzob;JZI)J
    .registers 13

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    move v1, p4

    invoke-static/range {v0 .. v7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU$default(Lzob;IJZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs4;

    iget-wide p0, p0, Lzs4;->a:J

    return-wide p0
.end method

.method public static synthetic themeColor-RPmYEkk$default(Lzob;JZIILjava/lang/Object;)J
    .registers 7

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    const/4 p3, 0x1

    :cond_5
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_b

    const/16 p4, 0x80

    :cond_b
    invoke-static {p0, p1, p2, p3, p4}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColor-RPmYEkk(Lzob;JZI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final themeColorOrNull(Lzob;ZI)Lzs4;
    .registers 4

    sget-object v0, Lfqk;->a:Lfqk;

    invoke-static {v0, p0, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lfqk;Lzob;I)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1}, Lgpm;->a(Ljava/util/LinkedHashMap;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    invoke-static {p0, p1}, Lzs4;->a(J)Lzs4;

    move-result-object p0

    return-object p0

    :cond_23
    return-object v0
.end method

.method public static synthetic themeColorOrNull$default(Lzob;ZIILjava/lang/Object;)Lzs4;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    const/16 p2, 0x80

    :cond_b
    invoke-static {p0, p1, p2}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColorOrNull(Lzob;ZI)Lzs4;

    move-result-object p0

    return-object p0
.end method

.method public static final themeColors-XO-JAsU(Lzob;IJZI)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzob;",
            "IJZI)",
            "Ljava/util/List<",
            "Lzs4;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfqk;->a:Lfqk;

    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/ImageBitmapKt;->quantize(Lfqk;Lzob;I)Ljava/util/Map;

    move-result-object p0

    invoke-static {p2, p3}, Lmt4;->h(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {p0, p5, p1, p4}, Lgpm;->a(Ljava/util/LinkedHashMap;ILjava/lang/Integer;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    invoke-static {p2, p3}, Lzs4;->a(J)Lzs4;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3d
    return-object p1
.end method

.method public static themeColors-XO-JAsU$default(Lzob;IJZIILjava/lang/Object;)Ljava/util/List;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    const/16 p1, 0x80

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_f

    const-wide p2, -0xbd7a0c00000000L

    :cond_f
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_14

    const/4 p4, 0x1

    :cond_14
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_19

    const/4 p5, 0x4

    :cond_19
    move p6, p4

    move p7, p5

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-static/range {p2 .. p7}, Lcom/materialkolor/ktx/ImageBitmapKt;->themeColors-XO-JAsU(Lzob;IJZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
