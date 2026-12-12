.class public final Lemd;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:F

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Lwuj;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Paint;

.field public k:Landroid/graphics/RectF;

.field public l:Ldmd;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lemd;->l:Ldmd;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Lemd;->l:Ldmd;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lemd;->k:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v0, v4

    iget-object v6, p0, Lemd;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v6, p0, Lemd;->c:F

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v6

    iget-object v8, p0, Lemd;->j:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v9

    sub-float v9, v7, v9

    iget-object v10, p0, Lemd;->e:Ljava/lang/String;

    invoke-virtual {p1, v10, v5, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v10, 0x41b00000    # 22.0f

    mul-float/2addr v10, v6

    sub-float/2addr v1, v7

    sub-float/2addr v1, v10

    iget-object v7, p0, Lemd;->f:Lwuj;

    if-eqz v7, :cond_44

    sub-float v11, v0, v10

    div-float/2addr v11, v4

    float-to-int v11, v11

    float-to-int v12, v1

    add-float/2addr v0, v10

    div-float/2addr v0, v4

    float-to-int v0, v0

    add-float/2addr v10, v1

    float-to-int v10, v10

    invoke-virtual {v7, v11, v12, v0, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, p1}, Lwuj;->draw(Landroid/graphics/Canvas;)V

    :cond_44
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v7

    add-float/2addr v7, v9

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v6, v8

    add-float/2addr v7, v6

    sub-float/2addr v1, v6

    cmpg-float v6, v1, v7

    if-gtz v6, :cond_56

    goto :goto_79

    :cond_56
    sub-float v6, v5, v0

    add-float/2addr v5, v0

    invoke-virtual {v2, v6, v7, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Lemd;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v8, p0, Lemd;->d:F

    cmpl-float v3, v8, v3

    if-lez v3, :cond_79

    sub-float v3, v1, v7

    mul-float/2addr v3, v8

    mul-float/2addr v4, v0

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    sub-float v3, v1, v3

    invoke-virtual {v2, v6, v3, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lemd;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_79
    :goto_79
    return-void
.end method
