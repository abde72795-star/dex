.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/j;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxbl;


# instance fields
.field public final e:Ljbg;

.field public f:Lxx3;

.field public final g:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Ljbg;

    invoke-direct {v0}, Ljbg;-><init>()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v1, Lwx3;

    invoke-direct {v1}, Lwx3;-><init>()V

    new-instance v1, Ltx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Ljbg;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance p3, Lwx3;

    invoke-direct {p3}, Lwx3;-><init>()V

    new-instance p3, Ltx3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Ltx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Landroid/view/View$OnLayoutChangeListener;

    new-instance p3, Ljbg;

    invoke-direct {p3}, Ljbg;-><init>()V

    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Ljbg;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    if-eqz p2, :cond_38

    sget-object p3, Lqtk;->Carousel:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lqtk;->Carousel_carousel_alignment:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    sget p2, Lqtk;->RecyclerView_android_orientation:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_38
    return-void
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically()Z
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final computeHorizontalScrollExtent(Lybl;)I
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Lybl;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final computeHorizontalScrollRange(Lybl;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final computeVerticalScrollExtent(Lybl;)I
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollOffset(Lybl;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final computeVerticalScrollRange(Lybl;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/k;
    .registers 2

    new-instance p0, Landroidx/recyclerview/widget/k;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/k;-><init>(II)V

    return-object p0
.end method

.method public final getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/j;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    :cond_f
    const/4 p0, 0x0

    throw p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .registers 4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(FF)F
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p0

    if-eqz p0, :cond_8

    sub-float/2addr p1, p2

    return p1

    :cond_8
    add-float/2addr p1, p2

    return p1
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Ljbg;

    iget v2, v1, Ljbg;->a:F

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_e

    goto :goto_18

    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lzsk;->m3_carousel_small_item_size_min:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_18
    iput v2, v1, Ljbg;->a:F

    iget v2, v1, Ljbg;->b:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_21

    goto :goto_2b

    :cond_21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lzsk;->m3_carousel_small_item_size_max:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_2b
    iput v2, v1, Ljbg;->b:F

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/m;Lybl;)Landroid/view/View;
    .registers 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_83

    :cond_8
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    iget-boolean p3, p3, Lxx3;->a:Z

    const/high16 p4, -0x80000000

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_33

    const/4 v2, 0x2

    if-eq p2, v2, :cond_29

    const/16 v2, 0x11

    if-eq p2, v2, :cond_38

    const/16 v2, 0x21

    if-eq p2, v2, :cond_35

    const/16 v2, 0x42

    if-eq p2, v2, :cond_2b

    const/16 v2, 0x82

    if-eq p2, v2, :cond_27

    :cond_25
    move p2, p4

    goto :goto_41

    :cond_27
    if-ne p3, v1, :cond_25

    :cond_29
    :goto_29
    move p2, v1

    goto :goto_41

    :cond_2b
    if-nez p3, :cond_25

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p2

    if-eqz p2, :cond_29

    :cond_33
    :goto_33
    move p2, v0

    goto :goto_41

    :cond_35
    if-ne p3, v1, :cond_25

    goto :goto_33

    :cond_38
    if-nez p3, :cond_25

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p2

    if-eqz p2, :cond_33

    goto :goto_29

    :goto_41
    if-ne p2, p4, :cond_44

    goto :goto_83

    :cond_44
    const/4 p3, 0x0

    if-ne p2, v0, :cond_78

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_83

    :cond_4e
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, v1

    if-ltz p1, :cond_67

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p2

    if-lt p1, p2, :cond_60

    goto :goto_67

    :cond_60
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    invoke-virtual {p0}, Lxx3;->a()I

    const/4 p0, 0x0

    throw p0

    :cond_67
    :goto_67
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p1

    if-eqz p1, :cond_73

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    :cond_73
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_78
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v1

    if-ne p1, p2, :cond_85

    :goto_83
    const/4 p0, 0x0

    return-object p0

    :cond_85
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v1

    if-ltz p1, :cond_a3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result p2

    if-lt p1, p2, :cond_9c

    goto :goto_a3

    :cond_9c
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    invoke-virtual {p0}, Lxx3;->a()I

    const/4 p0, 0x0

    throw p0

    :cond_a3
    :goto_a3
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    move-result p1

    if-eqz p1, :cond_aa

    goto :goto_b0

    :cond_aa
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p1

    add-int/lit8 p3, p1, -0x1

    :goto_b0
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_26
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/m;Lybl;)V
    .registers 4

    invoke-virtual {p2}, Lybl;->b()I

    move-result p2

    if-lez p2, :cond_29

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result p2

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result p2

    :goto_15
    int-to-float p2, p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1c

    goto :goto_29

    :cond_1c
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/m;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    const/4 p0, 0x0

    throw p0

    :cond_29
    :goto_29
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    return-void
.end method

.method public final p()Z
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    iget-boolean p0, p0, Lxx3;->a:Z

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .registers 6

    const/4 p0, 0x0

    return p0
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p3

    if-eqz p3, :cond_19

    if-nez p1, :cond_10

    goto :goto_19

    :cond_10
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/m;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    const/4 p0, 0x0

    throw p0

    :cond_19
    :goto_19
    return v0
.end method

.method public final scrollToPosition(I)V
    .registers 2

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/m;Lybl;)I
    .registers 5

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_19

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p3

    if-eqz p3, :cond_19

    if-nez p1, :cond_10

    goto :goto_19

    :cond_10
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/m;->d(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    const/4 p0, 0x0

    throw p0

    :cond_19
    :goto_19
    return v0
.end method

.method public final setOrientation(I)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p1, :cond_10

    if-ne p1, v0, :cond_6

    goto :goto_10

    :cond_6
    const-string p0, "invalid orientation:"

    invoke-static {p1, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_10
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lxx3;->a:Z

    if-eq p1, v1, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    if-eqz p1, :cond_2f

    if-ne p1, v0, :cond_29

    new-instance p1, Lxx3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxx3;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;B)V

    goto :goto_34

    :cond_29
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2f
    new-instance p1, Lxx3;

    invoke-direct {p1, p0, v0}, Lxx3;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;B)V

    :goto_34
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Lybl;I)V
    .registers 4

    new-instance p2, Lux3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lxud;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/q;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/j;->startSmoothScroll(Landroidx/recyclerview/widget/q;)V

    return-void
.end method
