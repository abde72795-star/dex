.class public Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ma1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;",
        "Landroidx/recyclerview/widget/StaggeredGridLayoutManager;",
        "Lyads/ma1;",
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
.method public constructor <init>(Lyads/uv;Landroidx/recyclerview/widget/RecyclerView;Lyads/ha1;I)V
    .registers 13

    iget-object v0, p3, Lyads/ha1;->h:Lyads/s52;

    if-eqz v0, :cond_2e

    iget-object v1, p1, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v0, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2c

    const-wide/16 v6, -0x1

    cmp-long v2, v2, v6

    if-nez v2, :cond_21

    goto :goto_2c

    :cond_21
    cmp-long v0, v0, v4

    if-lez v0, :cond_29

    const v0, 0x7fffffff

    goto :goto_2f

    :cond_29
    const/high16 v0, -0x80000000

    goto :goto_2f

    :cond_2c
    :goto_2c
    long-to-int v0, v0

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x1

    :goto_2f
    invoke-direct {p0, v0, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object p1, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

    iput-object p2, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c:Lyads/ha1;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->d:Ljava/util/HashSet;

    return-void
.end method

.method private final c(I)I
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    iget-object v1, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c:Lyads/ha1;

    if-ne p1, v0, :cond_23

    iget-object p1, v1, Lyads/ha1;->t:Lyads/s52;

    iget-object v0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_23
    iget-object p1, v1, Lyads/ha1;->k:Lyads/s52;

    if-eqz p1, :cond_48

    iget-object v0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0

    :cond_48
    iget-object p1, v1, Lyads/ha1;->t:Lyads/s52;

    iget-object v0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {p1, v0}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)Lyads/ke1;
    .registers 2

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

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

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c:Lyads/ha1;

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

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 7

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/j;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {p0, p1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a(I)Lyads/ke1;

    move-result-object p1

    if-nez p1, :cond_12

    :goto_11
    return-void

    :cond_12
    iget-object p1, p1, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object p1

    invoke-interface {p1}, Lyads/p21;->getHeight()Lyads/tn1;

    move-result-object v0

    instance-of v0, v0, Lyads/qn1;

    invoke-interface {p1}, Lyads/p21;->getWidth()Lyads/tn1;

    move-result-object p1

    instance-of p1, p1, Lyads/qn1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v1, v2, :cond_2e

    move v1, v2

    goto :goto_2f

    :cond_2e
    move v1, v3

    :goto_2f
    if-eqz v0, :cond_3a

    if-eqz v1, :cond_3a

    invoke-direct {p0, v2}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_3b

    :cond_3a
    move v0, v3

    :goto_3b
    if-eqz p1, :cond_45

    if-eqz v1, :cond_45

    invoke-direct {p0, v3}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c(I)I

    move-result p0

    div-int/lit8 v3, p0, 0x2

    :cond_45
    iget p0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v3

    iget p1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    iget v1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    invoke-virtual {p2, p0, p1, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final d()Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->d:Ljava/util/HashSet;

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

    invoke-virtual {p0, p1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final e()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([I)I

    move-result p0

    return p0
.end method

.method public final f()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result p0

    return p0
.end method

.method public final g()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result p0

    return p0
.end method

.method public final getPaddingBottom()I
    .registers 3

    invoke-super {p0}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingEnd()I
    .registers 4

    invoke-super {p0}, Landroidx/recyclerview/widget/j;->getPaddingEnd()I

    move-result v0

    iget-object v1, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c:Lyads/ha1;

    iget-object v1, v1, Lyads/ha1;->t:Lyads/s52;

    iget-object v2, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

    iget-object v2, v2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, p0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingLeft()I
    .registers 3

    invoke-super {p0}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingRight()I
    .registers 3

    invoke-super {p0}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingStart()I
    .registers 4

    invoke-super {p0}, Landroidx/recyclerview/widget/j;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c:Lyads/ha1;

    iget-object v1, v1, Lyads/ha1;->t:Lyads/s52;

    iget-object v2, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->a:Lyads/uv;

    iget-object v2, v2, Lyads/uv;->b:Lyads/w52;

    invoke-virtual {v1, v2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, p0}, Lyads/ss;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getPaddingTop()I
    .registers 3

    invoke-super {p0}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public final h()I
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([I)I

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

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m;)V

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

    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->d()Ljava/util/HashSet;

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

    invoke-virtual {v2}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->d()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-super {v2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutCompleted(Lybl;)V

    return-void
.end method

.method public final removeAndRecycleAllViews(Landroidx/recyclerview/widget/m;)V
    .registers 7

    invoke-virtual {p0}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->c()Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-virtual {p0, p1}, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;->b(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyads/ma1;->a(Landroid/view/View;Z)V

    return-void
.end method
