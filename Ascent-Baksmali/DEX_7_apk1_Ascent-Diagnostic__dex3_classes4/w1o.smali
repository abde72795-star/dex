.class public final Lw1o;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public final e:S

.field public f:I

.field public final g:Landroid/graphics/drawable/ColorDrawable;

.field public h:Z

.field public final i:Landroid/view/ViewConfiguration;

.field public final j:I

.field public final k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Landroid/view/VelocityTracker;

.field public final q:Lx1o;

.field public final synthetic r:Ly1o;


# direct methods
.method public constructor <init>(Ly1o;Landroid/content/Context;Landroid/view/ViewGroup;ZZI)V
    .registers 8

    iput-object p1, p0, Lw1o;->r:Ly1o;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lw1o;->c:Landroid/view/ViewGroup;

    iput-boolean p4, p0, Lw1o;->d:Z

    iput-short p6, p0, Lw1o;->e:S

    if-eqz p4, :cond_19

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p4, -0x1000000

    invoke-direct {p1, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iput-object p1, p0, Lw1o;->g:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p4

    iput-object p4, p0, Lw1o;->i:Landroid/view/ViewConfiguration;

    invoke-virtual {p4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p4

    iput p4, p0, Lw1o;->j:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lw1o;->k:F

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p6, -0x1

    if-eqz p5, :cond_3b

    move p5, p6

    goto :goto_3c

    :cond_3b
    const/4 p5, -0x2

    :goto_3c
    const/16 v0, 0x50

    invoke-direct {p4, p6, p5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_4d

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4d
    new-instance p1, Lx1o;

    invoke-direct {p1, p2}, Lx1o;-><init>(F)V

    iput-object p1, p0, Lw1o;->q:Lx1o;

    return-void
.end method

.method public static b(Landroid/view/View;FF)Z
    .registers 11

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_60

    :cond_7
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    goto :goto_5c

    :cond_10
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-nez v1, :cond_15

    goto :goto_60

    :cond_15
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_1c
    if-ge v0, v1, :cond_60

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-ltz v7, :cond_5d

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_5d

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-gez v6, :cond_5d

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_56

    goto :goto_5d

    :cond_56
    invoke-static {v3, v4, v5}, Lw1o;->b(Landroid/view/View;FF)Z

    move-result v3

    if-eqz v3, :cond_5d

    :goto_5c
    return v2

    :cond_5d
    :goto_5d
    add-int/lit8 v1, v1, -0x1

    goto :goto_1c

    :cond_60
    :goto_60
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lw1o;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lw1o;->m:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1o;->n:Z

    iget-boolean v1, p0, Lw1o;->d:Z

    iget-object v2, p0, Lw1o;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_42

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    add-float/2addr v4, v3

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_41

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_41

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_42

    :cond_41
    const/4 v0, 0x1

    :cond_42
    iput-boolean v0, p0, Lw1o;->h:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v2, v0, v1}, Lw1o;->b(Landroid/view/View;FF)Z

    move-result v0

    iput-boolean v0, p0, Lw1o;->o:Z

    iget-object v0, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6a
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw1o;->n:Z

    iget-object v0, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final d(FJZLkotlin/jvm/functions/Function0;F)V
    .registers 13

    iget-object v0, p0, Lw1o;->r:Ly1o;

    iget-object v1, v0, Ly1o;->f:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    invoke-virtual {p0}, Lw1o;->g()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v1

    const-wide/16 v3, 0x0

    cmp-long v3, p2, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lw1o;->c:Landroid/view/ViewGroup;

    if-gtz v3, :cond_3a

    const/4 p2, 0x0

    iput-object p2, v0, Ly1o;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationY(F)V

    iget p2, v0, Ly1o;->d:F

    div-float/2addr p1, v1

    invoke-static {p1, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    sub-float/2addr v2, p1

    mul-float/2addr v2, p2

    invoke-virtual {v0, v2}, Ly1o;->b(F)V

    invoke-virtual {p0}, Lw1o;->e()V

    if-eqz p5, :cond_39

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_39
    return-void

    :cond_3a
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v5, 0x0

    aput v2, v3, v5

    const/4 v2, 0x1

    aput p1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-nez p4, :cond_59

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    const p3, 0x3fb33333    # 1.4f

    invoke-direct {p2, p3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    goto :goto_6b

    :cond_59
    cmpl-float p2, p6, v4

    if-lez p2, :cond_63

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p2, p6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_6b

    :cond_63
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const p3, 0x3fe66666    # 1.8f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    :goto_6b
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lt1o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lt1o;->c:Lw1o;

    iput-object v0, p2, Lt1o;->d:Ly1o;

    iput v1, p2, Lt1o;->e:F

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lv1o;

    invoke-direct {p0, v0, p1, p5}, Lv1o;-><init>(Ly1o;Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, v0, Ly1o;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 10

    iget-object v0, p0, Lw1o;->r:Ly1o;

    iget v5, v0, Ly1o;->m:I

    iget v6, v0, Ly1o;->n:F

    invoke-virtual {p0}, Lw1o;->g()F

    move-result v7

    iget-object v1, p0, Lw1o;->q:Lx1o;

    iget-object v4, p0, Lw1o;->c:Landroid/view/ViewGroup;

    move-object v3, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lx1o;->a(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;Landroid/view/ViewGroup;IFF)V

    invoke-super {v3, v2}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lw1o;->r:Ly1o;

    iget-object v1, v0, Ly1o;->l:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_9
    iget v0, v0, Ly1o;->m:I

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_10
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-boolean v0, p0, Lw1o;->o:Z

    if-nez v0, :cond_2a

    iget-object v0, p0, Lw1o;->r:Ly1o;

    iget-object v0, v0, Ly1o;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    goto :goto_2a

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lw1o;->m:F

    sub-float/2addr v0, v1

    iget v1, p0, Lw1o;->j:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p0, p0, Lw1o;->l:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final g()F
    .registers 3

    iget-object p0, p0, Lw1o;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_13

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    invoke-virtual {p0}, Lw1o;->c()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    iget-object v0, p0, Lw1o;->r:Ly1o;

    iget-boolean v0, v0, Ly1o;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_42

    if-eq v0, v1, :cond_3a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3a

    goto :goto_45

    :cond_17
    iget-object v0, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1e
    iget-boolean v0, p0, Lw1o;->n:Z

    if-nez v0, :cond_45

    invoke-virtual {p0, p1}, Lw1o;->f(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_45

    iput-boolean v1, p0, Lw1o;->n:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lw1o;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_45

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_45

    :cond_3a
    iget-boolean p1, p0, Lw1o;->n:Z

    if-nez p1, :cond_45

    invoke-virtual {p0}, Lw1o;->c()V

    goto :goto_45

    :cond_42
    invoke-virtual {p0, p1}, Lw1o;->a(Landroid/view/MotionEvent;)V

    :cond_45
    :goto_45
    iget-boolean p0, p0, Lw1o;->n:Z

    return p0
.end method

.method public final onMeasure(II)V
    .registers 7

    iget-boolean v0, p0, Lw1o;->d:Z

    if-eqz v0, :cond_2d

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-short v1, p0, Lw1o;->e:S

    int-to-float v1, v1

    iget v2, p0, Lw1o;->k:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v2, v1, :cond_19

    if-ge v1, v0, :cond_19

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_1a

    :cond_19
    move v0, v3

    :goto_1a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ne v1, v0, :cond_28

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lw1o;->f:I

    if-eq v1, v2, :cond_2d

    :cond_28
    iget v1, p0, Lw1o;->f:I

    invoke-virtual {p0, v0, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2d
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    iget-object v1, p0, Lw1o;->r:Ly1o;

    iget-boolean v2, v1, Ly1o;->e:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_8

    goto :goto_76

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_d8

    const/4 v3, 0x0

    iget-object v4, p0, Lw1o;->c:Landroid/view/ViewGroup;

    if-eq v2, v7, :cond_77

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2c

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1a

    goto :goto_76

    :cond_1a
    iget-boolean v2, p0, Lw1o;->n:Z

    if-eqz v2, :cond_28

    iget-wide v2, v1, Ly1o;->j:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lw1o;->d(FJZLkotlin/jvm/functions/Function0;F)V

    :cond_28
    invoke-virtual {p0}, Lw1o;->c()V

    return v7

    :cond_2c
    iget-object v2, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_33

    invoke-virtual {v2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_33
    iget-boolean v2, p0, Lw1o;->n:Z

    if-nez v2, :cond_4e

    invoke-virtual/range {p0 .. p1}, Lw1o;->f(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iput-boolean v7, p0, Lw1o;->n:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iput v2, p0, Lw1o;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-interface {v2, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4e
    iget-boolean v2, p0, Lw1o;->n:Z

    if-eqz v2, :cond_76

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v5, p0, Lw1o;->m:F

    sub-float/2addr v2, v5

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget v3, v1, Ly1o;->d:F

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    div-float/2addr v2, v4

    sub-float/2addr v5, v2

    mul-float/2addr v5, v3

    invoke-virtual {v1, v5}, Ly1o;->b(F)V

    invoke-virtual {p0}, Lw1o;->e()V

    :cond_76
    :goto_76
    return v7

    :cond_77
    iget-boolean v2, p0, Lw1o;->n:Z

    if-eqz v2, :cond_cd

    iget-object v2, p0, Lw1o;->p:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_8f

    iget-object v3, p0, Lw1o;->i:Landroid/view/ViewConfiguration;

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    int-to-float v3, v3

    const/16 v5, 0x3e8

    invoke-virtual {v2, v5, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :cond_8f
    const/high16 v2, 0x44610000    # 900.0f

    iget v5, p0, Lw1o;->k:F

    mul-float/2addr v5, v2

    cmpl-float v2, v3, v5

    if-lez v2, :cond_99

    goto :goto_aa

    :cond_99
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c2

    :goto_aa
    iput-boolean v7, v1, Ly1o;->e:Z

    invoke-virtual {p0}, Lw1o;->g()F

    move-result v2

    move v4, v2

    iget-wide v2, v1, Ly1o;->i:J

    new-instance v5, Ls1o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Ls1o;->c:Ly1o;

    const/4 v6, 0x0

    move v1, v4

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lw1o;->d(FJZLkotlin/jvm/functions/Function0;F)V

    goto :goto_d4

    :cond_c2
    iget-wide v2, v1, Ly1o;->j:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lw1o;->d(FJZLkotlin/jvm/functions/Function0;F)V

    goto :goto_d4

    :cond_cd
    iget-boolean v2, p0, Lw1o;->h:Z

    if-eqz v2, :cond_d4

    invoke-virtual {v1}, Ly1o;->dismiss()V

    :cond_d4
    :goto_d4
    invoke-virtual {p0}, Lw1o;->c()V

    return v7

    :cond_d8
    invoke-virtual/range {p0 .. p1}, Lw1o;->a(Landroid/view/MotionEvent;)V

    return v7
.end method
