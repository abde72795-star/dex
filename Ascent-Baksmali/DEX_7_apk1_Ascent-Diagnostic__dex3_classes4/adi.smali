.class public final Ladi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lopc;

.field public b:Landroid/content/SharedPreferences;

.field public c:Leqb;


# direct methods
.method public static c(II)Lkotlin/Pair;
    .registers 9

    if-lez p0, :cond_38

    if-gtz p1, :cond_5

    goto :goto_38

    :cond_5
    const/4 v0, 0x1

    :goto_6
    div-int v1, p0, v0

    int-to-long v2, v1

    div-int v4, p1, v0

    int-to-long v5, v4

    mul-long/2addr v2, v5

    const-wide/32 v5, 0x7a1200

    cmp-long v2, v2, v5

    if-lez v2, :cond_17

    mul-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_17
    const/16 p0, 0x2bc

    if-ge v1, p0, :cond_2b

    mul-int/lit8 p0, v1, 0x2

    int-to-long v2, p0

    mul-int/lit8 p1, v4, 0x2

    int-to-long v5, p1

    mul-long/2addr v2, v5

    const-wide/32 v5, 0x3d0900

    cmp-long v0, v2, v5

    if-gtz v0, :cond_2b

    move v1, p0

    move v4, p1

    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_38
    :goto_38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IIIII[B)Landroid/graphics/Bitmap;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    if-lez v4, :cond_16

    if-lez v5, :cond_16

    if-lez v3, :cond_16

    if-gt v2, v1, :cond_1a

    :cond_16
    :goto_16
    const/16 v16, 0x0

    goto/16 :goto_120

    :cond_1a
    invoke-virtual {v0, v6}, Ladi;->d([B)Lkotlin/Pair;

    move-result-object v8

    if-nez v8, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v10, v1

    int-to-long v12, v8

    mul-long/2addr v10, v12

    int-to-long v14, v3

    div-long/2addr v10, v14

    long-to-int v1, v10

    add-int/lit8 v3, v8, -0x1

    const/4 v10, 0x0

    invoke-static {v1, v10, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    int-to-long v2, v2

    mul-long/2addr v2, v12

    add-long/2addr v2, v14

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    div-long/2addr v2, v14

    long-to-int v2, v2

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, v3, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    sub-int v3, v2, v1

    const/4 v11, 0x1

    :goto_54
    mul-int/lit8 v14, v11, 0x2

    div-int v15, v9, v14

    if-lt v15, v4, :cond_60

    div-int v15, v3, v14

    if-lt v15, v5, :cond_60

    move v11, v14

    goto :goto_54

    :cond_60
    :goto_60
    div-int v14, v9, v11

    int-to-long v14, v14

    const/16 v16, 0x0

    div-int v7, v3, v11

    move/from16 v17, v9

    const/16 p1, 0x1

    int-to-long v8, v7

    mul-long/2addr v14, v8

    const-wide/32 v7, 0x7a1200

    cmp-long v7, v14, v7

    if-lez v7, :cond_79

    mul-int/lit8 v11, v11, 0x2

    move/from16 v9, v17

    goto :goto_60

    :cond_79
    iget-object v7, v0, Ladi;->a:Lopc;

    new-instance v8, Landroid/graphics/Rect;

    move/from16 v9, v17

    invoke-direct {v8, v10, v1, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v6, v8, v11}, Lopc;->b([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_101

    invoke-virtual {v0, v6}, Ladi;->d([B)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_91

    :goto_8e
    move-object/from16 v2, v16

    goto :goto_fe

    :cond_91
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v7, v2}, Ladi;->c(II)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v7, v6, v2}, Ladi;->b(I[BI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_c4

    goto :goto_8e

    :cond_c4
    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v1, v6

    div-long/2addr v1, v12

    long-to-int v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v10, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    int-to-long v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-long v6, v6

    mul-long/2addr v2, v6

    div-long/2addr v2, v12

    long-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    move/from16 v6, p1

    invoke-static {v2, v6, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    :try_start_eb
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v0, v10, v1, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_f8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_f8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_eb .. :try_end_f8} :catch_fa

    :cond_f8
    move-object v2, v1

    goto :goto_fe

    :catch_fa
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_8e

    :goto_fe
    if-nez v2, :cond_101

    goto :goto_120

    :cond_101
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_10e

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v5, :cond_10e

    return-object v2

    :cond_10e
    const/4 v6, 0x1

    :try_start_10f
    invoke-static {v2, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v2, :cond_118

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_118
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10f .. :try_end_118} :catch_11a

    :cond_118
    move-object v7, v0

    goto :goto_11f

    :catch_11a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v7, v16

    :goto_11f
    return-object v7

    :goto_120
    return-object v16
.end method

.method public final b(I[BI)Landroid/graphics/Bitmap;
    .registers 13

    const/4 v0, 0x0

    if-lez p1, :cond_8f

    if-gtz p3, :cond_7

    goto/16 :goto_8f

    :cond_7
    invoke-virtual {p0, p2}, Ladi;->d([B)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_f

    goto/16 :goto_8f

    :cond_f
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    move v4, v3

    :goto_25
    mul-int/lit8 v5, v4, 0x2

    div-int v6, v2, v5

    if-lt v6, p1, :cond_31

    div-int v6, v1, v5

    if-lt v6, p3, :cond_31

    move v4, v5

    goto :goto_25

    :cond_31
    :goto_31
    div-int v5, v2, v4

    int-to-long v5, v5

    div-int v7, v1, v4

    int-to-long v7, v7

    mul-long/2addr v5, v7

    const-wide/32 v7, 0x7a1200

    cmp-long v5, v5, v7

    if-lez v5, :cond_42

    mul-int/lit8 v4, v4, 0x2

    goto :goto_31

    :cond_42
    iget-object p0, p0, Ladi;->a:Lopc;

    iget-boolean v1, p0, Lopc;->o:Z

    if-eqz v1, :cond_4f

    iget-wide v1, p0, Lopc;->n:J

    invoke-static {p2, v4, v0, v1, v2}, Llpc;->a([BILandroid/graphics/Rect;J)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_72

    :cond_4f
    new-instance v1, Lcpc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcpc;->c:Lopc;

    iput-object p2, v1, Lcpc;->d:[B

    iput v4, v1, Lcpc;->e:I

    iput-object v0, v1, Lcpc;->f:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Lopc;->i(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_71

    iget-boolean v1, p0, Lopc;->o:Z

    if-eqz v1, :cond_6f

    iget-wide v1, p0, Lopc;->n:J

    invoke-static {p2, v4, v0, v1, v2}, Llpc;->a([BILandroid/graphics/Rect;J)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_72

    :cond_6f
    move-object p0, v0

    goto :goto_72

    :cond_71
    move-object p0, v1

    :goto_72
    if-nez p0, :cond_75

    goto :goto_8f

    :cond_75
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne p2, p1, :cond_82

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ne p2, p3, :cond_82

    return-object p0

    :cond_82
    :try_start_82
    invoke-static {p0, p1, p3, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_8b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_82 .. :try_end_8b} :catch_8c

    :cond_8b
    return-object p1

    :catch_8c
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8f
    :goto_8f
    return-object v0
.end method

.method public final d([B)Lkotlin/Pair;
    .registers 7

    iget-object p0, p0, Ladi;->a:Lopc;

    iget-boolean v0, p0, Lopc;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2d

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, p1

    invoke-static {p1, v1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p1, :cond_a1

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_1e

    goto/16 :goto_a1

    :cond_1e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_2d
    iget-object v0, p0, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_30
    iget-object v4, p0, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmpc;
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_a2

    monitor-exit v0

    if-eqz v4, :cond_51

    iget-object p0, p0, Lopc;->b:Lmpc;

    if-ne v4, p0, :cond_40

    goto :goto_a1

    :cond_40
    iget p0, v4, Lmpc;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, v4, Lmpc;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_51
    new-instance v0, Lbpc;

    invoke-direct {v0, v1}, Lbpc;-><init>(B)V

    iput-object p0, v0, Lbpc;->e:Ljava/lang/Object;

    iput-object p1, v0, Lbpc;->d:[B

    invoke-virtual {p0, v0}, Lopc;->i(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmpc;

    if-nez v0, :cond_89

    iget-boolean p0, p0, Lopc;->o:Z

    if-eqz p0, :cond_a1

    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, p1

    invoke-static {p1, v1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p1, :cond_a1

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v0, :cond_7a

    goto :goto_a1

    :cond_7a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_89
    iget-object p0, p0, Lopc;->b:Lmpc;

    if-ne v0, p0, :cond_8e

    move-object v0, v3

    :cond_8e
    if-eqz v0, :cond_a1

    iget p0, v0, Lmpc;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, v0, Lmpc;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :cond_a1
    :goto_a1
    return-object v3

    :catchall_a2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
