.class public final La9m;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/BitmapShader;

.field public d:Landroid/graphics/Matrix;

.field public e:F

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/RectF;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La9m;->i:Z

    iput-boolean v0, p0, La9m;->h:Z

    iget v0, p0, La9m;->k:I

    iget v1, p0, La9m;->j:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, La9m;->e:F

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    iget-object v1, p0, La9m;->c:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b(F)V
    .registers 4

    iget v0, p0, La9m;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, La9m;->i:Z

    const v1, 0x3d4ccccd    # 0.05f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    iget-object v1, p0, La9m;->b:Landroid/graphics/Paint;

    if-eqz v0, :cond_1c

    iget-object v0, p0, La9m;->c:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_20

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_20
    iput p1, p0, La9m;->e:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final c()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, La9m;->a:Landroid/graphics/Bitmap;

    iget-object v2, v0, La9m;->d:Landroid/graphics/Matrix;

    iget-object v3, v0, La9m;->c:Landroid/graphics/BitmapShader;

    iget-object v4, v0, La9m;->g:Landroid/graphics/RectF;

    iget-object v5, v0, La9m;->f:Landroid/graphics/Rect;

    iget-boolean v6, v0, La9m;->h:Z

    if-eqz v6, :cond_95

    iget-boolean v6, v0, La9m;->i:Z

    iget v8, v0, La9m;->j:I

    const/4 v13, 0x0

    if-eqz v6, :cond_5a

    iget v6, v0, La9m;->k:I

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v17

    iget-object v6, v0, La9m;->f:Landroid/graphics/Rect;

    const/16 v19, 0x0

    const/16 v14, 0x77

    move/from16 v16, v15

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v19}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v6

    div-int/lit8 v8, v8, 0x2

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Rect;->inset(II)V

    const/high16 v7, 0x3f000000    # 0.5f

    int-to-float v6, v6

    mul-float/2addr v6, v7

    iput v6, v0, La9m;->e:F

    goto :goto_68

    :cond_5a
    iget v9, v0, La9m;->k:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    iget-object v11, v0, La9m;->f:Landroid/graphics/Rect;

    const/4 v12, 0x0

    const/16 v7, 0x77

    invoke-static/range {v7 .. v12}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    :goto_68
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    if-eqz v3, :cond_93

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_93
    iput-boolean v13, v0, La9m;->h:Z

    :cond_95
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 5

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    iget-object v1, p0, La9m;->a:Landroid/graphics/Bitmap;

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, La9m;->c()V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    iget-object p0, p0, La9m;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_17
    iget-object v1, p0, La9m;->g:Landroid/graphics/RectF;

    iget p0, p0, La9m;->e:F

    invoke-virtual {p1, v1, p0, p0, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getAlpha()I
    .registers 1

    iget-object p0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .registers 1

    iget-object p0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .registers 1

    iget p0, p0, La9m;->k:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .registers 1

    iget p0, p0, La9m;->j:I

    return p0
.end method

.method public final getOpacity()I
    .registers 4

    iget-boolean v0, p0, La9m;->i:Z

    const/4 v1, -0x3

    if-eqz v0, :cond_6

    goto :goto_26

    :cond_6
    iget-object v0, p0, La9m;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    const/16 v2, 0xff

    if-lt v0, v2, :cond_26

    iget p0, p0, La9m;->e:F

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_24

    return v1

    :cond_24
    const/4 p0, -0x1

    return p0

    :cond_26
    :goto_26
    return v1
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 3

    invoke-virtual {p0}, La9m;->c()V

    iget-object v0, p0, La9m;->f:Landroid/graphics/Rect;

    iget p0, p0, La9m;->e:F

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, La9m;->i:Z

    if-eqz p1, :cond_14

    iget p1, p0, La9m;->k:I

    iget v0, p0, La9m;->j:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, La9m;->e:F

    :cond_14
    const/4 p1, 0x1

    iput-boolean p1, p0, La9m;->h:Z

    return-void
.end method

.method public final setAlpha(I)V
    .registers 4

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-eq p1, v1, :cond_e

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setDither(Z)V
    .registers 3

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setFilterBitmap(Z)V
    .registers 3

    iget-object v0, p0, La9m;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
