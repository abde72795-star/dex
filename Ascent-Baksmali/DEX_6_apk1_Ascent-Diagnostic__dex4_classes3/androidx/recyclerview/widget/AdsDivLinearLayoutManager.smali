.class public final Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ma1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "Lyads/ma1;",
        "yads/ec",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lyads/uv;

.field private final b:Landroidx/recyclerview/widget/RecyclerView;

.field private final c:Lyads/ha1;

.field private final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lyads/uv;Lyads/cm1;Lyads/ha1;I)V
    .registers 5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->a:Lyads/uv;

    iput-object p2, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->c:Lyads/ha1;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(I)Lyads/ke1;
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/ia1;

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    return-object p0
.end method

.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->a:Lyads/uv;

    return-object p0
.end method

.method public final a(IILyads/nx4;)V
    .registers 4

    invoke-interface {p0, p1, p2, p3}, Lyads/ma1;->b(IILyads/nx4;)V

    return-void
.end method

.method public final a(ILyads/nx4;)V
    .registers 4

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lyads/ma1;->b(IILyads/nx4;)V

    return-void
.end method

.method public final a(Landroid/view/View;IIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/j;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public bridge synthetic a(Landroid/view/View;IIIIZ)V
    .registers 7

    invoke-super/range {p0 .. p6}, Lyads/ma1;->a(Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public bridge synthetic a(Landroid/view/View;Z)V
    .registers 3

    invoke-super {p0, p1, p2}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final b(Landroid/view/View;)I
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final b(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lyads/ha1;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->c:Lyads/ha1;

    return-object p0
.end method

.method public bridge synthetic b(IILyads/nx4;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lyads/ma1;->b(IILyads/nx4;)V

    return-void
.end method

.method public bridge synthetic c(Landroid/view/View;)I
    .registers 2

    invoke-super {p0, p1}, Lyads/ma1;->c(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/k;)Z
    .registers 2

    instance-of p0, p1, Lyads/ec;

    return p0
.end method

.method public final d()Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d:Ljava/util/HashSet;

    return-object p0
.end method

.method public final detachView(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->detachView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final detachViewAt(I)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->detachViewAt(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final e()I
    .registers 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final f()I
    .registers 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final g()I
    .registers 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/k;
    .registers 1

    new-instance p0, Lyads/ec;

    invoke-direct {p0}, Lyads/ec;-><init>()V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/k;
    .registers 3

    new-instance p0, Lyads/ec;

    invoke-direct {p0, p1, p2}, Lyads/ec;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/k;
    .registers 2

    instance-of p0, p1, Lyads/ec;

    if-eqz p0, :cond_c

    new-instance p0, Lyads/ec;

    check-cast p1, Lyads/ec;

    invoke-direct {p0, p1}, Lyads/ec;-><init>(Lyads/ec;)V

    return-object p0

    :cond_c
    instance-of p0, p1, Landroidx/recyclerview/widget/k;

    if-eqz p0, :cond_18

    new-instance p0, Lyads/ec;

    check-cast p1, Landroidx/recyclerview/widget/k;

    invoke-direct {p0, p1}, Lyads/ec;-><init>(Landroidx/recyclerview/widget/k;)V

    return-object p0

    :cond_18
    instance-of p0, p1, Lyads/rg1;

    if-eqz p0, :cond_24

    new-instance p0, Lyads/ec;

    check-cast p1, Lyads/rg1;

    invoke-direct {p0, p1}, Lyads/ec;-><init>(Lyads/rg1;)V

    return-object p0

    :cond_24
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_30

    new-instance p0, Lyads/ec;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lyads/ec;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object p0

    :cond_30
    new-instance p0, Lyads/ec;

    invoke-direct {p0, p1}, Lyads/ec;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final h()I
    .registers 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public final i()I
    .registers 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result p0

    return p0
.end method

.method public final j()Landroidx/recyclerview/widget/j;
    .registers 1

    return-object p0
.end method

.method public final k()I
    .registers 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    return p0
.end method

.method public final layoutDecorated(Landroid/view/View;IIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/j;->layoutDecorated(Landroid/view/View;IIII)V

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lyads/ma1;->a(Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public final measureChild(Landroid/view/View;II)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/ec;

    iget-object v1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->right:I

    add-int v4, v5, p2

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v6, v0, Lyads/ec;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v7

    invoke-static/range {v2 .. v7}, Lyads/ma1;->a(IIIIIZ)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    add-int v4, v5, p3

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v6, v0, Lyads/ec;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v7

    invoke-static/range {v2 .. v7}, Lyads/ma1;->a(IIIIIZ)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/j;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/k;)Z

    move-result p0

    if-eqz p0, :cond_62

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_62
    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .registers 12

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/ec;

    iget-object v1, p0, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getWidthMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, p2

    iget p2, v1, Landroid/graphics/Rect;->right:I

    add-int v4, v5, p2

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v6, v0, Lyads/ec;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v7

    invoke-static/range {v2 .. v7}, Lyads/ma1;->a(IIIIIZ)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getHeightMode()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, p3

    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    add-int v4, v5, p3

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v6, v0, Lyads/ec;->a:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v7

    invoke-static/range {v2 .. v7}, Lyads/ma1;->a(IIIIIZ)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/j;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/k;)Z

    move-result p0

    if-eqz p0, :cond_6e

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_6e
    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_12

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p0, v3, v1}, Lyads/ma1;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_8
    if-ge v0, p2, :cond_15

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, Lyads/ma1;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    return-void
.end method

.method public final onLayoutCompleted(Lybl;)V
    .registers 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v7

    const/4 v8, 0x1

    move-object v2, p0

    invoke-interface/range {v2 .. v8}, Lyads/ma1;->a(Landroid/view/View;IIIIZ)V

    goto :goto_8

    :cond_2b
    move-object v2, p0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->d()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-super {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Lybl;)V

    return-void
.end method

.method public final removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V
    .registers 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {p0, v3, v4}, Lyads/ma1;->a(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final removeViewAt(I)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->removeViewAt(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AdsDivLinearLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method
