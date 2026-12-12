.class public final Lat9;
.super Lms5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Rect;


# virtual methods
.method public final a(Landroid/view/View;Landroid/graphics/Rect;)Z
    .registers 7

    check-cast p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object p0, p1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lps5;)V
    .registers 2

    iget p0, p1, Lps5;->h:I

    if-nez p0, :cond_8

    const/16 p0, 0x50

    iput p0, p1, Lps5;->h:I

    :cond_8
    return-void
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)V
    .registers 5

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    instance-of v0, p3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_c

    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p3, p2}, Lat9;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    goto :goto_f

    :cond_c
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :goto_f
    return-void
.end method

.method public final g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 10

    check-cast p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m(Landroid/view/View;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_27

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    instance-of v5, v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v5, :cond_21

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, v4, p2}, Lat9;->q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_27

    :cond_21
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_27
    :goto_27
    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(ILandroid/view/View;)V

    iget-object p0, p2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    const/4 v0, 0x1

    if-lez p3, :cond_85

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    if-lez p3, :cond_85

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lps5;

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v4

    if-lt v1, v3, :cond_4f

    iget v1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_5c

    :cond_4f
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-gt v1, v3, :cond_5b

    iget v1, p0, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    goto :goto_5c

    :cond_5b
    move v1, v2

    :goto_5c
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p1, v4

    if-lt v3, p1, :cond_6c

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_77

    :cond_6c
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-gt p1, p3, :cond_77

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int v2, p0

    :cond_77
    :goto_77
    if-eqz v2, :cond_7e

    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_7e
    if-eqz v1, :cond_85

    sget-object p0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_85
    return v0
.end method

.method public final q(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)Z
    .registers 8

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lps5;

    iget v0, v0, Lps5;->f:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    goto :goto_14

    :cond_10
    iget v0, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c:I

    if-eqz v0, :cond_15

    :goto_14
    return v2

    :cond_15
    iget-object v0, p0, Lat9;->a:Landroid/graphics/Rect;

    if-nez v0, :cond_20

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lat9;->a:Landroid/graphics/Rect;

    :cond_20
    sget-object p0, Lu57;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v2, v2, p0, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p1, p2, v0}, Lu57;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4a

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-ge v3, p2, :cond_47

    goto :goto_6d

    :cond_47
    add-int v3, v0, p1

    goto :goto_6d

    :cond_4a
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v1, :cond_5a

    sub-int/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    goto :goto_5b

    :cond_5a
    move v0, v2

    :goto_5b
    if-eqz v0, :cond_67

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-ge v3, p2, :cond_47

    goto :goto_6d

    :cond_67
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 v3, p1, 0x3

    :goto_6d
    if-gt p0, v3, :cond_73

    invoke-virtual {p3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->e(Z)V

    return v1

    :cond_73
    invoke-virtual {p3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->g(Z)V

    return v1
.end method
