.class public final Landroidx/recyclerview/widget/r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public c:I

.field public d:I

.field public e:Landroid/widget/OverScroller;

.field public f:Landroid/view/animation/Interpolator;

.field public g:Z

.field public h:Z

.field public synthetic i:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public final a(II)V
    .registers 15

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    const/4 v1, 0x0

    iput v1, p0, Landroidx/recyclerview/widget/r;->d:I

    iput v1, p0, Landroidx/recyclerview/widget/r;->c:I

    iget-object v1, p0, Landroidx/recyclerview/widget/r;->f:Landroid/view/animation/Interpolator;

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    if-eq v1, v2, :cond_1e

    iput-object v2, p0, Landroidx/recyclerview/widget/r;->f:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    :cond_1e
    iget-object v3, p0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    const/high16 v10, -0x80000000

    const v11, 0x7fffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v8, -0x80000000

    const v9, 0x7fffffff

    move v6, p1

    move v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->b()V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/r;->g:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/r;->h:Z

    return-void

    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(IILandroid/view/animation/Interpolator;I)V
    .registers 13

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v1, -0x80000000

    if-ne p4, v1, :cond_2c

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p4, v1, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1c

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p4

    move v7, v1

    move v1, p4

    move p4, v7

    :goto_1c
    int-to-float p4, p4

    int-to-float v1, v1

    div-float/2addr p4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p4, v1

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    const/16 v1, 0x7d0

    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    move-result p4

    :cond_2c
    move v6, p4

    if-nez p3, :cond_31

    sget-object p3, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    :cond_31
    iget-object p4, p0, Landroidx/recyclerview/widget/r;->f:Landroid/view/animation/Interpolator;

    if-eq p4, p3, :cond_42

    iput-object p3, p0, Landroidx/recyclerview/widget/r;->f:Landroid/view/animation/Interpolator;

    new-instance p4, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p4, v1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p4, p0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    :cond_42
    const/4 p3, 0x0

    iput p3, p0, Landroidx/recyclerview/widget/r;->d:I

    iput p3, p0, Landroidx/recyclerview/widget/r;->c:I

    const/4 p3, 0x2

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v5, p2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->b()V

    return-void
.end method

.method public final run()V
    .registers 14

    iget-object v0, p0, Landroidx/recyclerview/widget/r;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    if-nez v1, :cond_f

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_f
    const/4 v8, 0x0

    iput-boolean v8, p0, Landroidx/recyclerview/widget/r;->h:Z

    const/4 v9, 0x1

    iput-boolean v9, p0, Landroidx/recyclerview/widget/r;->g:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    iget-object v10, p0, Landroidx/recyclerview/widget/r;->e:Landroid/widget/OverScroller;

    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_15a

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/r;->c:I

    sub-int v3, v1, v3

    iget v4, p0, Landroidx/recyclerview/widget/r;->d:I

    sub-int v4, v2, v4

    iput v1, p0, Landroidx/recyclerview/widget/r;->c:I

    iput v2, p0, Landroidx/recyclerview/widget/r;->d:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInHorizontalStretch(I)I

    move-result v1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->consumeFlingInVerticalStretch(I)I

    move-result v2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v3, v8

    aput v8, v3, v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v4, v3, v8

    sub-int/2addr v1, v4

    aget v3, v3, v9

    sub-int/2addr v2, v3

    :cond_52
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_5c

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    :cond_5c
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    if-eqz v3, :cond_a6

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v3, v8

    aput v8, v3, v9

    invoke-virtual {v0, v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v4, v3, v8

    aget v3, v3, v9

    sub-int/2addr v1, v4

    sub-int/2addr v2, v3

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget-object v5, v5, Landroidx/recyclerview/widget/j;->mSmoothScroller:Landroidx/recyclerview/widget/q;

    if-eqz v5, :cond_a0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->isPendingInitialRun()Z

    move-result v6

    if-nez v6, :cond_a0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_a0

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {v6}, Lybl;->b()I

    move-result v6

    if-nez v6, :cond_8f

    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->stop()V

    goto :goto_a0

    :cond_8f
    invoke-virtual {v5}, Landroidx/recyclerview/widget/q;->getTargetPosition()I

    move-result v7

    if-lt v7, v6, :cond_9d

    sub-int/2addr v6, v9

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/q;->setTargetPosition(I)V

    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/q;->onAnimation(II)V

    goto :goto_a0

    :cond_9d
    invoke-virtual {v5, v4, v3}, Landroidx/recyclerview/widget/q;->onAnimation(II)V

    :cond_a0
    :goto_a0
    move v12, v3

    move v3, v1

    move v1, v4

    move v4, v2

    move v2, v12

    goto :goto_aa

    :cond_a6
    move v3, v1

    move v4, v2

    move v1, v8

    move v2, v1

    :goto_aa
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_b5
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aput v8, v7, v8

    aput v8, v7, v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    aget v6, v5, v8

    sub-int/2addr v3, v6

    aget v5, v5, v9

    sub-int/2addr v4, v5

    if-nez v1, :cond_cc

    if-eqz v2, :cond_cf

    :cond_cc
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    :cond_cf
    # invokes: Landroid/view/View;->awakenScrollBars()Z
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->access$200(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v5

    if-nez v5, :cond_d8

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_d8
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    if-ne v5, v6, :cond_e4

    move v5, v9

    goto :goto_e5

    :cond_e4
    move v5, v8

    :goto_e5
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v6

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v7

    if-ne v6, v7, :cond_f1

    move v6, v9

    goto :goto_f2

    :cond_f1
    move v6, v8

    :goto_f2
    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v7

    if-nez v7, :cond_103

    if-nez v5, :cond_fc

    if-eqz v3, :cond_101

    :cond_fc
    if-nez v6, :cond_103

    if-eqz v4, :cond_101

    goto :goto_103

    :cond_101
    move v5, v8

    goto :goto_104

    :cond_103
    :goto_103
    move v5, v9

    :goto_104
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget-object v6, v6, Landroidx/recyclerview/widget/j;->mSmoothScroller:Landroidx/recyclerview/widget/q;

    if-eqz v6, :cond_111

    invoke-virtual {v6}, Landroidx/recyclerview/widget/q;->isPendingInitialRun()Z

    move-result v6

    if-eqz v6, :cond_111

    goto :goto_13f

    :cond_111
    if-eqz v5, :cond_13f

    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    if-eq v1, v11, :cond_132

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v3, :cond_122

    neg-int v2, v1

    goto :goto_127

    :cond_122
    if-lez v3, :cond_126

    move v2, v1

    goto :goto_127

    :cond_126
    move v2, v8

    :goto_127
    if-gez v4, :cond_12b

    neg-int v1, v1

    goto :goto_12f

    :cond_12b
    if-lez v4, :cond_12e

    goto :goto_12f

    :cond_12e
    move v1, v8

    :goto_12f
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->absorbGlows(II)V

    :cond_132
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iget-object v2, v1, Landroidx/recyclerview/widget/c;->c:[I

    if-eqz v2, :cond_13c

    const/4 v3, -0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    :cond_13c
    iput v8, v1, Landroidx/recyclerview/widget/c;->d:I

    goto :goto_149

    :cond_13f
    :goto_13f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->b()V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/d;

    if-eqz v3, :cond_149

    invoke-virtual {v3, v0, v1, v2}, Landroidx/recyclerview/widget/d;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_149
    :goto_149
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_15a

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Lfbl;->a(Landroid/view/View;F)V

    :cond_15a
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget-object v1, v1, Landroidx/recyclerview/widget/j;->mSmoothScroller:Landroidx/recyclerview/widget/q;

    if-eqz v1, :cond_169

    invoke-virtual {v1}, Landroidx/recyclerview/widget/q;->isPendingInitialRun()Z

    move-result v2

    if-eqz v2, :cond_169

    invoke-virtual {v1, v8, v8}, Landroidx/recyclerview/widget/q;->onAnimation(II)V

    :cond_169
    iput-boolean v8, p0, Landroidx/recyclerview/widget/r;->g:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/r;->h:Z

    if-eqz v1, :cond_178

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_178
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    return-void
.end method
