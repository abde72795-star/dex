.class public final Lwas;
.super Lz1f;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxcr;


# instance fields
.field public J:Ljava/lang/CharSequence;

.field public K:Landroid/content/Context;

.field public L:Landroid/graphics/Paint$FontMetrics;

.field public M:Lycr;

.field public N:Lvas;

.field public O:Landroid/graphics/Rect;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:I

.field public V:I

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public a0:F


# virtual methods
.method public final D()F
    .registers 4

    iget-object v0, p0, Lwas;->O:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    iget v2, p0, Lwas;->V:I

    sub-int/2addr v1, v2

    iget v2, p0, Lwas;->S:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_24

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iget v1, p0, Lwas;->V:I

    sub-int/2addr v0, v1

    iget p0, p0, Lwas;->S:I

    sub-int/2addr v0, p0

    :goto_22
    int-to-float p0, v0

    return p0

    :cond_24
    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Lwas;->V:I

    sub-int/2addr v1, v2

    iget v2, p0, Lwas;->S:I

    add-int/2addr v1, v2

    if-lez v1, :cond_45

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget v1, p0, Lwas;->V:I

    sub-int/2addr v0, v1

    iget p0, p0, Lwas;->S:I

    add-int/2addr v0, p0

    goto :goto_22

    :cond_45
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Lbrh;
    .registers 11

    invoke-virtual {p0}, Lwas;->D()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-double v6, v1

    iget v1, p0, Lwas;->U:I

    int-to-double v2, v1

    const-wide v4, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static/range {v2 .. v9}, Ldm4;->a(DDDD)D

    move-result-wide v1

    double-to-float v1, v1

    neg-float v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Lbrh;

    new-instance v2, Loye;

    iget p0, p0, Lwas;->U:I

    int-to-float p0, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x3a83126f    # 0.001f

    sub-float/2addr p0, v3

    iput p0, v2, Loye;->a:F

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lbrh;->a:Loye;

    iput v0, v1, Lbrh;->b:F

    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lwas;->D()F

    move-result v0

    iget v1, p0, Lwas;->U:I

    int-to-double v1, v1

    const-wide v3, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double/2addr v3, v1

    sub-double/2addr v3, v1

    neg-double v1, v3

    double-to-float v1, v1

    iget v2, p0, Lwas;->W:F

    iget v3, p0, Lwas;->X:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lwas;->Y:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iget v7, p0, Lwas;->Z:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Lz1f;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lwas;->M:Lycr;

    iget-object v1, p0, Lwas;->J:Ljava/lang/CharSequence;

    if-nez v1, :cond_50

    move-object v3, p1

    goto :goto_99

    :cond_50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    iget-object v9, v0, Lycr;->a:Landroid/text/TextPaint;

    iget-object v3, p0, Lwas;->L:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v3, v0, Lycr;->f:Lbar;

    if-eqz v3, :cond_88

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v3

    iput-object v3, v9, Landroid/text/TextPaint;->drawableState:[I

    iget-object v3, p0, Lwas;->K:Landroid/content/Context;

    iget-object v4, v0, Lycr;->f:Lbar;

    iget-object v5, v0, Lycr;->a:Landroid/text/TextPaint;

    iget-object v0, v0, Lycr;->b:Lwcr;

    invoke-virtual {v4, v3, v5, v0}, Lbar;->d(Landroid/content/Context;Landroid/text/TextPaint;Lcar;)V

    iget v0, p0, Lwas;->a0:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_88
    iget-object v4, p0, Lwas;->J:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float v7, p0

    int-to-float v8, v2

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_99
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Lwas;->M:Lycr;

    iget-object v0, v0, Lycr;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget p0, p0, Lwas;->R:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 4

    iget v0, p0, Lwas;->P:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v1, p0, Lwas;->J:Ljava/lang/CharSequence;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_15

    :cond_b
    iget-object v2, p0, Lwas;->M:Lycr;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lycr;->a(Ljava/lang/String;)F

    move-result v1

    :goto_15
    add-float/2addr v0, v1

    iget p0, p0, Lwas;->Q:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    invoke-super {p0, p1}, Lz1f;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lwas;->T:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lz1f;->k()Liun;

    move-result-object p1

    invoke-virtual {p1}, Liun;->k()Lhun;

    move-result-object p1

    invoke-virtual {p0}, Lwas;->E()Lbrh;

    move-result-object v0

    iput-object v0, p1, Lhun;->k:La98;

    invoke-virtual {p1}, Lhun;->a()Liun;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz1f;->setShapeAppearanceModel(Liun;)V

    :cond_1c
    return-void
.end method
