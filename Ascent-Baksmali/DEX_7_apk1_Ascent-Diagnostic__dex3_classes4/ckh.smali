.class public final Lckh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ladi;


# virtual methods
.method public final a(II)Landroid/graphics/Bitmap;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lckh;->c:I

    int-to-float v4, v3

    iget v5, v0, Lckh;->b:I

    int-to-float v5, v5

    div-float v5, v4, v5

    int-to-float v6, v2

    mul-float/2addr v6, v5

    :try_start_10
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    const/4 v8, 0x1

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_1f} :catch_c7

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v10, Landroid/graphics/Paint;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v11, v0, Lckh;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_bf

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbkh;

    iget v15, v14, Lbkh;->b:I

    const/16 v16, 0x0

    iget v7, v14, Lbkh;->d:I

    iget v8, v14, Lbkh;->c:I

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v1, p1, v2

    add-int v2, v15, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v1, v12, :cond_5b

    if-lez v8, :cond_5b

    if-gtz v7, :cond_60

    :cond_5b
    move-object/from16 v8, v16

    const/4 v1, 0x0

    const/4 v14, 0x1

    goto :goto_b8

    :cond_60
    int-to-float v2, v7

    int-to-float v8, v8

    div-float/2addr v2, v8

    sub-int v8, v12, v15

    int-to-float v8, v8

    mul-float/2addr v8, v2

    float-to-int v8, v8

    add-int/lit8 v13, v7, -0x1

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v8, v1, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    sub-int v1, v17, v15

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    add-int/lit8 v2, v8, 0x1

    invoke-static {v1, v2, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    iget v7, v14, Lbkh;->e:I

    add-int/2addr v8, v7

    add-int/2addr v7, v1

    const/4 v1, 0x0

    invoke-direct {v2, v1, v8, v3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, v0, Lckh;->d:Ladi;

    iget-object v8, v14, Lbkh;->a:[B

    iget-object v7, v7, Ladi;->a:Lopc;

    const/4 v14, 0x1

    invoke-virtual {v7, v8, v2, v14}, Lopc;->b([BLandroid/graphics/Rect;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_9a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v16

    :cond_9a
    new-instance v7, Landroid/graphics/RectF;

    sub-int v12, v12, p1

    int-to-float v8, v12

    mul-float/2addr v8, v5

    sub-int v12, v17, p1

    int-to-float v12, v12

    mul-float/2addr v12, v5

    const/4 v13, 0x0

    invoke-direct {v7, v13, v8, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v8, v16

    invoke-virtual {v9, v2, v8, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    move/from16 v1, p1

    move/from16 v2, p2

    move v8, v14

    move v13, v8

    goto/16 :goto_35

    :goto_b8
    move/from16 v1, p1

    move/from16 v2, p2

    move v8, v14

    goto/16 :goto_35

    :cond_bf
    const/4 v8, 0x0

    if-nez v13, :cond_c6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8

    :cond_c6
    return-object v6

    :catch_c7
    const/4 v8, 0x0

    return-object v8
.end method

.method public final b()V
    .registers 11

    iget-object v0, p0, Lckh;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbkh;

    iget-object v2, p0, Lckh;->d:Ladi;

    iget-object v1, v1, Lbkh;->a:[B

    iget-object v3, v2, Ladi;->a:Lopc;

    iget-object v2, v3, Lopc;->c:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_1b
    iget-object v4, v3, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmpc;

    if-eqz v4, :cond_32

    iget-object v5, v3, Lopc;->b:Lmpc;

    if-eq v4, v5, :cond_33

    iget-object v5, v3, Lopc;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_1b .. :try_end_2e} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception v0

    move-object p0, v0

    goto :goto_60

    :cond_32
    const/4 v4, 0x0

    :cond_33
    :goto_33
    monitor-exit v2

    if-nez v4, :cond_37

    goto :goto_6

    :cond_37
    iget-object v1, v3, Lopc;->b:Lmpc;

    if-ne v4, v1, :cond_3c

    goto :goto_6

    :cond_3c
    iget-object v1, v3, Lopc;->d:Ljava/lang/Object;

    monitor-enter v1

    move-object v2, v4

    :try_start_40
    iget-object v4, v3, Lopc;->f:Landroid/os/IBinder;
    :try_end_42
    .catchall {:try_start_40 .. :try_end_42} :catchall_5c

    monitor-exit v1

    if-nez v4, :cond_46

    goto :goto_6

    :cond_46
    new-instance v6, Ldpc;

    const/4 v1, 0x2

    invoke-direct {v6, v1}, Ldpc;-><init>(B)V

    iput-object v2, v6, Ldpc;->d:Ljava/lang/Object;

    new-instance v8, Lapc;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Lapc;-><init>(B)V

    const/16 v9, 0x10

    const/4 v5, 0x3

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lopc;->f(Lopc;Landroid/os/IBinder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    goto :goto_6

    :catchall_5c
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :goto_60
    monitor-exit v2

    throw p0

    :cond_62
    return-void
.end method
