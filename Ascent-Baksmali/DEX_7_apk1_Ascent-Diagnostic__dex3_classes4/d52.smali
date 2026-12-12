.class public final Ld52;
.super Lb52;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/graphics/Rect;

.field public d:[I


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Matrix;)Z
    .registers 7

    iget-object v0, p0, Ld52;->d:[I

    iget-object v1, p0, Ld52;->c:Landroid/graphics/Rect;

    iget-object p0, p0, Lb52;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_41

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-gtz v2, :cond_14

    goto :goto_41

    :cond_14
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-virtual {p2, p1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p0, v1, Landroid/graphics/Rect;->left:I

    aget p1, v0, v3

    sub-int/2addr p0, p1

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v1

    :cond_41
    :goto_41
    return v3
.end method
