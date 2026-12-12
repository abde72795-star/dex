.class public final Lrlo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lylo;


# instance fields
.field public a:I

.field public b:F

.field public c:Z

.field public d:I

.field public e:Landroid/graphics/Rect;

.field public synthetic f:Lemo;


# virtual methods
.method public final a(I)I
    .registers 11

    iget-object p0, p0, Lrlo;->f:Lemo;

    invoke-virtual {p0}, Lemo;->k()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1b

    :cond_13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v3}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v4

    const-string v5, " "

    const-string v6, " had unexpected LayoutParams: "

    const-string v7, "Unexpected child: "

    const-string v8, "SlidingPaneLayout"

    if-nez v4, :cond_52

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_52
    check-cast v3, Lslo;

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v3

    sub-int/2addr v2, v4

    invoke-static {v1}, Lemo;->h(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v2}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_8d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_8d
    check-cast v2, Lslo;

    iget p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    invoke-static {v0}, Lemo;->h(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .registers 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lrlo;->e(II)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lrlo;->b:F

    iget v0, p0, Lrlo;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    iput-boolean v1, p0, Lrlo;->c:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lrlo;->a(I)I

    move-result p1

    iput p1, p0, Lrlo;->d:I

    iget-object p0, p0, Lrlo;->f:Lemo;

    iget-object p1, p0, Lemo;->I:Lqlo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lemo;->drawableStateChanged()V

    :cond_3b
    return v1

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1b

    goto :goto_2f

    :cond_10
    invoke-virtual {p0, p1}, Lrlo;->d(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-boolean p0, p0, Lrlo;->c:Z

    if-eqz p0, :cond_2f

    goto :goto_2e

    :cond_1b
    iget-boolean p1, p0, Lrlo;->c:Z

    if-nez p1, :cond_2f

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lrlo;->b:F

    goto :goto_2f

    :cond_24
    invoke-virtual {p0, p1}, Lrlo;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-boolean p0, p0, Lrlo;->c:Z

    if-eqz p0, :cond_2f

    :goto_2e
    return v1

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Lrlo;->f:Lemo;

    iget v1, p0, Lrlo;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_51

    iget-boolean v1, p0, Lrlo;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_25

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, p0, Lrlo;->b:F

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lrlo;->a:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_25

    iput-boolean v3, p0, Lrlo;->c:Z

    move v2, v3

    :cond_25
    iget-boolean v1, p0, Lrlo;->c:Z

    if-eqz v1, :cond_50

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lrlo;->a(I)I

    move-result p1

    iput p1, p0, Lrlo;->d:I

    if-eqz v2, :cond_41

    iget-object p1, v0, Lemo;->I:Lqlo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lemo;->drawableStateChanged()V

    :cond_41
    iget-object p1, v0, Lemo;->I:Lqlo;

    iget p0, p0, Lrlo;->d:I

    iget-byte p1, p1, Lqlo;->a:B

    packed-switch p1, :pswitch_data_52

    invoke-virtual {v0, p0}, Lemo;->r(I)V

    :pswitch_4d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_50
    return v3

    :cond_51
    return v2

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4d
    .end packed-switch
.end method

.method public final e(II)Z
    .registers 5

    iget-object v0, p0, Lrlo;->f:Lemo;

    iget-object p0, p0, Lrlo;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lemo;->i()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lemo;->d(ILandroid/graphics/Rect;)V

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_61

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_16

    const/4 v4, 0x2

    if-eq v0, v4, :cond_11

    if-eq v0, v1, :cond_16

    goto :goto_60

    :cond_11
    invoke-virtual {p0, p1}, Lrlo;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_16
    iget v4, p0, Lrlo;->b:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_60

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, p0, Lrlo;->b:F

    iget-boolean v4, p0, Lrlo;->c:Z

    if-eqz v4, :cond_4a

    iput-boolean v2, p0, Lrlo;->c:Z

    if-ne v0, v1, :cond_2b

    move v2, v3

    :cond_2b
    iget-object p1, p0, Lrlo;->f:Lemo;

    iget-object v0, p1, Lemo;->I:Lqlo;

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_40

    :cond_35
    iget v1, p0, Lrlo;->d:I

    iget-byte v0, v0, Lqlo;->a:B

    packed-switch v0, :pswitch_data_66

    goto :goto_40

    :pswitch_3d
    invoke-virtual {p1, v1}, Lemo;->r(I)V

    :goto_40
    invoke-virtual {p1}, Lemo;->drawableStateChanged()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, -0x1

    iput p1, p0, Lrlo;->d:I

    return v3

    :cond_4a
    if-ne v0, v3, :cond_5f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lrlo;->e(II)Z

    :cond_5f
    return v3

    :cond_60
    :goto_60
    return v2

    :cond_61
    invoke-virtual {p0, p1}, Lrlo;->b(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
