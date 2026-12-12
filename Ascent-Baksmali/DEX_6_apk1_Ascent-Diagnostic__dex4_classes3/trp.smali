.class public final Ltrp;
.super Lgzt;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:I

.field public c:I

.field public synthetic d:Lxf2;


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_9

    move p3, v0

    goto :goto_a

    :cond_9
    const/4 p3, 0x0

    :goto_a
    iget-object v1, p0, Ltrp;->d:Lxf2;

    iget-byte v1, v1, Lxf2;->e:B

    if-nez v1, :cond_22

    iget v0, p0, Ltrp;->b:I

    if-eqz p3, :cond_1c

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    iget p0, p0, Ltrp;->b:I

    goto :goto_45

    :cond_1c
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_45

    :cond_22
    iget v2, p0, Ltrp;->b:I

    if-ne v1, v0, :cond_38

    if-eqz p3, :cond_2f

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v2

    move v0, v2

    goto :goto_45

    :cond_2f
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int v0, v2, p1

    iget p0, p0, Ltrp;->b:I

    goto :goto_45

    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int v0, v2, p3

    iget p0, p0, Ltrp;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    :goto_45
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final clampViewPositionVertical(Landroid/view/View;II)I
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .registers 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final onViewCaptured(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, Ltrp;->d:Lxf2;

    iput p2, p0, Ltrp;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, Ltrp;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_19

    const/4 p1, 0x1

    iput-boolean p1, v0, Lxf2;->d:Z

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lxf2;->d:Z

    :cond_19
    return-void
.end method

.method public final onViewDragStateChanged(I)V
    .registers 3

    iget-object p0, p0, Ltrp;->d:Lxf2;

    iget-object p0, p0, Lxf2;->b:Luf2;

    if-eqz p0, :cond_24

    iget-object p0, p0, Luf2;->c:Ljava/lang/Object;

    check-cast p0, Lzf2;

    iget-object p0, p0, Lzf2;->t:Lwf2;

    if-eqz p1, :cond_1d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_15

    const/4 v0, 0x2

    if-eq p1, v0, :cond_15

    goto :goto_24

    :cond_15
    invoke-static {}, Lepo;->b()Lepo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lepo;->d(Lwf2;)V

    return-void

    :cond_1d
    invoke-static {}, Lepo;->b()Lepo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lepo;->e(Lwf2;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Ltrp;->d:Lxf2;

    iget p5, p4, Lxf2;->f:F

    mul-float/2addr p3, p5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    int-to-float p5, p5

    iget p4, p4, Lxf2;->g:F

    mul-float/2addr p5, p4

    iget p0, p0, Ltrp;->b:I

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    cmpg-float p2, p0, p3

    const/high16 p4, 0x3f800000    # 1.0f

    if-gtz p2, :cond_24

    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_24
    cmpl-float p2, p0, p5

    const/4 v0, 0x0

    if-ltz p2, :cond_2d

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2d
    sub-float/2addr p0, p3

    sub-float/2addr p5, p3

    div-float/2addr p0, p5

    sub-float p0, p4, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .registers 12

    const/4 p3, -0x1

    iput p3, p0, Ltrp;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iget-object v0, p0, Ltrp;->d:Lxf2;

    const/4 v1, 0x0

    cmpl-float v2, p2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_18

    move v5, v4

    goto :goto_19

    :cond_18
    move v5, v3

    :goto_19
    iget-byte v6, v0, Lxf2;->e:B

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1f

    goto :goto_50

    :cond_1f
    if-nez v6, :cond_2b

    if-eqz v5, :cond_28

    cmpg-float v2, p2, v1

    if-gez v2, :cond_65

    goto :goto_50

    :cond_28
    if-lez v2, :cond_65

    goto :goto_50

    :cond_2b
    if-ne v6, v4, :cond_65

    if-eqz v5, :cond_32

    if-lez v2, :cond_65

    goto :goto_50

    :cond_32
    cmpg-float v2, p2, v1

    if-gez v2, :cond_65

    goto :goto_50

    :cond_37
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v5, p0, Ltrp;->b:I

    sub-int/2addr v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-lt v2, v5, :cond_65

    :goto_50
    cmpg-float p2, p2, v1

    if-ltz p2, :cond_5f

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget v1, p0, Ltrp;->b:I

    if-ge p2, v1, :cond_5d

    goto :goto_5f

    :cond_5d
    add-int/2addr v1, p3

    goto :goto_63

    :cond_5f
    :goto_5f
    iget p0, p0, Ltrp;->b:I

    sub-int v1, p0, p3

    :goto_63
    move v3, v4

    goto :goto_67

    :cond_65
    iget v1, p0, Ltrp;->b:I

    :goto_67
    iget-object p0, v0, Lxf2;->a:Lhzt;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, v1, p2}, Lhzt;->s(II)Z

    move-result p0

    if-eqz p0, :cond_82

    new-instance p0, Lvrp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvrp;->e:Lxf2;

    iput-object p1, p0, Lvrp;->c:Landroid/view/View;

    iput-boolean v3, p0, Lvrp;->d:Z

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_82
    if-eqz v3, :cond_8b

    iget-object p0, v0, Lxf2;->b:Luf2;

    if-eqz p0, :cond_8b

    invoke-virtual {p0, p1}, Luf2;->a(Landroid/view/View;)V

    :cond_8b
    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .registers 5

    iget v0, p0, Ltrp;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    if-ne v0, p2, :cond_14

    :cond_7
    iget-object p0, p0, Ltrp;->d:Lxf2;

    iget-object p0, p0, Lxf2;->i:Luf2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
