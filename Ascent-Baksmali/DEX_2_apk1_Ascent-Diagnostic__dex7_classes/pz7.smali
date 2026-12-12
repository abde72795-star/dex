.class public abstract Lpz7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lrio;Lzlm;Lrio;Z)Landroid/graphics/Bitmap;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v2, :cond_5e

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-eqz p1, :cond_2c

    invoke-static/range {p1 .. p1}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_2c

    :cond_29
    move-object/from16 v3, p1

    goto :goto_2d

    :cond_2c
    :goto_2c
    move-object v3, v8

    :goto_2d
    if-ne v2, v3, :cond_5e

    if-eqz p5, :cond_32

    goto :goto_5d

    :cond_32
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3, v1, v4, v5}, Lzq6;->b(IILrio;Lzlm;Lrio;)J

    move-result-wide v2

    shr-long v6, v2, v11

    long-to-int v6, v6

    and-long/2addr v2, v9

    long-to-int v2, v2

    move v5, v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move v7, v6

    move-object v6, v4

    move v4, v7

    move-object/from16 v7, p4

    invoke-static/range {v2 .. v7}, Lzq6;->c(IIIILzlm;Lrio;)D

    move-result-wide v2

    move-object v4, v6

    move-object v5, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v6

    if-nez v2, :cond_5e

    :goto_5d
    return-object v12

    :cond_5e
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Lbjt;->b(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    const/16 v2, 0x200

    if-lez v0, :cond_6b

    goto :goto_6c

    :cond_6b
    move v0, v2

    :goto_6c
    invoke-static {v6}, Lbjt;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    if-lez v3, :cond_73

    move v2, v3

    :cond_73
    invoke-static {v0, v2, v1, v4, v5}, Lzq6;->b(IILrio;Lzlm;Lrio;)J

    move-result-wide v12

    shr-long v14, v12, v11

    long-to-int v1, v14

    and-long/2addr v9, v12

    long-to-int v3, v9

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    invoke-static/range {v0 .. v5}, Lzq6;->c(IIIILzlm;Lrio;)D

    move-result-wide v2

    int-to-double v4, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    int-to-double v4, v1

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    if-eqz p1, :cond_9c

    invoke-static/range {p1 .. p1}, Lsq2;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v2

    if-eqz v2, :cond_9a

    goto :goto_9c

    :cond_9a
    move-object/from16 v8, p1

    :cond_9c
    :goto_9c
    invoke-static {v0, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v4, v5, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2
.end method
