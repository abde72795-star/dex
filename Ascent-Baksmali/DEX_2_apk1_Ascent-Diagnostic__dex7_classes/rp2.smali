.class public final synthetic Lrp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lvp2;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lrp2;->c:Lvp2;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget-object v2, v0, Lvp2;->b:Lr1i;

    new-instance v3, Lsp2;

    iget-object v4, v0, Lvp2;->a:Lvsb;

    invoke-interface {v4}, Lvsb;->source()Lokio/BufferedSource;

    move-result-object v4

    invoke-direct {v3, v4}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v4

    const/4 v5, 0x1

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-interface {v4}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v6

    invoke-interface {v6}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v6, v3, Lsp2;->c:Ljava/lang/Exception;

    if-nez v6, :cond_2e0

    const/4 v6, 0x0

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v8, Lqs8;->a:Landroid/graphics/Paint;

    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Lvp2;->d:Lps8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image/jpeg"

    if-eqz v8, :cond_5d

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    const-string v9, "image/webp"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    const-string v9, "image/heic"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    const-string v9, "image/heif"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    :cond_5b
    move v8, v5

    goto :goto_5e

    :cond_5d
    move v8, v6

    :goto_5e
    const/16 v9, 0x10e

    const/16 v10, 0x5a

    if-eqz v8, :cond_c2

    new-instance v8, Lms8;

    new-instance v11, Lns8;

    invoke-interface {v4}, Lokio/BufferedSource;->peek()Lokio/BufferedSource;

    move-result-object v12

    invoke-interface {v12}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v12

    invoke-direct {v11}, Ljava/io/InputStream;-><init>()V

    iput-object v12, v11, Lns8;->c:Ljava/io/InputStream;

    const/high16 v12, 0x40000000    # 2.0f

    iput v12, v11, Lns8;->d:I

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lms8;->J:[[Ljs8;

    array-length v13, v12

    new-array v13, v13, [Ljava/util/HashMap;

    iput-object v13, v8, Lms8;->f:[Ljava/util/HashMap;

    new-instance v13, Ljava/util/HashSet;

    array-length v12, v12

    invoke-direct {v13, v12}, Ljava/util/HashSet;-><init>(I)V

    iput-object v13, v8, Lms8;->g:Ljava/util/HashSet;

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v12, v8, Lms8;->h:Ljava/nio/ByteOrder;

    iput-object v7, v8, Lms8;->a:Ljava/lang/String;

    iput-boolean v6, v8, Lms8;->e:Z

    iput-object v7, v8, Lms8;->c:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v7, v8, Lms8;->b:Ljava/io/FileDescriptor;

    invoke-virtual {v8, v11}, Lms8;->q(Ljava/io/InputStream;)V

    new-instance v11, Lfs8;

    invoke-virtual {v8}, Lms8;->c()I

    move-result v12

    const/4 v13, 0x2

    if-eq v12, v13, :cond_ae

    const/4 v13, 0x7

    if-eq v12, v13, :cond_ae

    const/4 v13, 0x4

    if-eq v12, v13, :cond_ae

    const/4 v13, 0x5

    if-eq v12, v13, :cond_ae

    move v12, v6

    goto :goto_af

    :cond_ae
    move v12, v5

    :goto_af
    invoke-virtual {v8}, Lms8;->c()I

    move-result v8

    packed-switch v8, :pswitch_data_2e2

    move v8, v6

    goto :goto_be

    :pswitch_b8
    move v8, v10

    goto :goto_be

    :pswitch_ba
    move v8, v9

    goto :goto_be

    :pswitch_bc
    const/16 v8, 0xb4

    :goto_be
    invoke-direct {v11, v12, v8}, Lfs8;-><init>(ZI)V

    goto :goto_c4

    :cond_c2
    sget-object v11, Lfs8;->c:Lfs8;

    :goto_c4
    iget v8, v11, Lfs8;->b:I

    iget-boolean v11, v11, Lfs8;->a:Z

    iget-object v12, v3, Lsp2;->c:Ljava/lang/Exception;

    if-nez v12, :cond_2df

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v2}, Lnsb;->c(Lr1i;)Landroid/graphics/ColorSpace;

    move-result-object v12

    iget-object v13, v2, Lr1i;->a:Landroid/content/Context;

    if-eqz v12, :cond_e0

    sget-object v12, Lnsb;->c:Ll79;

    invoke-static {v2, v12}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/ColorSpace;

    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_e0
    sget-object v12, Lnsb;->d:Ll79;

    invoke-static {v2, v12}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v12, Lnsb;->b:Ll79;

    invoke-static {v2, v12}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap$Config;

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-nez v11, :cond_fc

    if-lez v8, :cond_105

    :cond_fc
    if-eqz v12, :cond_104

    invoke-static {v12}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v15

    if-eqz v15, :cond_105

    :cond_104
    move-object v12, v14

    :cond_105
    invoke-static {v2}, Lnsb;->a(Lr1i;)Z

    move-result v15

    if-eqz v15, :cond_117

    if-ne v12, v14, :cond_117

    iget-object v15, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_117

    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_117
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    sget-object v15, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v0, v15, :cond_122

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v12, v0, :cond_122

    move-object v12, v15

    :cond_122
    iput-object v12, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_1f7

    iget v12, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v12, :cond_132

    move v10, v5

    move-object/from16 v17, v7

    move v7, v11

    goto/16 :goto_1fb

    :cond_132
    if-eq v8, v10, :cond_139

    if-ne v8, v9, :cond_137

    goto :goto_139

    :cond_137
    move v15, v0

    goto :goto_13a

    :cond_139
    :goto_139
    move v15, v12

    :goto_13a
    if-eq v8, v10, :cond_140

    if-ne v8, v9, :cond_13f

    goto :goto_140

    :cond_13f
    move v0, v12

    :cond_140
    :goto_140
    iget-object v12, v2, Lr1i;->b:Lrio;

    iget-object v9, v2, Lr1i;->c:Lzlm;

    sget-object v10, Llsb;->b:Ll79;

    invoke-static {v2, v10}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lrio;

    invoke-static {v15, v0, v12, v9, v7}, Lzq6;->b(IILrio;Lzlm;Lrio;)J

    move-result-wide v18

    const/16 v7, 0x20

    shr-long v6, v18, v7

    long-to-int v6, v6

    const-wide v20, 0xffffffffL

    move v7, v11

    and-long v11, v18, v20

    long-to-int v11, v11

    invoke-static {v15, v0, v6, v11, v9}, Lzq6;->a(IIIILzlm;)I

    move-result v12

    iput v12, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move/from16 v19, v6

    int-to-double v5, v15

    move-wide/from16 v20, v5

    int-to-double v5, v12

    div-double v20, v20, v5

    move-wide/from16 v22, v5

    int-to-double v5, v0

    div-double v5, v5, v22

    move-wide/from16 v22, v5

    move/from16 v0, v19

    int-to-double v5, v0

    int-to-double v11, v11

    invoke-static {v2, v10}, Ln79;->b(Lr1i;Ll79;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrio;

    div-double v5, v5, v20

    div-double v11, v11, v22

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_197

    const/4 v10, 0x1

    if-ne v9, v10, :cond_193

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    goto :goto_19b

    :cond_193
    invoke-static {}, Lkhv;->a()V

    return-object v17

    :cond_197
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    :goto_19b
    iget-object v9, v0, Lrio;->a:Lod7;

    instance-of v10, v9, Lkd7;

    if-eqz v10, :cond_1ac

    check-cast v9, Lkd7;

    iget v9, v9, Lkd7;->a:I

    int-to-double v9, v9

    div-double v9, v9, v20

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    :cond_1ac
    iget-object v0, v0, Lrio;->b:Lod7;

    instance-of v9, v0, Lkd7;

    if-eqz v9, :cond_1bd

    check-cast v0, Lkd7;

    iget v0, v0, Lkd7;->a:I

    int-to-double v9, v0

    div-double v9, v9, v22

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    :cond_1bd
    iget-object v0, v2, Lr1i;->d:Lq2k;

    sget-object v2, Lq2k;->d:Lq2k;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-ne v0, v2, :cond_1c9

    invoke-static {v5, v6, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(DD)D

    move-result-wide v5

    :cond_1c9
    cmpg-double v0, v5, v9

    if-nez v0, :cond_1cf

    const/4 v0, 0x1

    goto :goto_1d0

    :cond_1cf
    const/4 v0, 0x0

    :goto_1d0
    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v0, :cond_1eb

    cmpl-double v0, v5, v9

    const v2, 0x7fffffff

    const-wide v9, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v0, :cond_1ed

    div-double/2addr v9, v5

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_1eb
    :goto_1eb
    const/4 v0, 0x0

    goto :goto_200

    :cond_1ed
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v9, v5

    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_1eb

    :cond_1f7
    move-object/from16 v17, v7

    move v7, v11

    move v10, v5

    :goto_1fb
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_200
    :try_start_200
    invoke-interface {v4}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    move-result-object v2

    move-object/from16 v5, v17

    invoke-static {v2, v5, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_20a
    .catchall {:try_start_200 .. :try_end_20a} :catchall_2d7

    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v3, v3, Lsp2;->c:Ljava/lang/Exception;

    if-nez v3, :cond_2d6

    if-eqz v2, :cond_2ce

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v7, :cond_224

    if-lez v8, :cond_2ae

    :cond_224
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    if-eqz v7, :cond_240

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_240
    if-lez v8, :cond_246

    int-to-float v5, v8

    invoke-virtual {v3, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_246
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v5, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v6, v5, v7

    if-nez v6, :cond_268

    iget v6, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_268

    :goto_265
    const/16 v4, 0x5a

    goto :goto_270

    :cond_268
    neg-float v5, v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_265

    :goto_270
    if-eq v8, v4, :cond_28c

    const/16 v4, 0x10e

    if-ne v8, v4, :cond_277

    goto :goto_28c

    :cond_277
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_286

    goto :goto_287

    :cond_286
    move-object v14, v6

    :goto_287
    invoke-static {v4, v5, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2a0

    :cond_28c
    :goto_28c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_29b

    goto :goto_29c

    :cond_29b
    move-object v14, v6

    :goto_29c
    invoke-static {v4, v5, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_2a0
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Lqs8;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object v2, v4

    :cond_2ae
    new-instance v3, Lwq6;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v5}, Lztb;->b(Landroid/graphics/drawable/Drawable;)Lxob;

    move-result-object v2

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v10, 0x1

    if-gt v4, v10, :cond_2c9

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v1, :cond_2c7

    goto :goto_2c9

    :cond_2c7
    move v5, v0

    goto :goto_2ca

    :cond_2c9
    :goto_2c9
    move v5, v10

    :goto_2ca
    invoke-direct {v3, v2, v5}, Lwq6;-><init>(Lxob;Z)V

    return-object v3

    :cond_2ce
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_2d6
    throw v3

    :catchall_2d7
    move-exception v0

    move-object v1, v0

    :try_start_2d9
    throw v1
    :try_end_2da
    .catchall {:try_start_2d9 .. :try_end_2da} :catchall_2da

    :catchall_2da
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2df
    throw v12

    :cond_2e0
    throw v6

    nop

    :pswitch_data_2e2
    .packed-switch 0x3
        :pswitch_bc
        :pswitch_bc
        :pswitch_ba
        :pswitch_b8
        :pswitch_b8
        :pswitch_ba
    .end packed-switch
.end method
