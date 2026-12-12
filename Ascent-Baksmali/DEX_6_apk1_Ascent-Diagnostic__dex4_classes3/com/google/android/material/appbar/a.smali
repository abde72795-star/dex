.class public abstract Lcom/google/android/material/appbar/a;
.super Lkza;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public j:I

.field public k:I

.field public l:Landroid/animation/ValueAnimator;

.field public m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

.field public n:Ljava/lang/ref/WeakReference;


# direct methods
.method public static A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V
    .registers 12

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    const/4 v4, 0x0

    if-ge v3, v1, :cond_21

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    if-lt v0, v6, :cond_1e

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v6

    if-gt v0, v6, :cond_1e

    goto :goto_22

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_21
    move-object v5, v4

    :goto_22
    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ltu0;

    iget v0, v0, Ltu0;->a:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_5b

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    const/4 v3, 0x1

    if-lez p3, :cond_49

    and-int/lit8 p3, v0, 0xc

    if-eqz p3, :cond_49

    neg-int p2, p2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v0

    sub-int/2addr p3, v0

    if-lt p2, p3, :cond_5b

    goto :goto_5c

    :cond_49
    and-int/lit8 p3, v0, 0x2

    if-eqz p3, :cond_5b

    neg-int p2, p2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result p3

    sub-int/2addr p3, v1

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v0

    sub-int/2addr p3, v0

    if-lt p2, p3, :cond_5b

    goto :goto_5c

    :cond_5b
    move v3, v2

    :goto_5c
    iget-boolean p2, p1, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz p2, :cond_68

    invoke-static {p0}, Lcom/google/android/material/appbar/a;->w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->k(Landroid/view/View;)Z

    move-result v3

    :cond_68
    invoke-virtual {p1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->j(Z)Z

    move-result p2

    if-nez p4, :cond_a8

    if-eqz p2, :cond_cf

    iget-object p0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->d:Lqe7;

    iget-object p0, p0, Lqe7;->b:Lnbo;

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_7d

    goto :goto_82

    :cond_7d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_82
    if-nez v4, :cond_86

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_86
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    :goto_8a
    if-ge v2, p0, :cond_cf

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lps5;

    iget-object p2, p2, Lps5;->a:Lms5;

    instance-of p3, p2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    if-eqz p3, :cond_a5

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    iget p0, p2, Loza;->f:I

    if-eqz p0, :cond_cf

    goto :goto_a8

    :cond_a5
    add-int/lit8 v2, v2, 0x1

    goto :goto_8a

    :cond_a8
    :goto_a8
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_b5

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_b5
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_c2

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_c2
    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object p0

    if-eqz p0, :cond_cf

    invoke-virtual {p1}, Landroid/view/View;->getStateListAnimator()Landroid/animation/StateListAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/StateListAnimator;->jumpToCurrentState()V

    :cond_cf
    return-void
.end method

.method public static w(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lawg;

    if-nez v3, :cond_1b

    instance-of v3, v2, Landroid/widget/AbsListView;

    if-nez v3, :cond_1b

    instance-of v3, v2, Landroid/widget/ScrollView;

    if-eqz v3, :cond_18

    goto :goto_1b

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    :goto_1b
    return-object v2

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 8

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-super {p0, p1, p2, p3}, Lc1u;->g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z

    iget p3, p2, Lcom/google/android/material/appbar/AppBarLayout;->h:I

    iget-object v0, p0, Lcom/google/android/material/appbar/a;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_56

    and-int/lit8 v3, p3, 0x8

    if-nez v3, :cond_56

    iget-boolean p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->e:Z

    if-eqz p3, :cond_1e

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p0, p1, p2, p3}, Lkza;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    goto :goto_7e

    :cond_1e
    iget-boolean p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->f:Z

    if-eqz p3, :cond_26

    invoke-virtual {p0, p1, p2, v1}, Lkza;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    goto :goto_7e

    :cond_26
    iget p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->g:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v0

    neg-int v0, v0

    iget-object v3, p0, Lcom/google/android/material/appbar/a;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    iget-boolean v3, v3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->i:Z

    if-eqz v3, :cond_42

    invoke-virtual {p3}, Landroid/view/View;->getMinimumHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v3

    add-int/2addr v3, p3

    add-int/2addr v3, v0

    goto :goto_52

    :cond_42
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget-object v3, p0, Lcom/google/android/material/appbar/a;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    iget v3, v3, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->h:F

    mul-float/2addr p3, v3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int v3, p3, v0

    :goto_52
    invoke-virtual {p0, p1, p2, v3}, Lkza;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    goto :goto_7e

    :cond_56
    if-eqz p3, :cond_7e

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_5e

    move v0, v2

    goto :goto_5f

    :cond_5e
    move v0, v1

    :goto_5f
    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_72

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result p3

    neg-int p3, p3

    if-eqz v0, :cond_6e

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/appbar/a;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    goto :goto_7e

    :cond_6e
    invoke-virtual {p0, p1, p2, p3}, Lkza;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    goto :goto_7e

    :cond_72
    and-int/2addr p3, v2

    if-eqz p3, :cond_7e

    if-eqz v0, :cond_7b

    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/material/appbar/a;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    goto :goto_7e

    :cond_7b
    invoke-virtual {p0, p1, p2, v1}, Lkza;->u(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    :cond_7e
    :goto_7e
    iput v1, p2, Lcom/google/android/material/appbar/AppBarLayout;->h:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/material/appbar/a;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    invoke-virtual {p0}, Lc1u;->q()I

    move-result p3

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v0

    neg-int v0, v0

    invoke-static {p3, v0, v1}, Lc3f;->b(III)I

    move-result p3

    iget-object v0, p0, Lc1u;->a:Ld1u;

    if-eqz v0, :cond_9e

    iget v3, v0, Ld1u;->d:I

    if-eq v3, p3, :cond_a0

    iput p3, v0, Ld1u;->d:I

    invoke-virtual {v0}, Ld1u;->a()V

    goto :goto_a0

    :cond_9e
    iput p3, p0, Lc1u;->b:I

    :cond_a0
    :goto_a0
    invoke-virtual {p0}, Lc1u;->q()I

    move-result p3

    invoke-static {p1, p2, p3, v1, v2}, Lcom/google/android/material/appbar/a;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    invoke-virtual {p0}, Lc1u;->q()I

    move-result p3

    iput p3, p2, Lcom/google/android/material/appbar/AppBarLayout;->c:I

    invoke-virtual {p2}, Landroid/view/View;->willNotDraw()Z

    move-result p3

    if-nez p3, :cond_b6

    invoke-virtual {p2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_b6
    sget-object p3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p3

    if-eqz p3, :cond_bf

    return v2

    :cond_bf
    new-instance p3, Lqu0;

    invoke-direct {p3, p0, p2, p1}, Lqu0;-><init>(Lcom/google/android/material/appbar/a;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    invoke-static {p1, p3}, Llyt;->n(Landroid/view/View;Ll3;)V

    return v2
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .registers 7

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lps5;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 p5, -0x2

    const/4 v0, 0x0

    if-ne p0, p5, :cond_13

    invoke-virtual {p1, p2, p3, p4, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->v(Landroid/view/View;III)V

    const/4 p0, 0x1

    return p0

    :cond_13
    return v0
.end method

.method public final bridge synthetic i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .registers 8

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    move p4, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/material/appbar/a;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V

    return-void
.end method

.method public final j(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;II[I)V
    .registers 12

    move-object v2, p2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    if-gez p4, :cond_1b

    invoke-virtual {v2}, Lcom/google/android/material/appbar/AppBarLayout;->e()I

    move-result p2

    neg-int v4, p2

    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result p2

    sub-int v3, p2, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/a;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p5, p1

    goto :goto_1d

    :cond_1b
    move-object v0, p0

    move-object v1, p1

    :goto_1d
    if-nez p4, :cond_30

    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    if-eqz p0, :cond_28

    goto :goto_30

    :cond_28
    new-instance p0, Lqu0;

    invoke-direct {p0, v0, v2, v1}, Lqu0;-><init>(Lcom/google/android/material/appbar/a;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    invoke-static {v1, p0}, Llyt;->n(Landroid/view/View;Ll3;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public final l(Landroid/view/View;Landroid/os/Parcelable;)V
    .registers 3

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    instance-of p1, p2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    if-eqz p1, :cond_b

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    iput-object p2, p0, Lcom/google/android/material/appbar/a;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    return-void

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/appbar/a;->m:Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    return-void
.end method

.method public final m(Landroid/view/View;)Landroid/os/Parcelable;
    .registers 3

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/appbar/a;->y(Landroid/os/Parcelable;Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    move-result-object p0

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    return-object p0
.end method

.method public final n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II)Z
    .registers 6

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_25

    iget-boolean p4, p2, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-nez p4, :cond_23

    iget-boolean p4, p2, Lcom/google/android/material/appbar/AppBarLayout;->k:Z

    if-nez p4, :cond_23

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result p4

    if-eqz p4, :cond_25

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gt p1, p2, :cond_25

    :cond_23
    const/4 p1, 0x1

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    if-eqz p1, :cond_2f

    iget-object p2, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_2f

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2f
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/material/appbar/a;->n:Ljava/lang/ref/WeakReference;

    iput p5, p0, Lcom/google/android/material/appbar/a;->k:I

    return p1
.end method

.method public final o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .registers 6

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    iget v0, p0, Lcom/google/android/material/appbar/a;->k:I

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-ne p4, v0, :cond_17

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/appbar/a;->z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean p1, p2, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz p1, :cond_17

    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->k(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->j(Z)Z

    :cond_17
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/material/appbar/a;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final s()I
    .registers 2

    invoke-virtual {p0}, Lc1u;->q()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/appbar/a;->j:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p2

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Lcom/google/android/material/appbar/a;->s()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v2, :cond_160

    if-lt v4, v2, :cond_160

    move/from16 v6, p5

    if-gt v4, v6, :cond_160

    invoke-static/range {p3 .. p5}, Lc3f;->b(III)I

    move-result v2

    if-eq v4, v2, :cond_162

    iget-boolean v6, v3, Lcom/google/android/material/appbar/AppBarLayout;->g:Z

    if-eqz v6, :cond_8d

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    move v8, v5

    :goto_2a
    if-ge v8, v7, :cond_8d

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ltu0;

    iget-object v11, v10, Ltu0;->c:Landroid/view/animation/Interpolator;

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v12

    if-lt v6, v12, :cond_8a

    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    move-result v12

    if-gt v6, v12, :cond_8a

    if-eqz v11, :cond_8d

    iget v7, v10, Ltu0;->a:I

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_60

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v12, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v8, v12

    iget v10, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v10

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_61

    invoke-virtual {v9}, Landroid/view/View;->getMinimumHeight()I

    move-result v7

    sub-int/2addr v8, v7

    goto :goto_61

    :cond_60
    move v8, v5

    :cond_61
    :goto_61
    invoke-virtual {v9}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-virtual {v3}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v7

    sub-int/2addr v8, v7

    :cond_6c
    if-lez v8, :cond_8d

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v7, v8

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-interface {v11, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v7

    goto :goto_8e

    :cond_8a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_8d
    move v8, v2

    :goto_8e
    iget-object v6, v0, Lc1u;->a:Ld1u;

    const/4 v7, 0x1

    if-eqz v6, :cond_a0

    iget v9, v6, Ld1u;->d:I

    if-eq v9, v8, :cond_9e

    iput v8, v6, Ld1u;->d:I

    invoke-virtual {v6}, Ld1u;->a()V

    move v6, v7

    goto :goto_a3

    :cond_9e
    :goto_9e
    move v6, v5

    goto :goto_a3

    :cond_a0
    iput v8, v0, Lc1u;->b:I

    goto :goto_9e

    :goto_a3
    sub-int v9, v4, v2

    sub-int v8, v2, v8

    iput v8, v0, Lcom/google/android/material/appbar/a;->j:I

    if-eqz v6, :cond_13e

    move v8, v5

    :goto_ac
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-ge v8, v10, :cond_13e

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Ltu0;

    iget-object v11, v10, Ltu0;->b:Lsu0;

    if-eqz v11, :cond_139

    iget v10, v10, Ltu0;->a:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_139

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v0}, Lc1u;->q()I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v11, Lsu0;->b:Landroid/graphics/Rect;

    iget-object v11, v11, Lsu0;->a:Landroid/graphics/Rect;

    invoke-virtual {v10, v11}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v10, v11}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v14

    neg-int v14, v14

    invoke-virtual {v11, v5, v14}, Landroid/graphics/Rect;->offset(II)V

    iget v14, v11, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float/2addr v14, v12

    const/4 v12, 0x0

    cmpg-float v15, v14, v12

    const/high16 v7, 0x3f800000    # 1.0f

    if-gtz v15, :cond_12f

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    div-float v15, v14, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v15, v12, v7}, Lc3f;->a(FFF)F

    move-result v15

    neg-float v14, v14

    sub-float v15, v7, v15

    mul-float/2addr v15, v15

    sub-float v15, v7, v15

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    const v16, 0x3e99999a    # 0.3f

    mul-float v11, v11, v16

    mul-float/2addr v11, v15

    sub-float/2addr v14, v11

    invoke-virtual {v10, v14}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10, v13}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    neg-float v11, v14

    float-to-int v11, v11

    invoke-virtual {v13, v5, v11}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v11, v14, v11

    if-ltz v11, :cond_128

    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    goto :goto_12b

    :cond_128
    invoke-virtual {v10, v7}, Landroid/view/View;->setAlpha(F)V

    :goto_12b
    invoke-virtual {v10, v13}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_139

    :cond_12f
    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_139
    :goto_139
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x1

    goto/16 :goto_ac

    :cond_13e
    if-nez v6, :cond_147

    iget-boolean v6, v3, Lcom/google/android/material/appbar/AppBarLayout;->g:Z

    if-eqz v6, :cond_147

    invoke-virtual {v1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;)V

    :cond_147
    invoke-virtual {v0}, Lc1u;->q()I

    move-result v6

    iput v6, v3, Lcom/google/android/material/appbar/AppBarLayout;->c:I

    invoke-virtual {v3}, Landroid/view/View;->willNotDraw()Z

    move-result v6

    if-nez v6, :cond_156

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_156
    if-ge v2, v4, :cond_15a

    const/4 v7, -0x1

    goto :goto_15b

    :cond_15a
    const/4 v7, 0x1

    :goto_15b
    invoke-static {v1, v3, v2, v7, v5}, Lcom/google/android/material/appbar/a;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;IIZ)V

    move v5, v9

    goto :goto_162

    :cond_160
    iput v5, v0, Lcom/google/android/material/appbar/a;->j:I

    :cond_162
    :goto_162
    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v2

    if-eqz v2, :cond_16b

    return v5

    :cond_16b
    new-instance v2, Lqu0;

    invoke-direct {v2, v0, v3, v1}, Lqu0;-><init>(Lcom/google/android/material/appbar/a;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    invoke-static {v1, v2}, Llyt;->n(Landroid/view/View;Ll3;)V

    return v5
.end method

.method public final v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .registers 8

    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    if-ne v1, p3, :cond_2d

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p0, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2c
    return-void

    :cond_2d
    if-nez v2, :cond_4c

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    sget-object v3, Lyn0;->e:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    new-instance v3, Lpu0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lpu0;->e:Lcom/google/android/material/appbar/a;

    iput-object p1, v3, Lpu0;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, v3, Lpu0;->d:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_4f

    :cond_4c
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_4f
    iget-object p1, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    const/16 p2, 0x258

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    filled-new-array {v1, p3}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p0, p0, Lcom/google/android/material/appbar/a;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I[I)V
    .registers 14

    if-eqz p4, :cond_2b

    if-gez p4, :cond_11

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->d()I

    move-result v1

    add-int/2addr v1, v0

    :goto_e
    move v6, v0

    move v7, v1

    goto :goto_18

    :cond_11
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    goto :goto_e

    :goto_18
    if-eq v6, v7, :cond_2b

    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result v0

    sub-int v5, v0, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/material/appbar/a;->t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    move-result p0

    const/4 p1, 0x1

    aput p0, p5, p1

    goto :goto_2c

    :cond_2b
    move-object v4, p2

    :goto_2c
    iget-boolean p0, v4, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz p0, :cond_37

    invoke-virtual {v4, p3}, Lcom/google/android/material/appbar/AppBarLayout;->k(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v4, p0}, Lcom/google/android/material/appbar/AppBarLayout;->j(Z)Z

    :cond_37
    return-void
.end method

.method public final y(Landroid/os/Parcelable;Lcom/google/android/material/appbar/AppBarLayout;)Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;
    .registers 9

    invoke-virtual {p0}, Lc1u;->q()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_5a

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v4

    add-int/2addr v4, p0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, p0

    if-gtz v5, :cond_57

    if-ltz v4, :cond_57

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;

    if-nez p1, :cond_24

    sget-object p1, Landroidx/customview/view/AbsSavedState;->d:Landroidx/customview/view/AbsSavedState$1;

    :cond_24
    invoke-direct {v0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    if-nez p0, :cond_2c

    move v5, p1

    goto :goto_2d

    :cond_2c
    move v5, v1

    :goto_2d
    iput-boolean v5, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->f:Z

    if-nez v5, :cond_3a

    neg-int p0, p0

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v5

    if-lt p0, v5, :cond_3a

    move p0, p1

    goto :goto_3b

    :cond_3a
    move p0, v1

    :goto_3b
    iput-boolean p0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->e:Z

    iput v2, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->g:I

    invoke-virtual {v3}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p2

    add-int/2addr p2, p0

    if-ne v4, p2, :cond_4b

    move v1, p1

    :cond_4b
    iput-boolean v1, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->i:Z

    int-to-float p0, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    iput p0, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$SavedState;->h:F

    return-object v0

    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_5a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V
    .registers 15

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/google/android/material/appbar/a;->s()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_14
    const/16 v5, 0x20

    if-ge v4, v2, :cond_3e

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltu0;

    iget v9, v6, Ltu0;->a:I

    and-int/2addr v9, v5

    if-ne v9, v5, :cond_35

    iget v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr v7, v9

    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v6

    :cond_35
    neg-int v6, v0

    if-gt v7, v6, :cond_3b

    if-lt v8, v6, :cond_3b

    goto :goto_3f

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_3e
    const/4 v4, -0x1

    :goto_3f
    if-ltz v4, :cond_a7

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltu0;

    iget v7, v6, Ltu0;->a:I

    and-int/lit8 v8, v7, 0x11

    const/16 v9, 0x11

    if-ne v8, v9, :cond_a7

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v9

    neg-int v9, v9

    if-nez v4, :cond_70

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result v4

    sub-int/2addr v8, v4

    :cond_70
    and-int/lit8 v4, v7, 0x2

    const/4 v10, 0x2

    if-ne v4, v10, :cond_7b

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    add-int/2addr v9, v2

    goto :goto_8a

    :cond_7b
    and-int/lit8 v4, v7, 0x5

    const/4 v11, 0x5

    if-ne v4, v11, :cond_8a

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    add-int/2addr v2, v9

    if-ge v0, v2, :cond_89

    move v8, v2

    goto :goto_8a

    :cond_89
    move v9, v2

    :cond_8a
    :goto_8a
    and-int/lit8 v2, v7, 0x20

    if-ne v2, v5, :cond_94

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v8, v2

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v9, v2

    :cond_94
    add-int v2, v9, v8

    div-int/2addr v2, v10

    if-ge v0, v2, :cond_9a

    move v8, v9

    :cond_9a
    add-int/2addr v8, v1

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->g()I

    move-result v0

    neg-int v0, v0

    invoke-static {v8, v0, v3}, Lc3f;->b(III)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/appbar/a;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V

    :cond_a7
    return-void
.end method
