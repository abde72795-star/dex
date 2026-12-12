.class public interface abstract Lyads/ma1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IIIIIZ)I
    .registers 9

    sub-int/2addr p0, p2

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    const v1, 0x7fffffff

    if-ltz p3, :cond_14

    if-gt p3, v1, :cond_14

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_14
    const/4 v2, -0x1

    if-ne p3, v2, :cond_21

    if-eqz p5, :cond_1c

    if-nez p1, :cond_1c

    return p2

    :cond_1c
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_21
    const/4 p5, -0x2

    const/high16 v2, -0x80000000

    if-ne p3, p5, :cond_2e

    if-ne p4, v1, :cond_29

    return p2

    :cond_29
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2e
    const/4 p5, -0x3

    if-ne p3, p5, :cond_46

    if-eq p1, v2, :cond_3d

    if-eq p1, v0, :cond_3d

    if-ne p4, v1, :cond_38

    return p2

    :cond_38
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3d
    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_46
    return p2
.end method

.method private a(Landroid/view/View;)I
    .registers 5

    invoke-interface {p0}, Lyads/ma1;->k()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_38

    invoke-static {p1}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_1f

    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1f
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2d

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    :cond_2d
    sub-int/2addr v0, v1

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p0

    :goto_36
    sub-int/2addr v0, p0

    return v0

    :cond_38
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_47

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_48

    :cond_47
    const/4 p1, 0x0

    :goto_48
    if-eqz p1, :cond_4c

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4c
    sub-int/2addr v0, v1

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    goto :goto_36
.end method

.method public static synthetic a(Lyads/ma1;Landroid/view/View;)I
    .registers 2

    invoke-direct {p0, p1}, Lyads/ma1;->a(Landroid/view/View;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a(I)Lyads/ke1;
.end method

.method public abstract a()Lyads/uv;
.end method

.method public abstract a(IILyads/nx4;)V
.end method

.method public abstract a(ILyads/nx4;)V
.end method

.method public abstract a(Landroid/view/View;IIII)V
.end method

.method public a(Landroid/view/View;IIIIZ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v0}, Lyads/ma1;->k()I

    move-result v2

    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    if-eqz v2, :cond_56

    if-eq v2, v5, :cond_42

    goto :goto_6a

    :cond_42
    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eqz v6, :cond_156

    if-eqz v3, :cond_156

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_156

    :cond_56
    invoke-interface {v0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-eqz v6, :cond_156

    if-eqz v4, :cond_156

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_156

    :cond_6a
    :goto_6a
    sget v6, Ldtk;->monetization_ads_divkit_div_gallery_item_index:I

    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v6}, Lyads/ma1;->a(I)Lyads/ke1;

    move-result-object v6

    goto :goto_7f

    :cond_7e
    move-object v6, v7

    :goto_7f
    if-eqz v6, :cond_8a

    iget-object v8, v6, Lyads/ke1;->a:Lyads/jv0;

    if-eqz v8, :cond_8a

    invoke-virtual {v8}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v8

    goto :goto_8b

    :cond_8a
    move-object v8, v7

    :goto_8b
    if-eqz v6, :cond_91

    iget-object v6, v6, Lyads/ke1;->b:Lyads/w52;

    if-nez v6, :cond_97

    :cond_91
    invoke-interface {v0}, Lyads/ma1;->a()Lyads/uv;

    move-result-object v6

    iget-object v6, v6, Lyads/uv;->b:Lyads/w52;

    :cond_97
    invoke-interface {v0}, Lyads/ma1;->b()Lyads/ha1;

    move-result-object v9

    iget-object v9, v9, Lyads/ha1;->j:Lyads/s52;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-ne v2, v5, :cond_f1

    if-eqz v8, :cond_a9

    invoke-interface {v8}, Lyads/p21;->m()Lyads/s52;

    move-result-object v13

    goto :goto_aa

    :cond_a9
    move-object v13, v7

    :goto_aa
    if-eqz v13, :cond_d6

    invoke-virtual {v13, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d6

    check-cast v13, Lyads/i01;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_d3

    if-eq v13, v5, :cond_d0

    if-eq v13, v12, :cond_cd

    if-eq v13, v10, :cond_ca

    const/4 v14, 0x4

    if-ne v13, v14, :cond_c6

    sget-object v13, Lyads/aa1;->h:Lyads/aa1;

    goto :goto_dc

    :cond_c6
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_ca
    sget-object v13, Lyads/aa1;->f:Lyads/aa1;

    goto :goto_dc

    :cond_cd
    sget-object v13, Lyads/aa1;->h:Lyads/aa1;

    goto :goto_dc

    :cond_d0
    sget-object v13, Lyads/aa1;->g:Lyads/aa1;

    goto :goto_dc

    :cond_d3
    sget-object v13, Lyads/aa1;->f:Lyads/aa1;

    goto :goto_dc

    :cond_d6
    invoke-virtual {v9, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/aa1;

    :goto_dc
    sub-int v14, p4, p2

    sub-int/2addr v3, v14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_f1

    if-eq v13, v5, :cond_ee

    if-ne v13, v12, :cond_ea

    goto :goto_f2

    :cond_ea
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_ee
    div-int/lit8 v3, v3, 0x2

    goto :goto_f2

    :cond_f1
    move v3, v11

    :goto_f2
    if-nez v2, :cond_139

    if-eqz v8, :cond_fa

    invoke-interface {v8}, Lyads/p21;->s()Lyads/s52;

    move-result-object v7

    :cond_fa
    if-eqz v7, :cond_11e

    invoke-virtual {v7, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11e

    check-cast v2, Lyads/k01;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11b

    if-eq v2, v5, :cond_118

    if-eq v2, v12, :cond_115

    if-ne v2, v10, :cond_111

    goto :goto_11b

    :cond_111
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_115
    sget-object v2, Lyads/aa1;->h:Lyads/aa1;

    goto :goto_124

    :cond_118
    sget-object v2, Lyads/aa1;->g:Lyads/aa1;

    goto :goto_124

    :cond_11b
    :goto_11b
    sget-object v2, Lyads/aa1;->f:Lyads/aa1;

    goto :goto_124

    :cond_11e
    invoke-virtual {v9, v6}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/aa1;

    :goto_124
    sub-int v6, p5, p3

    sub-int/2addr v4, v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_139

    if-eq v2, v5, :cond_136

    if-ne v2, v12, :cond_132

    goto :goto_13a

    :cond_132
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_136
    div-int/lit8 v4, v4, 0x2

    goto :goto_13a

    :cond_139
    move v4, v11

    :goto_13a
    add-int v2, p2, v3

    move v5, v3

    add-int v3, p3, v4

    add-int v5, p4, v5

    add-int v4, p5, v4

    move v15, v5

    move v5, v4

    move v4, v15

    invoke-interface/range {v0 .. v5}, Lyads/ma1;->a(Landroid/view/View;IIII)V

    invoke-interface {v0, v1, v11}, Lyads/ma1;->a(Landroid/view/View;Z)V

    if-nez p6, :cond_162

    invoke-interface {v0}, Lyads/ma1;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_156
    :goto_156
    invoke-interface/range {p0 .. p5}, Lyads/ma1;->a(Landroid/view/View;IIII)V

    if-nez p6, :cond_162

    invoke-interface {v0}, Lyads/ma1;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_162
    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .registers 7

    invoke-interface {p0, p1}, Lyads/ma1;->b(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    goto :goto_60

    :cond_8
    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_11

    :cond_10
    move-object p1, v2

    :goto_11
    if-nez p1, :cond_14

    goto :goto_60

    :cond_14
    invoke-static {p1}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_21

    goto :goto_60

    :cond_21
    invoke-interface {p0}, Lyads/ma1;->a()Lyads/uv;

    move-result-object v1

    iget-object v1, v1, Lyads/uv;->a:Lyads/dv0;

    if-eqz p2, :cond_5a

    iget-object p0, v1, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jv0;

    if-nez p0, :cond_34

    goto :goto_60

    :cond_34
    instance-of p2, p1, Lyads/gb1;

    if-eqz p2, :cond_3b

    move-object v2, p1

    check-cast v2, Lyads/gb1;

    :cond_3b
    if-eqz v2, :cond_60

    invoke-interface {v2}, Lyads/gb1;->a()Lyads/uv;

    move-result-object p2

    if-nez p2, :cond_44

    goto :goto_60

    :cond_44
    iget-object v0, v1, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ww1;

    invoke-virtual {v0, p2, p1, p0}, Lyads/ww1;->a(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    iget-object p0, v1, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/jv0;

    return-void

    :cond_5a
    invoke-interface {p0, v0}, Lyads/ma1;->a(I)Lyads/ke1;

    move-result-object p2

    if-nez p2, :cond_61

    :cond_60
    :goto_60
    return-void

    :cond_61
    iget-object v0, v1, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ww1;

    invoke-interface {p0}, Lyads/ma1;->a()Lyads/uv;

    move-result-object p0

    iget-object v2, p2, Lyads/ke1;->b:Lyads/w52;

    iget-object v3, p0, Lyads/uv;->b:Lyads/w52;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7a

    goto :goto_82

    :cond_7a
    new-instance v3, Lyads/uv;

    iget-object p0, p0, Lyads/uv;->a:Lyads/dv0;

    invoke-direct {v3, p0, v2}, Lyads/uv;-><init>(Lyads/dv0;Lyads/w52;)V

    move-object p0, v3

    :goto_82
    iget-object v2, p2, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {v0, p0, p1, v2}, Lyads/ww1;->b(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    iget-object p0, p2, Lyads/ke1;->a:Lyads/jv0;

    iget-object p2, v1, Lyads/dv0;->w:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract b()Lyads/ha1;
.end method

.method public b(IILyads/nx4;)V
    .registers 9

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lyads/h36;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_10f

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_10f

    if-nez p1, :cond_2c

    invoke-interface {p0}, Lyads/ma1;->k()I

    move-result p1

    if-nez p1, :cond_23

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_24

    :cond_23
    neg-int p2, p2

    :goto_24
    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_2c
    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    goto :goto_56

    :cond_55
    move-object v0, v1

    :goto_56
    const/4 v2, 0x1

    if-nez v0, :cond_a4

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_6d

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    if-eqz v3, :cond_a4

    :cond_6d
    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->requestLayout()V

    :cond_7a
    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    goto :goto_8a

    :cond_89
    move-object v0, v1

    :goto_8a
    if-nez v0, :cond_a4

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_56

    :cond_a4
    if-eqz v0, :cond_10e

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_f7

    if-ne p1, v2, :cond_f3

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p2

    filled-new-array {p1, p1}, [I

    move-result-object p3

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, p2, p1

    aget p1, p3, p1

    sub-int/2addr v1, p1

    aget p1, p2, v2

    aget p2, p3, v2

    sub-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p3, p1

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    :cond_f3
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_f7
    invoke-direct {p0, v0}, Lyads/ma1;->a(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p1, p2

    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p2}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_107

    neg-int p1, p1

    :cond_107
    invoke-interface {p0}, Lyads/ma1;->c()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_10e
    return-void

    :cond_10f
    new-instance v1, Lyads/la1;

    invoke-direct {v1, p1, p0, p2, p3}, Lyads/la1;-><init>(ILyads/ma1;ILyads/nx4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public c(Landroid/view/View;)I
    .registers 2

    invoke-direct {p0, p1}, Lyads/ma1;->a(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public abstract c()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract d()Ljava/util/HashSet;
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()Landroidx/recyclerview/widget/j;
.end method

.method public abstract k()I
.end method
