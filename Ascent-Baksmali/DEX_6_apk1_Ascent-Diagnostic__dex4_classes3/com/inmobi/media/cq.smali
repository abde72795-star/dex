.class public final Lcom/inmobi/media/cq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/gq;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/cq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/cq;->b:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/cq;->c:Ljava/util/ArrayList;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/cq;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/inmobi/media/cq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_1cf

    :cond_c
    iget-object v1, v0, Lcom/inmobi/media/cq;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/gq;

    if-eqz v1, :cond_1b1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/inmobi/media/gq;->j:Z

    iget-object v4, v1, Lcom/inmobi/media/gq;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/eq;

    iget v7, v5, Lcom/inmobi/media/eq;->a:I

    iget-object v5, v5, Lcom/inmobi/media/eq;->c:Landroid/view/View;

    iget-byte v8, v1, Lcom/inmobi/media/gq;->c:B

    const/4 v9, 0x1

    if-ne v8, v9, :cond_5e

    sget-object v8, Lcom/inmobi/media/T7;->k:Lcom/inmobi/media/Q7;

    invoke-virtual {v8, v5, v6, v7}, Lcom/inmobi/media/Q7;->b(Landroid/view/View;Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v8, v6, v6, v7}, Lcom/inmobi/media/Q7;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_58

    iget-object v5, v0, Lcom/inmobi/media/cq;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_58
    iget-object v5, v0, Lcom/inmobi/media/cq;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5e
    const/4 v10, 0x2

    if-ne v8, v10, :cond_195

    sget-object v8, Lcom/inmobi/media/T7;->k:Lcom/inmobi/media/Q7;

    invoke-virtual {v8, v5, v6, v7}, Lcom/inmobi/media/Q7;->b(Landroid/view/View;Landroid/view/View;I)Z

    move-result v5

    invoke-virtual {v8, v6, v6, v7}, Lcom/inmobi/media/Q7;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v7

    instance-of v8, v6, Lcom/inmobi/media/Ej;

    if-nez v8, :cond_71

    goto/16 :goto_180

    :cond_71
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v11

    if-nez v11, :cond_7e

    goto/16 :goto_180

    :cond_7e
    move-object v11, v6

    check-cast v11, Lcom/inmobi/media/Ej;

    new-array v12, v10, [I

    invoke-virtual {v11, v12}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v11}, Lcom/inmobi/media/Ej;->getViewableFrameArray()[I

    move-result-object v13

    aget v14, v12, v3

    if-eqz v13, :cond_91

    aget v15, v13, v3

    goto :goto_92

    :cond_91
    move v15, v3

    :goto_92
    add-int/2addr v14, v15

    aget v12, v12, v9

    if-eqz v13, :cond_9a

    aget v15, v13, v9

    goto :goto_9b

    :cond_9a
    move v15, v3

    :goto_9b
    add-int/2addr v12, v15

    new-instance v15, Landroid/graphics/Rect;

    if-eqz v13, :cond_a3

    aget v16, v13, v10

    goto :goto_a5

    :cond_a3
    move/from16 v16, v3

    :goto_a5
    add-int v2, v14, v16

    const/16 v16, 0x3

    if-eqz v13, :cond_ae

    aget v13, v13, v16

    goto :goto_af

    :cond_ae
    move v13, v3

    :goto_af
    add-int/2addr v13, v12

    invoke-direct {v15, v14, v12, v2, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v15}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_180

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v8

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v8, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/4 v13, 0x0

    invoke-virtual {v8, v2, v13, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v12

    div-float/2addr v8, v12

    invoke-static {v8}, Lcom/inmobi/media/g4;->b(F)I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-static {}, Lcom/inmobi/media/k6;->b()F

    move-result v13

    div-float/2addr v12, v13

    invoke-static {v12}, Lcom/inmobi/media/g4;->b(F)I

    move-result v12

    invoke-static {v2, v8, v12, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v11}, Lcom/inmobi/media/Ej;->getViewableFrameArray()[I

    move-result-object v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-eqz v8, :cond_105

    aget v13, v8, v3

    goto :goto_106

    :cond_105
    move v13, v3

    :goto_106
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-eqz v8, :cond_113

    aget v14, v8, v9

    goto :goto_114

    :cond_113
    move v14, v3

    :goto_114
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eqz v8, :cond_11d

    aget v10, v8, v10

    goto :goto_11e

    :cond_11d
    move v10, v3

    :goto_11e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    sub-int/2addr v14, v12

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-eqz v8, :cond_12c

    aget v8, v8, v16

    goto :goto_12d

    :cond_12c
    move v8, v3

    :goto_12d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    sub-int/2addr v14, v13

    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v10, :cond_142

    if-gtz v8, :cond_13b

    goto :goto_142

    :cond_13b
    invoke-static {v2, v12, v13, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_144

    :cond_142
    :goto_142
    const/16 v17, 0x0

    :goto_144
    if-eqz v17, :cond_180

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int/2addr v8, v2

    new-array v2, v8, [I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v2, v3

    move v10, v2

    :goto_16a
    if-ge v2, v8, :cond_180

    aget v12, v18, v2

    const/high16 v13, -0x1000000

    if-le v12, v13, :cond_17d

    if-gez v12, :cond_17d

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v11}, Lcom/inmobi/media/Ej;->getMinimumPixelsPainted()I

    move-result v12

    if-lt v10, v12, :cond_17d

    goto :goto_181

    :cond_17d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16a

    :cond_180
    :goto_180
    move v9, v3

    :goto_181
    if-eqz v5, :cond_18e

    if-eqz v7, :cond_18e

    if-eqz v9, :cond_18e

    iget-object v2, v0, Lcom/inmobi/media/cq;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_18e
    iget-object v2, v0, Lcom/inmobi/media/cq;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_195
    sget-object v2, Lcom/inmobi/media/T7;->k:Lcom/inmobi/media/Q7;

    invoke-virtual {v2, v5, v6, v7}, Lcom/inmobi/media/Q7;->b(Landroid/view/View;Landroid/view/View;I)Z

    move-result v5

    if-eqz v5, :cond_1aa

    invoke-virtual {v2, v6, v6, v7}, Lcom/inmobi/media/Q7;->a(Landroid/view/View;Landroid/view/View;I)Z

    move-result v2

    if-eqz v2, :cond_1aa

    iget-object v2, v0, Lcom/inmobi/media/cq;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_1aa
    iget-object v2, v0, Lcom/inmobi/media/cq;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_1b1
    if-eqz v1, :cond_1b6

    iget-object v2, v1, Lcom/inmobi/media/gq;->h:Lcom/inmobi/media/dq;

    goto :goto_1b7

    :cond_1b6
    const/4 v2, 0x0

    :goto_1b7
    if-eqz v2, :cond_1c0

    iget-object v3, v0, Lcom/inmobi/media/cq;->b:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/inmobi/media/cq;->c:Ljava/util/ArrayList;

    invoke-interface {v2, v3, v4}, Lcom/inmobi/media/dq;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1c0
    iget-object v2, v0, Lcom/inmobi/media/cq;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/inmobi/media/cq;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_1cf

    invoke-virtual {v1}, Lcom/inmobi/media/gq;->d()V

    :cond_1cf
    :goto_1cf
    return-void
.end method
