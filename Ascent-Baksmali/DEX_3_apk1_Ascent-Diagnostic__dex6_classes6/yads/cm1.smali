.class public Lyads/cm1;
.super Lyads/so;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb1;


# instance fields
.field public final synthetic b:Lyads/hb1;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Lyads/b94;

.field public h:Lyads/ea1;

.field public i:Lyads/za4;

.field public j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    new-instance v0, Lvo5;

    sget v1, Lptk;->monetization_ads_divkit_Div_Gallery:I

    invoke-direct {v0, p1, v1}, Lvo5;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2, p3}, Lyads/so;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/hb1;

    invoke-direct {p1}, Lyads/hb1;-><init>()V

    iput-object p1, p0, Lyads/cm1;->b:Lyads/hb1;

    const/4 p1, -0x1

    iput p1, p0, Lyads/cm1;->c:I

    sget-object p2, Lyads/ea1;->g:Lyads/ea1;

    iput-object p2, p0, Lyads/cm1;->h:Lyads/ea1;

    iput p1, p0, Lyads/cm1;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lyads/cm1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/uv;
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->d:Lyads/uv;

    return-object p0
.end method

.method public final a(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/du0;)V
    .registers 2

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {p0, p1}, Lyads/y52;->a(Lyads/du0;)V

    return-void
.end method

.method public final b()Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->c:Lyads/jv0;

    check-cast p0, Lyads/gu0;

    return-object p0
.end method

.method public final b(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0, p1}, Lyads/cm5;->b(Landroid/view/View;)V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->c()V

    return-void
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->b:Lyads/cm5;

    invoke-virtual {p0}, Lyads/cm5;->d()Z

    move-result p0

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .registers 4

    iget-object v0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object v0, v0, Lyads/hb1;->a:Lyads/o31;

    iget-object v0, v0, Lyads/o31;->a:Lyads/i31;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_10
    invoke-virtual {v0, p1}, Lyads/i31;->a(Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, p1}, Lyads/i31;->b(Landroid/graphics/Canvas;)V
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_1d

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1d
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 6

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2, p1}, Lyads/rs;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    invoke-interface {p0}, Lyads/y52;->e()V

    return-void
.end method

.method public final f()V
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->f()V

    return-void
.end method

.method public final fling(II)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    iget-object p2, p0, Lyads/cm1;->h:Lyads/ea1;

    sget-object v0, Lyads/ea1;->f:Lyads/ea1;

    if-ne p2, v0, :cond_e

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lyads/cm1;->j:Z

    :cond_e
    return p1
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final i()Lyads/i31;
    .registers 1

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    iget-object p0, p0, Lyads/o31;->a:Lyads/i31;

    return-object p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    iget-object v0, p0, Lyads/cm1;->g:Lyads/b94;

    if-eqz v0, :cond_9

    check-cast v0, Lyads/db4;

    invoke-virtual {v0, p0, p1}, Lyads/db4;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)Z

    :cond_9
    iget v0, p0, Lyads/cm1;->f:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_15

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_cb

    const/4 v3, 0x2

    if-eq v0, v3, :cond_50

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2b

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2b
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lyads/cm1;->c:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    iput v0, p0, Lyads/cm1;->d:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iput v0, p0, Lyads/cm1;->e:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-nez v0, :cond_58

    goto/16 :goto_ca

    :cond_58
    iget v1, p0, Lyads/cm1;->c:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_61

    goto :goto_ca

    :cond_61
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_83

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_83
    iget p1, p0, Lyads/cm1;->d:I

    sub-int/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v3, p0, Lyads/cm1;->e:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-nez p1, :cond_9c

    if-nez v1, :cond_96

    goto :goto_ca

    :cond_96
    const-wide v3, 0x4056800000000000L    # 90.0

    goto :goto_af

    :cond_9c
    int-to-double v3, v1

    int-to-double v6, p1

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v3

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v6

    :goto_af
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result p1

    if-eqz p1, :cond_bc

    iget p1, p0, Lyads/cm1;->f:F

    float-to-double v6, p1

    cmpg-double p1, v3, v6

    if-lez p1, :cond_c9

    :cond_bc
    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result p1

    if-eqz p1, :cond_ca

    iget p0, p0, Lyads/cm1;->f:F

    float-to-double p0, p0

    cmpl-double p0, v3, p0

    if-lez p0, :cond_ca

    :cond_c9
    return v5

    :cond_ca
    :goto_ca
    return v2

    :cond_cb
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lyads/cm1;->c:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iput v0, p0, Lyads/cm1;->d:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iput v0, p0, Lyads/cm1;->e:I

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onScrollStateChanged(I)V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v0, v0, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;

    if-nez v0, :cond_1b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1b

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_15

    const/4 p1, -0x1

    iput p1, p0, Lyads/cm1;->k:I

    return-void

    :cond_15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lyads/cm1;->k:I

    :cond_1b
    return-void
.end method

.method public final onScrolled(II)V
    .registers 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v0, v0, Lcom/monetization/ads/core/divkit/AdsDivMasonryLayoutManager;

    if-eqz v0, :cond_9

    goto :goto_5f

    :cond_9
    iget v0, p0, Lyads/cm1;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    goto :goto_5f

    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1e

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_2a

    :cond_1e
    instance-of v1, v0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;

    if-eqz v1, :cond_29

    check-cast v0, Lcom/monetization/ads/core/divkit/AdsDivGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    if-lez p2, :cond_33

    iget p1, p0, Lyads/cm1;->k:I

    add-int/2addr p1, v1

    goto :goto_42

    :cond_33
    if-gtz p2, :cond_39

    iget p1, p0, Lyads/cm1;->k:I

    sub-int/2addr p1, v1

    goto :goto_42

    :cond_39
    iget p2, p0, Lyads/cm1;->k:I

    if-lez p1, :cond_40

    add-int/lit8 p1, p2, 0x1

    goto :goto_42

    :cond_40
    add-int/lit8 p1, p2, -0x1

    :goto_42
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/s;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4c

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    goto :goto_4d

    :cond_4c
    move-object p0, p1

    :goto_4d
    instance-of p2, p0, Lyads/nw1;

    if-eqz p2, :cond_54

    move-object p1, p0

    check-cast p1, Lyads/nw1;

    :cond_54
    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Lyads/nw1;->j()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5f

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_5f
    :goto_5f
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    invoke-virtual {p0}, Lyads/hb1;->h()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    iget-object v0, p0, Lyads/cm1;->h:Lyads/ea1;

    sget-object v1, Lyads/ea1;->f:Lyads/ea1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9

    iput-boolean v2, p0, Lyads/cm1;->j:Z

    :cond_9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2b

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_29
    move v0, v2

    goto :goto_2c

    :cond_2b
    move v0, v3

    :goto_2c
    if-eqz p1, :cond_61

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v2, :cond_61

    iget-object p1, p0, Lyads/cm1;->h:Lyads/ea1;

    if-ne p1, v1, :cond_61

    iget-boolean p1, p0, Lyads/cm1;->j:Z

    if-eqz p1, :cond_61

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    if-nez p1, :cond_43

    goto :goto_61

    :cond_43
    iget-object v1, p0, Lyads/cm1;->i:Lyads/za4;

    if-nez v1, :cond_48

    goto :goto_61

    :cond_48
    invoke-virtual {v1, p1}, Ljki;->findSnapView(Landroidx/recyclerview/widget/j;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4f

    goto :goto_61

    :cond_4f
    invoke-virtual {v1, p1, v4}, Lyads/za4;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/j;Landroid/view/View;)[I

    move-result-object p1

    aget v1, p1, v3

    if-nez v1, :cond_5c

    aget v3, p1, v2

    if-nez v3, :cond_5c

    goto :goto_61

    :cond_5c
    aget p1, p1, v2

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_61
    :goto_61
    return v0
.end method

.method public final release()V
    .registers 2

    invoke-super {p0}, Lyads/gb1;->release()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    instance-of v0, p0, Lyads/so4;

    if-eqz v0, :cond_10

    check-cast p0, Lyads/so4;

    invoke-interface {p0}, Lyads/so4;->release()V

    :cond_10
    return-void
.end method

.method public setBindingContext(Lyads/uv;)V
    .registers 2

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->d:Lyads/uv;

    return-void
.end method

.method public setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V
    .registers 4

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1, p2, p3}, Lyads/o31;->setBorder(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    return-void
.end method

.method public setDiv(Lyads/gu0;)V
    .registers 2

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iput-object p1, p0, Lyads/hb1;->c:Lyads/jv0;

    return-void
.end method

.method public bridge synthetic setDiv(Lyads/jv0;)V
    .registers 2

    check-cast p1, Lyads/gu0;

    invoke-virtual {p0, p1}, Lyads/cm1;->setDiv(Lyads/gu0;)V

    return-void
.end method

.method public setNeedClipping(Z)V
    .registers 2

    iget-object p0, p0, Lyads/cm1;->b:Lyads/hb1;

    iget-object p0, p0, Lyads/hb1;->a:Lyads/o31;

    invoke-virtual {p0, p1}, Lyads/o31;->setNeedClipping(Z)V

    return-void
.end method

.method public setOnInterceptTouchEventListener(Lyads/b94;)V
    .registers 2

    iput-object p1, p0, Lyads/cm1;->g:Lyads/b94;

    return-void
.end method

.method public setPagerSnapStartHelper(Lyads/za4;)V
    .registers 2

    iput-object p1, p0, Lyads/cm1;->i:Lyads/za4;

    return-void
.end method

.method public setScrollInterceptionAngle(F)V
    .registers 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_6

    goto :goto_e

    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42b40000    # 90.0f

    rem-float v0, p1, v0

    :goto_e
    iput v0, p0, Lyads/cm1;->f:F

    return-void
.end method

.method public setScrollMode(Lyads/ea1;)V
    .registers 2

    iput-object p1, p0, Lyads/cm1;->h:Lyads/ea1;

    return-void
.end method
