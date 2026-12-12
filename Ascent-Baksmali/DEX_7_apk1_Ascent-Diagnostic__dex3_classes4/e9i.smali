.class public final synthetic Le9i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ln9i;

.field public synthetic d:Lrkh;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Landroid/graphics/Bitmap;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Le9i;->c:Ln9i;

    iget-object v2, v0, Le9i;->d:Lrkh;

    iget-object v3, v0, Le9i;->e:Ljava/util/ArrayList;

    iget-object v4, v0, Le9i;->f:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Ln9i;->c(Ln9i;Lrkh;)Lb2k;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_12

    return-object v12

    :cond_12
    const/high16 v5, 0x40000000    # 2.0f

    iput v5, v0, Lb2k;->m:F

    iget-object v5, v1, Ln9i;->h:Liob;

    invoke-virtual {v5}, Liob;->a()V

    :try_start_1b
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_ff

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v7, v6, v6, v5, v8}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/4 v8, 0x1

    if-lt v5, v8, :cond_5e

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ge v5, v8, :cond_62

    :cond_5e
    move-object/from16 v18, v3

    goto/16 :goto_f6

    :cond_62
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    mul-int/2addr v5, v9

    new-array v5, v5, [I

    iget v9, v7, Landroid/graphics/Rect;->left:I

    move v10, v9

    iget v9, v7, Landroid/graphics/Rect;->top:I

    move-object v11, v7

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v7

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-lez v7, :cond_92

    if-gtz v11, :cond_82

    goto :goto_92

    :cond_82
    const/high16 v17, 0x40000

    div-int v6, v17, v7

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lt v6, v11, :cond_96

    const/4 v6, 0x0

    move v8, v10

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :cond_92
    :goto_92
    move-object/from16 v18, v3

    move-object v3, v5

    goto :goto_d4

    :cond_96
    move/from16 v17, v9

    move v8, v10

    move v9, v11

    mul-int v10, v7, v6

    new-array v10, v10, [I

    const/4 v11, 0x0

    :goto_9f
    if-ge v11, v9, :cond_92

    sub-int v12, v9, v11

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    move/from16 v18, v6

    const/4 v6, 0x0

    move/from16 v19, v9

    add-int v9, v17, v11

    move-object/from16 v20, v5

    move-object v5, v10

    move v10, v7

    move/from16 v21, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v20

    move/from16 v20, v21

    move/from16 v21, v11

    move v11, v12

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v6, v21, v7

    mul-int v9, v7, v11

    invoke-static {v5, v12, v3, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v11, v21, v11

    move-object v10, v5

    move/from16 v9, v19

    move/from16 v6, v20

    const/4 v12, 0x0

    move-object v5, v3

    move-object/from16 v3, v18

    goto :goto_9f

    :goto_d4
    new-instance v5, La2k;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, La2k;->a:[I

    iput v6, v5, La2k;->b:I

    iput v7, v5, La2k;->c:I

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    goto :goto_f7

    :catchall_ed
    move-exception v0

    goto/16 :goto_1dc

    :catch_f0
    move-exception v0

    goto/16 :goto_1ca

    :catch_f3
    move-exception v0

    goto/16 :goto_1d7

    :goto_f6
    const/4 v7, 0x0

    :goto_f7
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    const/4 v12, 0x0

    goto/16 :goto_31

    :cond_ff
    move-object/from16 v18, v3

    move v12, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v13}, Lb2k;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v5, "AscentOcrPaddle"

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v9, 0x0

    :goto_11b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_133

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La2k;

    iget v11, v4, La2k;->b:I

    int-to-long v12, v11

    iget v4, v4, La2k;->c:I

    move-object v11, v3

    int-to-long v3, v4

    mul-long/2addr v12, v3

    add-long/2addr v9, v12

    move-object v3, v11

    const/4 v12, 0x0

    goto :goto_11b

    :cond_133
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " line(s) read again in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " pixels"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_16d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-nez v5, :cond_17d

    const/4 v5, 0x0

    goto :goto_1c2

    :cond_17d
    add-int/lit8 v7, v6, 0x1

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu1k;

    if-eqz v6, :cond_1c0

    iget-object v8, v6, Lu1k;->a:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_190

    goto :goto_191

    :cond_190
    const/4 v6, 0x0

    :goto_191
    if-eqz v6, :cond_1c0

    const/16 v8, 0x8

    new-array v9, v8, [F

    const/4 v10, 0x0

    :goto_198
    if-ge v10, v8, :cond_1ae

    iget-object v11, v6, Lu1k;->c:[F

    aget v11, v11, v10

    rem-int/lit8 v12, v10, 0x2

    if-nez v12, :cond_1a5

    iget v12, v5, Landroid/graphics/Rect;->left:I

    goto :goto_1a7

    :cond_1a5
    iget v12, v5, Landroid/graphics/Rect;->top:I

    :goto_1a7
    int-to-float v12, v12

    add-float/2addr v11, v12

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_198

    :cond_1ae
    new-instance v5, Lu1k;

    iget-object v8, v6, Lu1k;->a:Ljava/lang/String;

    iget v6, v6, Lu1k;->b:F

    invoke-direct {v5, v8, v6, v9}, Lu1k;-><init>(Ljava/lang/String;F[F)V

    invoke-virtual {v2}, Lrkh;->b()Z

    move-result v6

    invoke-static {v5, v6}, Lj9i;->a(Lu1k;Z)Lzxk;

    move-result-object v5

    goto :goto_1c1

    :cond_1c0
    const/4 v5, 0x0

    :goto_1c1
    move v6, v7

    :goto_1c2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1c5} :catch_f3
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1c5} :catch_f0
    .catchall {:try_start_1b .. :try_end_1c5} :catchall_ed

    goto :goto_16d

    :cond_1c6
    invoke-virtual {v1}, Ln9i;->f()V

    return-object v3

    :goto_1ca
    :try_start_1ca
    sget-object v3, Lcom/rm/browser/ocr/RecogniserShortOfMemory;->c:Ljava/util/List;

    invoke-static {v0}, Lz8l;->a(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_1d6

    invoke-virtual {v1, v2, v0}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v0

    :cond_1d6
    throw v0

    :goto_1d7
    invoke-virtual {v1, v2, v0}, Ln9i;->k(Lrkh;Ljava/lang/Throwable;)Lcom/rm/browser/ocr/RecogniserShortOfMemory;

    move-result-object v0

    throw v0
    :try_end_1dc
    .catchall {:try_start_1ca .. :try_end_1dc} :catchall_ed

    :goto_1dc
    invoke-virtual {v1}, Ln9i;->f()V

    throw v0
.end method
