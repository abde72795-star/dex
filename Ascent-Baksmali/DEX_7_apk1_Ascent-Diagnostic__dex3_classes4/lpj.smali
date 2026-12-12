.class public abstract Llpj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)[I
    .registers 14

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    new-array v3, v1, [I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v5, :cond_4f

    if-gtz v9, :cond_18

    goto :goto_4f

    :cond_18
    const/high16 v0, 0x40000

    div-int/2addr v0, v5

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x0

    if-lt v0, v9, :cond_2b

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v3

    :cond_2b
    move-object v2, p0

    move p0, v9

    mul-int v1, v5, v0

    new-array v1, v1, [I

    const/4 v12, 0x0

    move v9, v12

    :goto_33
    if-ge v9, p0, :cond_4f

    sub-int v4, p0, v9

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v8, v6

    const/4 v6, 0x0

    move v10, v5

    move-object v4, v2

    move v7, v5

    move-object v5, v1

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v5, v7

    move v6, v8

    mul-int v4, v9, v5

    mul-int v7, v5, v11

    invoke-static {v1, v12, v3, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v11

    goto :goto_33

    :cond_4f
    :goto_4f
    return-object v3
.end method
