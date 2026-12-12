.class public final Lolj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:Z

.field public i:Z

.field public j:Lhlj;

.field public k:Landroid/view/GestureDetector;

.field public l:Lq56;

.field public m:Landroid/graphics/Matrix;

.field public n:Landroid/graphics/Matrix;

.field public o:Landroid/graphics/Matrix;

.field public p:Landroid/graphics/RectF;

.field public q:[F

.field public r:Landroid/view/View$OnClickListener;

.field public s:Landroid/view/View$OnLongClickListener;

.field public t:Ls1l;

.field public u:Lnlj;

.field public v:I

.field public w:I

.field public x:Z

.field public y:Landroid/widget/ImageView$ScaleType;

.field public z:Lilj;


# virtual methods
.method public final a()V
    .registers 2

    invoke-virtual {p0}, Lolj;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object p0, p0, Lolj;->j:Lhlj;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_f
    return-void
.end method

.method public final b()Z
    .registers 15

    iget-object v0, p0, Lolj;->j:Lhlj;

    invoke-virtual {p0}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lolj;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v4, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    const/4 v1, 0x0

    if-nez v2, :cond_25

    return v1

    :cond_25
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    cmpg-float v7, v3, v6

    const/4 v8, -0x1

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-gtz v7, :cond_60

    sget-object v7, Lllj;->a:[I

    iget-object v13, p0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v7, v7, v13

    iget v13, v2, Landroid/graphics/RectF;->top:F

    if-eq v7, v12, :cond_5c

    if-eq v7, v10, :cond_5a

    sub-float/2addr v6, v3

    div-float/2addr v6, v9

    :goto_58
    sub-float/2addr v6, v13

    goto :goto_5d

    :cond_5a
    sub-float/2addr v6, v3

    goto :goto_58

    :cond_5c
    neg-float v6, v13

    :goto_5d
    iput v12, p0, Lolj;->w:I

    goto :goto_77

    :cond_60
    iget v3, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v7, v3, v4

    if-lez v7, :cond_6a

    iput v1, p0, Lolj;->w:I

    neg-float v6, v3

    goto :goto_77

    :cond_6a
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v7, v3, v6

    if-gez v7, :cond_74

    iput v11, p0, Lolj;->w:I

    sub-float/2addr v6, v3

    goto :goto_77

    :cond_74
    iput v8, p0, Lolj;->w:I

    move v6, v4

    :goto_77
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v3, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v3, v5, v0

    if-gtz v3, :cond_a6

    sget-object v1, Lllj;->a:[I

    iget-object v3, p0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    iget v2, v2, Landroid/graphics/RectF;->left:F

    if-eq v1, v12, :cond_a1

    if-eq v1, v10, :cond_9f

    sub-float/2addr v0, v5

    div-float/2addr v0, v9

    :goto_9c
    sub-float/2addr v0, v2

    :goto_9d
    move v4, v0

    goto :goto_a3

    :cond_9f
    sub-float/2addr v0, v5

    goto :goto_9c

    :cond_a1
    neg-float v0, v2

    goto :goto_9d

    :goto_a3
    iput v12, p0, Lolj;->v:I

    goto :goto_bd

    :cond_a6
    iget v3, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v3, v4

    if-lez v5, :cond_b0

    iput v1, p0, Lolj;->v:I

    neg-float v4, v3

    goto :goto_bd

    :cond_b0
    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_bb

    sub-float v4, v0, v1

    iput v11, p0, Lolj;->v:I

    goto :goto_bd

    :cond_bb
    iput v8, p0, Lolj;->v:I

    :goto_bd
    iget-object p0, p0, Lolj;->o:Landroid/graphics/Matrix;

    invoke-virtual {p0, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v11
.end method

.method public final c()Landroid/graphics/Matrix;
    .registers 3

    iget-object v0, p0, Lolj;->n:Landroid/graphics/Matrix;

    iget-object v1, p0, Lolj;->m:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lolj;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method public final d()F
    .registers 8

    iget-object v0, p0, Lolj;->o:Landroid/graphics/Matrix;

    iget-object p0, p0, Lolj;->q:[F

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, p0, v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x3

    aget p0, p0, v0

    float-to-double v5, p0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    add-float/2addr v1, p0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final e(FFF)V
    .registers 11

    iget v0, p0, Lolj;->e:F

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1f

    iget v0, p0, Lolj;->g:F

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1f

    iget-object v0, p0, Lolj;->j:Lhlj;

    new-instance v1, Lmlj;

    invoke-virtual {p0}, Lolj;->d()F

    move-result v3

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lmlj;-><init>(Lolj;FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    const-string p0, "Scale must be within the range of minScale and maxScale"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Lolj;->j:Lhlj;

    iget-boolean v1, p0, Lolj;->x:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lolj;->g(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_e
    iget-object v1, p0, Lolj;->o:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lolj;->a()V

    invoke-virtual {p0}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lolj;->b()Z

    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;)V
    .registers 13

    iget-object v0, p0, Lolj;->j:Lhlj;

    iget-object v1, p0, Lolj;->m:Landroid/graphics/Matrix;

    if-nez p1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v4, v4

    div-float v5, v2, v4

    int-to-float p1, p1

    div-float v6, v3, p1

    iget-object v7, p0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v7, v8, :cond_47

    sub-float/2addr v2, v4

    div-float/2addr v2, v10

    sub-float/2addr v3, p1

    div-float/2addr v3, v10

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b1

    :cond_47
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v7, v8, :cond_5d

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    div-float/2addr v2, v10

    invoke-static {p1, v5, v3, v10}, Ld2;->C(FFFF)F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b1

    :cond_5d
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v7, v8, :cond_79

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    div-float/2addr v2, v10

    invoke-static {p1, v5, v3, v10}, Ld2;->C(FFFF)F

    move-result p1

    invoke-virtual {v1, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_b1

    :cond_79
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v9, v9, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v9, v9, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Lllj;->a:[I

    iget-object v3, p0, Lolj;->y:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_ac

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_9a

    goto :goto_b1

    :cond_9a
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v5, p1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_b1

    :cond_a0
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v5, p1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_b1

    :cond_a6
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v5, p1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_b1

    :cond_ac
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v5, p1, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_b1
    iget-object p1, p0, Lolj;->o:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p0}, Lolj;->a()V

    invoke-virtual {p0}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Lolj;->b()Z

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    if-ne p2, p6, :cond_a

    if-ne p3, p7, :cond_a

    if-ne p4, p8, :cond_a

    if-eq p5, p9, :cond_9

    goto :goto_a

    :cond_9
    return-void

    :cond_a
    :goto_a
    iget-object p1, p0, Lolj;->j:Lhlj;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lolj;->g(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 13

    iget-object v0, p0, Lolj;->j:Lhlj;

    iget-object v2, p0, Lolj;->p:Landroid/graphics/RectF;

    iget-object v6, p0, Lolj;->l:Lq56;

    iget-boolean v3, p0, Lolj;->x:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_fd

    move-object v3, p1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_fd

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_af

    if-eq v3, v8, :cond_23

    const/4 v5, 0x3

    if-eq v3, v5, :cond_23

    goto/16 :goto_c3

    :cond_23
    invoke-virtual {p0}, Lolj;->d()F

    move-result v3

    iget v5, p0, Lolj;->e:F

    cmpg-float v3, v3, v5

    const/4 v5, 0x0

    if-gez v3, :cond_69

    invoke-virtual {p0}, Lolj;->b()Z

    invoke-virtual {p0}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v5, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_4d

    :cond_4c
    move-object v2, v4

    :goto_4d
    if-eqz v2, :cond_c3

    new-instance v0, Lmlj;

    move-object v4, v2

    invoke-virtual {p0}, Lolj;->d()F

    move-result v2

    iget v3, p0, Lolj;->e:F

    move-object v5, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmlj;-><init>(Lolj;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_ad

    :cond_69
    invoke-virtual {p0}, Lolj;->d()F

    move-result v3

    iget v9, p0, Lolj;->g:F

    cmpl-float v3, v3, v9

    if-lez v3, :cond_c3

    invoke-virtual {p0}, Lolj;->b()Z

    invoke-virtual {p0}, Lolj;->c()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v5, v5, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_92

    :cond_91
    move-object v2, v4

    :goto_92
    if-eqz v2, :cond_c3

    new-instance v0, Lmlj;

    move-object v4, v2

    invoke-virtual {p0}, Lolj;->d()F

    move-result v2

    iget v3, p0, Lolj;->g:F

    move-object v5, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lmlj;-><init>(Lolj;FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_ad
    move v0, v8

    goto :goto_c4

    :cond_af
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b8
    iget-object v0, p0, Lolj;->u:Lnlj;

    if-eqz v0, :cond_c3

    iget-object v0, v0, Lnlj;->c:Landroid/widget/OverScroller;

    invoke-virtual {v0, v8}, Landroid/widget/OverScroller;->forceFinished(Z)V

    iput-object v4, p0, Lolj;->u:Lnlj;

    :cond_c3
    :goto_c3
    move v0, v7

    :goto_c4
    if-eqz v6, :cond_f0

    iget-object v0, v6, Lq56;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v2

    iget-boolean v3, v6, Lq56;->e:Z

    :try_start_ce
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v6, p2}, Lq56;->a(Landroid/view/MotionEvent;)V
    :try_end_d4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ce .. :try_end_d4} :catch_d4

    :catch_d4
    if-nez v2, :cond_de

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_de

    move v0, v8

    goto :goto_df

    :cond_de
    move v0, v7

    :goto_df
    if-nez v3, :cond_e7

    iget-boolean v2, v6, Lq56;->e:Z

    if-nez v2, :cond_e7

    move v2, v8

    goto :goto_e8

    :cond_e7
    move v2, v7

    :goto_e8
    if-eqz v0, :cond_ed

    if-eqz v2, :cond_ed

    move v7, v8

    :cond_ed
    iput-boolean v7, p0, Lolj;->i:Z

    move v0, v8

    :cond_f0
    iget-object v1, p0, Lolj;->k:Landroid/view/GestureDetector;

    if-eqz v1, :cond_fb

    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_fb

    goto :goto_fc

    :cond_fb
    move v8, v0

    :goto_fc
    return v8

    :cond_fd
    return v7
.end method
