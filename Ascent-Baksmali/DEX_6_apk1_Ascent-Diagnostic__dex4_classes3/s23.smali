.class public final Ls23;
.super Landroid/graphics/drawable/Drawable;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkun;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Path;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/RectF;

.field public g:Lq23;

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Liun;

.field public p:Landroid/content/res/ColorStateList;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ls23;->f:Landroid/graphics/RectF;

    iget-object v2, v0, Ls23;->d:Landroid/graphics/Rect;

    iget-object v3, v0, Ls23;->b:Landroid/graphics/Paint;

    iget-object v4, v0, Ls23;->e:Landroid/graphics/RectF;

    iget-boolean v5, v0, Ls23;->n:Z

    if-eqz v5, :cond_8c

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v5, v0, Ls23;->h:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v6, v0, Ls23;->i:I

    iget v7, v0, Ls23;->m:I

    invoke-static {v6, v7}, Lsw4;->g(II)I

    move-result v8

    iget v6, v0, Ls23;->j:I

    iget v7, v0, Ls23;->m:I

    invoke-static {v6, v7}, Lsw4;->g(II)I

    move-result v9

    iget v6, v0, Ls23;->j:I

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lsw4;->i(II)I

    move-result v6

    iget v10, v0, Ls23;->m:I

    invoke-static {v6, v10}, Lsw4;->g(II)I

    move-result v10

    iget v6, v0, Ls23;->l:I

    invoke-static {v6, v7}, Lsw4;->i(II)I

    move-result v6

    iget v11, v0, Ls23;->m:I

    invoke-static {v6, v11}, Lsw4;->g(II)I

    move-result v11

    iget v6, v0, Ls23;->l:I

    iget v12, v0, Ls23;->m:I

    invoke-static {v6, v12}, Lsw4;->g(II)I

    move-result v12

    iget v6, v0, Ls23;->k:I

    iget v13, v0, Ls23;->m:I

    invoke-static {v6, v13}, Lsw4;->g(II)I

    move-result v13

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v19

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v8, v6, v5

    const/4 v9, 0x6

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v10, v9, v7

    const/4 v10, 0x1

    aput v5, v9, v10

    const/4 v5, 0x2

    const/high16 v10, 0x3f000000    # 0.5f

    aput v10, v9, v5

    const/4 v5, 0x3

    aput v10, v9, v5

    const/4 v5, 0x4

    aput v8, v9, v5

    const/4 v5, 0x5

    aput v6, v9, v5

    new-instance v14, Landroid/graphics/LinearGradient;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v5

    move/from16 v18, v6

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-boolean v7, v0, Ls23;->n:Z

    :cond_8c
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, Ls23;->o:Liun;

    iget-object v2, v2, Liun;->e:Llu5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-interface {v2, v1}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v6

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v6, v0, Ls23;->o:Liun;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v1}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v4, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_c8
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 1

    iget-object p0, p0, Ls23;->g:Lq23;

    return-object p0
.end method

.method public final getOpacity()I
    .registers 2

    iget p0, p0, Ls23;->h:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_9

    const/4 p0, -0x3

    return p0

    :cond_9
    const/4 p0, -0x2

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .registers 9

    iget-object v6, p0, Ls23;->c:Landroid/graphics/Path;

    iget-object v4, p0, Ls23;->e:Landroid/graphics/RectF;

    iget-object v0, p0, Ls23;->d:Landroid/graphics/Rect;

    iget-object v1, p0, Ls23;->o:Liun;

    iget-object v2, p0, Ls23;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Ls23;->o:Liun;

    iget-object v0, v0, Liun;->e:Llu5;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-interface {v0, v2}, Llu5;->a(Landroid/graphics/RectF;)F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_2e
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Ls23;->a:Lkun;

    iget-object v1, p0, Ls23;->o:Liun;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lkun;->a(Liun;[FFLandroid/graphics/RectF;Lw1f;Landroid/graphics/Path;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_49

    invoke-static {p1, v6}, Ld4;->m(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_49
    :try_start_49
    invoke-virtual {p1, v6}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_4c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_49 .. :try_end_4c} :catch_4c

    :catch_4c
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .registers 5

    iget-object v0, p0, Ls23;->o:Liun;

    iget-object v1, p0, Ls23;->f:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Liun;->j(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget p0, p0, Ls23;->h:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final isStateful()Z
    .registers 2

    iget-object v0, p0, Ls23;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_a
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls23;->n:Z

    return-void
.end method

.method public final onStateChange([I)Z
    .registers 4

    iget-object v0, p0, Ls23;->p:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_13

    iget v1, p0, Ls23;->m:I

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v0, p0, Ls23;->m:I

    if-eq p1, v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls23;->n:Z

    iput p1, p0, Ls23;->m:I

    :cond_13
    iget-boolean p1, p0, Ls23;->n:Z

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1a
    iget-boolean p0, p0, Ls23;->n:Z

    return p0
.end method

.method public final setAlpha(I)V
    .registers 3

    iget-object v0, p0, Ls23;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Ls23;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
