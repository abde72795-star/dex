.class public abstract Llpc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a([BILandroid/graphics/Rect;J)Landroid/graphics/Bitmap;
    .registers 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_46

    :cond_1e
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, p0

    invoke-static {p0, v1, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_41

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_32

    goto :goto_41

    :cond_32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_42

    :cond_41
    :goto_41
    move-object v3, v2

    :goto_42
    if-nez v3, :cond_46

    goto/16 :goto_f3

    :cond_46
    :goto_46
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-lez v4, :cond_7b

    if-lez v3, :cond_7b

    const-wide/16 v5, 0x0

    cmp-long v5, p3, v5

    if-gtz v5, :cond_69

    goto :goto_7b

    :cond_69
    :goto_69
    div-int v5, v4, v0

    int-to-long v5, v5

    div-int v7, v3, v0

    int-to-long v7, v7

    mul-long/2addr v5, v7

    cmp-long v5, v5, p3

    if-lez v5, :cond_7b

    const/16 v5, 0x400

    if-ge v0, v5, :cond_7b

    mul-int/lit8 v0, v0, 0x2

    goto :goto_69

    :cond_7b
    :goto_7b
    const-string v5, "RmDecode"

    if-eq v0, p1, :cond_b4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sampled "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " times in this process, not "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": more would be past "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " pixels"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b4
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p3, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    if-nez p2, :cond_c9

    :try_start_c1
    array-length p2, p0

    invoke-static {p0, v1, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catch_c7
    move-exception p0

    goto :goto_db

    :cond_c9
    array-length p3, p0

    invoke-static {p0, v1, p3, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0
    :try_end_ce
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c1 .. :try_end_ce} :catch_ee
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_ce} :catch_f3
    .catch Ljava/lang/RuntimeException; {:try_start_c1 .. :try_end_ce} :catch_c7

    :try_start_ce
    invoke-virtual {p0, p2, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_d6

    :try_start_d2
    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    return-object p1

    :catchall_d6
    move-exception p1

    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw p1
    :try_end_db
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d2 .. :try_end_db} :catch_ee
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_db} :catch_f3
    .catch Ljava/lang/RuntimeException; {:try_start_d2 .. :try_end_db} :catch_c7

    :goto_db
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "would not decode in this process: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f3

    :catch_ee
    const-string p0, "out of memory decoding in this process"

    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :catch_f3
    :goto_f3
    return-object v2
.end method
