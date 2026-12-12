.class public abstract Lyads/wa4;
.super Landroid/view/View;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lyads/cw2;

.field public b:Lyads/jj1;

.field public c:Lyads/xv2;

.field public final d:Lyads/va4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lyads/va4;

    invoke-direct {p1, p0}, Lyads/va4;-><init>(Lyads/wa4;)V

    iput-object p1, p0, Lyads/wa4;->d:Lyads/va4;

    return-void
.end method

.method public static final a(Lyads/wa4;)V
    .registers 2

    iget-object v0, p0, Lyads/wa4;->a:Lyads/cw2;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lyads/wa4;->a(Lyads/cw2;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lyads/cw2;)V
    .registers 5

    iget-object v0, p0, Lyads/wa4;->b:Lyads/jj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    goto :goto_11

    :cond_10
    move-object v0, v1

    :goto_11
    instance-of v2, v0, Lyads/ki1;

    if-eqz v2, :cond_18

    move-object v1, v0

    check-cast v1, Lyads/ki1;

    :cond_18
    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p1, Lyads/cw2;->f:I

    iget-object v2, p1, Lyads/cw2;->c:Lyads/kv2;

    invoke-interface {v2, v0}, Lyads/kv2;->c(I)V

    iget-object v0, p1, Lyads/cw2;->a:Lyads/xv2;

    iget-object v0, v0, Lyads/xv2;->e:Lyads/qv2;

    instance-of v2, v0, Lyads/ov2;

    if-eqz v2, :cond_3b

    iget v2, p1, Lyads/cw2;->k:I

    int-to-float v2, v2

    check-cast v0, Lyads/ov2;

    iget v0, v0, Lyads/ov2;->a:F

    div-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_43

    :cond_3b
    instance-of v2, v0, Lyads/pv2;

    if-eqz v2, :cond_6e

    check-cast v0, Lyads/pv2;

    iget v0, v0, Lyads/pv2;->b:I

    :goto_43
    iget v2, p1, Lyads/cw2;->f:I

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p1, Lyads/cw2;->g:I

    iget v0, p1, Lyads/cw2;->l:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iput v0, p1, Lyads/cw2;->h:F

    iget-object v0, v1, Lyads/ki1;->n:Lyads/jj1;

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-virtual {v1, v0}, Lyads/ki1;->e(I)I

    move-result v0

    iput v0, p1, Lyads/cw2;->m:I

    const/4 v1, 0x0

    iput v1, p1, Lyads/cw2;->n:F

    iget-object v2, p1, Lyads/cw2;->c:Lyads/kv2;

    invoke-interface {v2, v0}, Lyads/kv2;->onPageSelected(I)V

    invoke-virtual {p1, v0, v1}, Lyads/cw2;->a(IF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6e
    invoke-static {}, Lkhv;->a()V

    :cond_71
    return-void
.end method

.method public final a(Lyads/jj1;)V
    .registers 5

    iget-object v0, p0, Lyads/wa4;->b:Lyads/jj1;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lyads/wa4;->d:Lyads/va4;

    iget-object v2, v0, Lyads/jj1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->l(Lv1u;)V

    :cond_10
    iget-object v0, p0, Lyads/wa4;->d:Lyads/va4;

    iget-object v1, p1, Lyads/jj1;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(Lv1u;)V

    iget-object v0, p0, Lyads/wa4;->b:Lyads/jj1;

    if-ne p1, v0, :cond_21

    return-void

    :cond_21
    iput-object p1, p0, Lyads/wa4;->b:Lyads/jj1;

    iget-object v0, p1, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lyads/wa4;->a:Lyads/cw2;

    if-eqz v0, :cond_34

    invoke-virtual {p0, v0}, Lyads/wa4;->a(Lyads/cw2;)V

    :cond_34
    new-instance v0, Lqjw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqjw;->a:Lyads/wa4;

    invoke-virtual {p1, v0}, Lyads/jj1;->setPagerOnItemsCountChange$mobileads(Lyads/hj1;)V

    return-void

    :cond_3f
    const-string p0, "Attached pager adapter is null!"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lyads/wa4;->a:Lyads/cw2;

    if-eqz p0, :cond_85

    iget-object v0, p0, Lyads/cw2;->e:Lyads/bw2;

    iget-object v0, v0, Lyads/bw2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1e
    if-ge v3, v1, :cond_4d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/aw2;

    iget-object v5, p0, Lyads/cw2;->b:Lyads/u55;

    iget v7, v4, Lyads/aw2;->c:F

    iget v8, p0, Lyads/cw2;->h:F

    iget-object v9, v4, Lyads/aw2;->d:Lyads/tv2;

    iget-object v6, p0, Lyads/cw2;->c:Lyads/kv2;

    iget v10, v4, Lyads/aw2;->a:I

    invoke-interface {v6, v10}, Lyads/kv2;->d(I)I

    move-result v10

    iget-object v6, p0, Lyads/cw2;->c:Lyads/kv2;

    iget v11, v4, Lyads/aw2;->a:I

    invoke-interface {v6, v11}, Lyads/kv2;->e(I)F

    move-result v11

    iget-object v6, p0, Lyads/cw2;->c:Lyads/kv2;

    iget v4, v4, Lyads/aw2;->a:I

    invoke-interface {v6, v4}, Lyads/kv2;->b(I)I

    move-result v12

    move-object v6, p1

    invoke-interface/range {v5 .. v12}, Lyads/u55;->a(Landroid/graphics/Canvas;FFLyads/tv2;IFI)V

    goto :goto_1e

    :cond_4d
    move-object v6, p1

    iget-object p1, p0, Lyads/cw2;->e:Lyads/bw2;

    iget-object p1, p1, Lyads/bw2;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_56
    if-ge v2, v0, :cond_66

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    check-cast v3, Lyads/aw2;

    iget-boolean v3, v3, Lyads/aw2;->b:Z

    if-eqz v3, :cond_56

    goto :goto_67

    :cond_66
    const/4 v1, 0x0

    :goto_67
    check-cast v1, Lyads/aw2;

    if-eqz v1, :cond_85

    iget-object p1, p0, Lyads/cw2;->c:Lyads/kv2;

    iget v0, v1, Lyads/aw2;->c:F

    iget v1, p0, Lyads/cw2;->h:F

    iget v2, p0, Lyads/cw2;->k:I

    int-to-float v2, v2

    iget-object v3, p0, Lyads/cw2;->d:Lyads/wa4;

    invoke-static {v3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v3

    invoke-interface {p1, v0, v1, v2, v3}, Lyads/kv2;->a(FFFZ)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_85

    iget-object p0, p0, Lyads/cw2;->b:Lyads/u55;

    invoke-interface {p0, v6, p1}, Lyads/u55;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_85
    return-void
.end method

.method public final onMeasure(II)V
    .registers 9

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v1, p0, Lyads/wa4;->c:Lyads/xv2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {v1}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lyads/tv2;->a()F

    move-result v1

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    iget-object v3, p0, Lyads/wa4;->c:Lyads/xv2;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lyads/xv2;->c:Lyads/wv2;

    invoke-virtual {v3}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lyads/tv2;->a()F

    move-result v3

    goto :goto_2d

    :cond_2c
    move v3, v2

    :goto_2d
    iget-object v4, p0, Lyads/wa4;->c:Lyads/xv2;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lyads/xv2;->d:Lyads/wv2;

    invoke-virtual {v4}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lyads/tv2;->a()F

    move-result v4

    goto :goto_3f

    :cond_3e
    move v4, v2

    :goto_3f
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_5e

    if-eq v0, v3, :cond_62

    move p2, v1

    goto :goto_62

    :cond_5e
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_62
    :goto_62
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget-object v1, p0, Lyads/wa4;->c:Lyads/xv2;

    if-eqz v1, :cond_7a

    iget-object v1, v1, Lyads/xv2;->b:Lyads/wv2;

    invoke-virtual {v1}, Lyads/wv2;->b()Lyads/tv2;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lyads/tv2;->b()F

    move-result v2

    :cond_7a
    iget-object v1, p0, Lyads/wa4;->c:Lyads/xv2;

    if-eqz v1, :cond_81

    iget-object v1, v1, Lyads/xv2;->e:Lyads/qv2;

    goto :goto_82

    :cond_81
    const/4 v1, 0x0

    :goto_82
    instance-of v5, v1, Lyads/ov2;

    if-eqz v5, :cond_af

    check-cast v1, Lyads/ov2;

    iget v1, v1, Lyads/ov2;->a:F

    iget-object v5, p0, Lyads/wa4;->b:Lyads/jj1;

    if-eqz v5, :cond_9f

    iget-object v5, v5, Lyads/f26;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_9f

    iget-object v5, v5, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v5

    if-eqz v5, :cond_9f

    invoke-virtual {v5}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v5

    goto :goto_a0

    :cond_9f
    const/4 v5, 0x0

    :goto_a0
    int-to-float v5, v5

    mul-float/2addr v1, v5

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_ad
    add-int/2addr v1, v2

    goto :goto_c2

    :cond_af
    instance-of v5, v1, Lyads/pv2;

    if-eqz v5, :cond_b5

    move v1, p1

    goto :goto_c2

    :cond_b5
    if-nez v1, :cond_eb

    float-to-int v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_ad

    :goto_c2
    if-eq v0, v4, :cond_c8

    if-eq v0, v3, :cond_cc

    move p1, v1

    goto :goto_cc

    :cond_c8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_cc
    :goto_cc
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v0, p0, Lyads/wa4;->a:Lyads/cw2;

    if-eqz v0, :cond_ea

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {v0, p1, p2}, Lyads/cw2;->a(II)V

    :cond_ea
    return-void

    :cond_eb
    invoke-static {}, Lkhv;->a()V

    return-void
.end method

.method public final setStyle(Lyads/xv2;)V
    .registers 6

    iput-object p1, p0, Lyads/wa4;->c:Lyads/xv2;

    new-instance v0, Lyads/cw2;

    iget-object v1, p1, Lyads/xv2;->b:Lyads/wv2;

    instance-of v2, v1, Lyads/vv2;

    if-eqz v2, :cond_10

    new-instance v1, Lyads/gv4;

    invoke-direct {v1, p1}, Lyads/gv4;-><init>(Lyads/xv2;)V

    goto :goto_19

    :cond_10
    instance-of v1, v1, Lyads/uv2;

    if-eqz v1, :cond_67

    new-instance v1, Lyads/x10;

    invoke-direct {v1, p1}, Lyads/x10;-><init>(Lyads/xv2;)V

    :goto_19
    iget-object v2, p1, Lyads/xv2;->a:Lyads/nv2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_37

    const/4 v3, 0x1

    if-eq v2, v3, :cond_31

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2d

    new-instance v2, Lyads/u75;

    invoke-direct {v2, p1}, Lyads/u75;-><init>(Lyads/xv2;)V

    goto :goto_3c

    :cond_2d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_31
    new-instance v2, Lyads/y66;

    invoke-direct {v2, p1}, Lyads/y66;-><init>(Lyads/xv2;)V

    goto :goto_3c

    :cond_37
    new-instance v2, Lyads/tw4;

    invoke-direct {v2, p1}, Lyads/tw4;-><init>(Lyads/xv2;)V

    :goto_3c
    invoke-direct {v0, p1, v1, v2, p0}, Lyads/cw2;-><init>(Lyads/xv2;Lyads/u55;Lyads/kv2;Lyads/wa4;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lyads/cw2;->a(II)V

    invoke-virtual {p0, v0}, Lyads/wa4;->a(Lyads/cw2;)V

    iput-object v0, p0, Lyads/wa4;->a:Lyads/cw2;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_67
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
