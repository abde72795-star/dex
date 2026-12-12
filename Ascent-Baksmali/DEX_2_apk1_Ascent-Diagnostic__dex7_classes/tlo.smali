.class public final Ltlo;
.super Lgzt;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lylo;


# instance fields
.field public b:Z

.field public c:F

.field public d:F

.field public e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public g:Lhzt;

.field public synthetic h:Lemo;


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Ltlo;->h:Lemo;

    iget-boolean p0, p0, Ltlo;->b:Z

    if-eqz p0, :cond_7

    goto :goto_25

    :cond_7
    iget p0, v0, Lemo;->q:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_d

    goto :goto_25

    :cond_d
    invoke-virtual {v0}, Lemo;->l()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_19

    iget p0, v0, Lemo;->q:I

    if-ne p0, v1, :cond_19

    goto :goto_25

    :cond_19
    invoke-virtual {v0}, Lemo;->l()Z

    move-result p0

    if-nez p0, :cond_27

    iget p0, v0, Lemo;->q:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    goto :goto_27

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    return v1
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .registers 9

    iget-object v0, p0, Ltlo;->g:Lhzt;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, p0, Ltlo;->h:Lemo;

    iget-boolean v3, v2, Lemo;->c:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2e

    if-nez v1, :cond_2e

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-le v3, v4, :cond_2e

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6}, Lhzt;->l(Landroid/view/View;II)Z

    move-result v3

    iput-boolean v3, v2, Lemo;->l:Z

    :cond_2e
    iget-boolean v3, v2, Lemo;->c:Z

    if-eqz v3, :cond_a1

    iget-boolean v3, p0, Ltlo;->b:Z

    if-eqz v3, :cond_39

    if-eqz v1, :cond_39

    goto :goto_a1

    :cond_39
    const/4 v3, 0x0

    if-eq v1, v4, :cond_9d

    const/4 v5, 0x3

    if-eq v1, v5, :cond_9d

    if-eqz v1, :cond_6c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_45

    goto :goto_91

    :cond_45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v5, p0, Ltlo;->c:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Ltlo;->d:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v5, v0, Lhzt;->b:I

    int-to-float v5, v5

    cmpl-float v5, v1, v5

    if-lez v5, :cond_91

    cmpl-float v1, v2, v1

    if-lez v1, :cond_91

    invoke-virtual {v0}, Lhzt;->b()V

    iput-boolean v4, p0, Ltlo;->b:Z

    return v3

    :cond_6c
    iput-boolean v3, p0, Ltlo;->b:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v1, p0, Ltlo;->c:F

    iput v5, p0, Ltlo;->d:F

    iget-object p0, v2, Lemo;->d:Landroid/view/View;

    float-to-int v1, v1

    float-to-int v5, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v5}, Lhzt;->l(Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_91

    iget-object p0, v2, Lemo;->d:Landroid/view/View;

    invoke-virtual {v2, p0}, Lemo;->j(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_91

    move p0, v4

    goto :goto_92

    :cond_91
    :goto_91
    move p0, v3

    :goto_92
    invoke-virtual {v0, p1}, Lhzt;->t(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_9c

    if-eqz p0, :cond_9b

    goto :goto_9c

    :cond_9b
    return v3

    :cond_9c
    :goto_9c
    return v4

    :cond_9d
    invoke-virtual {v0}, Lhzt;->b()V

    return v3

    :cond_a1
    :goto_a1
    invoke-virtual {v0}, Lhzt;->b()V

    invoke-static {v2, p1}, Lemo;->a(Lemo;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final clampViewPositionHorizontal(Landroid/view/View;II)I
    .registers 6

    iget-object p0, p0, Ltlo;->h:Lemo;

    iget-object p1, p0, Lemo;->d:Landroid/view/View;

    if-eqz p1, :cond_6d

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p0, p3}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " had unexpected LayoutParams: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlidingPaneLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p3}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_34
    check-cast p3, Lslo;

    invoke-virtual {p0}, Lemo;->k()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v1

    sub-int/2addr v0, p1

    iget p0, p0, Lemo;->f:I

    sub-int p0, v0, p0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_5a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, p3

    iget p0, p0, Lemo;->f:I

    add-int/2addr p0, p1

    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p0

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    :cond_6d
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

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

    iget-object p0, p0, Ltlo;->h:Lemo;

    iget p0, p0, Lemo;->f:I

    return p0
.end method

.method public final onEdgeDragStarted(II)V
    .registers 3

    invoke-virtual {p0}, Ltlo;->a()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Ltlo;->g:Lhzt;

    iget-object p0, p0, Ltlo;->h:Lemo;

    iget-object p0, p0, Lemo;->d:Landroid/view/View;

    invoke-virtual {p1, p2, p0}, Lhzt;->c(ILandroid/view/View;)V

    return-void
.end method

.method public final onEdgeTouched(II)V
    .registers 3

    invoke-virtual {p0}, Ltlo;->a()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Ltlo;->g:Lhzt;

    iget-object p0, p0, Ltlo;->h:Lemo;

    iget-object p0, p0, Lemo;->d:Landroid/view/View;

    invoke-virtual {p1, p2, p0}, Lhzt;->c(ILandroid/view/View;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Ltlo;->g:Lhzt;

    iget-object v1, p0, Ltlo;->h:Lemo;

    iget-boolean v2, v1, Lemo;->c:Z

    if-nez v2, :cond_d

    invoke-static {v1, p1}, Lemo;->b(Lemo;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_d
    invoke-virtual {v0, p1}, Lhzt;->m(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v3, :cond_1a

    goto :goto_4a

    :cond_1a
    iget-object v2, v1, Lemo;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Lemo;->j(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Ltlo;->c:F

    sub-float v4, v2, v4

    iget p0, p0, Ltlo;->d:F

    sub-float p0, p1, p0

    iget v0, v0, Lhzt;->b:I

    mul-float/2addr v4, v4

    mul-float/2addr p0, p0

    add-float/2addr p0, v4

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_4a

    iget-object p0, v1, Lemo;->d:Landroid/view/View;

    float-to-int v0, v2

    float-to-int p1, p1

    invoke-static {p0, v0, p1}, Lhzt;->l(Landroid/view/View;II)Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-virtual {v1}, Lemo;->c()Z

    :cond_4a
    :goto_4a
    return v3

    :cond_4b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Ltlo;->c:F

    iput p1, p0, Ltlo;->d:F

    return v3
.end method

.method public final onViewCaptured(Landroid/view/View;I)V
    .registers 7

    iget-object p0, p0, Ltlo;->h:Lemo;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_8
    if-ge v0, p1, :cond_1b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_18

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final onViewDragStateChanged(I)V
    .registers 5

    iget-object p1, p0, Ltlo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Ltlo;->h:Lemo;

    iget-object p0, p0, Ltlo;->g:Lhzt;

    iget-byte p0, p0, Lhzt;->a:B

    if-nez p0, :cond_52

    iget p0, v0, Lemo;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v1

    iget-object v1, v0, Lemo;->d:Landroid/view/View;

    const/16 v2, 0x20

    if-nez p0, :cond_36

    invoke-virtual {v0, v1}, Lemo;->u(Landroid/view/View;)V

    iget-object p0, v0, Lemo;->d:Landroid/view/View;

    if-eqz p0, :cond_34

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lulo;

    invoke-interface {v1, p0}, Lulo;->onPanelClosed(Landroid/view/View;)V

    goto :goto_21

    :cond_31
    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_34
    const/4 p0, 0x0

    goto :goto_50

    :cond_36
    if-eqz v1, :cond_4f

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lulo;

    invoke-interface {p1, v1}, Lulo;->onPanelOpened(Landroid/view/View;)V

    goto :goto_3c

    :cond_4c
    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4f
    const/4 p0, 0x1

    :goto_50
    iput-boolean p0, v0, Lemo;->l:Z

    :cond_52
    return-void
.end method

.method public final onViewPositionChanged(Landroid/view/View;IIII)V
    .registers 7

    iget-object p0, p0, Ltlo;->h:Lemo;

    iget-object p1, p0, Lemo;->d:Landroid/view/View;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    iput p1, p0, Lemo;->e:F

    goto :goto_79

    :cond_a
    invoke-virtual {p0}, Lemo;->k()Z

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p0, p4}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p5

    if-nez p5, :cond_3c

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected child: "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " had unexpected LayoutParams: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "SlidingPaneLayout"

    invoke-static {v0, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p4}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    :cond_3c
    check-cast p4, Lslo;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    if-eqz p3, :cond_52

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p3, p2

    sub-int p2, p3, p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_58

    :cond_52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_58
    add-int/2addr p3, p4

    sub-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, p0, Lemo;->f:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p0, Lemo;->e:F

    iget-object p3, p0, Lemo;->h:Ltlo;

    iget-object p3, p3, Ltlo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_69
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_79

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lulo;

    invoke-interface {p4, p1, p2}, Lulo;->onPanelSlide(Landroid/view/View;F)V

    goto :goto_69

    :cond_79
    :goto_79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .registers 8

    iget-object p3, p0, Ltlo;->h:Lemo;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p3, v0}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-nez v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected child: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " had unexpected LayoutParams: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlidingPaneLayout"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3, v0}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_30
    check-cast v0, Lslo;

    invoke-virtual {p3}, Lemo;->k()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    if-eqz v1, :cond_5e

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    cmpg-float p2, p2, v3

    if-ltz p2, :cond_4e

    if-nez p2, :cond_51

    iget p2, p3, Lemo;->e:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_51

    :cond_4e
    iget p2, p3, Lemo;->f:I

    add-int/2addr v1, p2

    :cond_51
    iget-object p2, p3, Lemo;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    goto :goto_76

    :cond_5e
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    cmpl-float v1, p2, v3

    if-gtz v1, :cond_73

    cmpg-float p2, p2, v3

    if-nez p2, :cond_76

    iget p2, p3, Lemo;->e:F

    cmpl-float p2, p2, v2

    if-lez p2, :cond_76

    :cond_73
    iget p2, p3, Lemo;->f:I

    add-int/2addr v0, p2

    :cond_76
    :goto_76
    iget-object p0, p0, Ltlo;->g:Lhzt;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lhzt;->s(II)Z

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .registers 5

    invoke-virtual {p0}, Ltlo;->a()Z

    move-result p2

    if-nez p2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p0, p0, Ltlo;->h:Lemo;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p2}, Lemo;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_38

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " had unexpected LayoutParams: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SlidingPaneLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p2}, Lemo;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    :cond_38
    check-cast p2, Lslo;

    iget-boolean p0, p2, Lslo;->b:Z

    return p0
.end method
