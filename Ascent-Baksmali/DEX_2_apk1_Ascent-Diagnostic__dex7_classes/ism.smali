.class public final Lism;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Li95;

.field public i:Landroidx/viewpager2/widget/ViewPager2;

.field public j:La2u;

.field public k:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public l:I

.field public m:B

.field public n:Lhsm;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Lism;->h:Li95;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Li95;->onPageSelected(I)V

    :cond_7
    return-void
.end method

.method public final b(I)V
    .registers 4

    iget v0, p0, Lism;->l:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    iget-byte v0, p0, Lism;->m:B

    if-nez v0, :cond_a

    goto :goto_18

    :cond_a
    iget-byte v0, p0, Lism;->m:B

    if-ne v0, p1, :cond_f

    goto :goto_18

    :cond_f
    iput-byte p1, p0, Lism;->m:B

    iget-object p0, p0, Lism;->h:Li95;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Li95;->onPageScrollStateChanged(I)V

    :cond_18
    :goto_18
    return-void
.end method

.method public final c()V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lism;->l:I

    iput-byte v0, p0, Lism;->m:B

    iget-object v1, p0, Lism;->n:Lhsm;

    const/4 v2, -0x1

    iput v2, v1, Lhsm;->a:I

    const/4 v3, 0x0

    iput v3, v1, Lhsm;->b:F

    iput v0, v1, Lhsm;->c:I

    iput v2, p0, Lism;->o:I

    iput v2, p0, Lism;->p:I

    iput-boolean v0, p0, Lism;->q:Z

    iput-boolean v0, p0, Lism;->r:Z

    iput-boolean v0, p0, Lism;->t:Z

    iput-boolean v0, p0, Lism;->s:Z

    return-void
.end method

.method public final d(Z)V
    .registers 4

    iput-boolean p1, p0, Lism;->t:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    const/4 p1, 0x4

    goto :goto_8

    :cond_7
    move p1, v0

    :goto_8
    iput p1, p0, Lism;->l:I

    iget p1, p0, Lism;->p:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_14

    iput p1, p0, Lism;->o:I

    iput v1, p0, Lism;->p:I

    goto :goto_20

    :cond_14
    iget p1, p0, Lism;->o:I

    if-ne p1, v1, :cond_20

    iget-object p1, p0, Lism;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    iput p1, p0, Lism;->o:I

    :cond_20
    :goto_20
    invoke-virtual {p0, v0}, Lism;->b(I)V

    return-void
.end method

.method public final e()V
    .registers 13

    iget-object v0, p0, Lism;->j:La2u;

    iget-object v1, p0, Lism;->n:Lhsm;

    iget-object v2, p0, Lism;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iput v3, v1, Lhsm;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v3, v6, :cond_18

    iput v6, v1, Lhsm;->a:I

    iput v5, v1, Lhsm;->b:F

    iput v4, v1, Lhsm;->c:I

    return-void

    :cond_18
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_25

    iput v6, v1, Lhsm;->a:I

    iput v5, v1, Lhsm;->b:F

    iput v4, v1, Lhsm;->c:I

    return-void

    :cond_25
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_4b

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v11

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v11

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v11

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v10

    :cond_4b
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v7

    const/4 v11, 0x1

    if-nez v7, :cond_75

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object p0, p0, Lism;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->getLayoutDirection()I

    move-result p0

    if-ne p0, v11, :cond_73

    neg-int v3, v3

    :cond_73
    move v10, v9

    goto :goto_80

    :cond_75
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v3, p0, v0

    :goto_80
    neg-int p0, v3

    iput p0, v1, Lhsm;->c:I

    if-gez p0, :cond_147

    new-instance p0, Lhk0;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_11c

    :cond_8f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_97

    move v0, v11

    goto :goto_98

    :cond_97
    move v0, v4

    :goto_98
    const/4 v3, 0x2

    new-array v5, v3, [I

    aput v3, v5, v11

    aput p0, v5, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    move v5, v4

    :goto_a8
    if-ge v5, p0, :cond_f0

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_ea

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_bb

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_bd

    :cond_bb
    sget-object v7, Lhk0;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_bd
    aget-object v8, v3, v5

    if-eqz v0, :cond_c9

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_c7
    sub-int/2addr v9, v10

    goto :goto_d0

    :cond_c9
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_c7

    :goto_d0
    aput v9, v8, v4

    aget-object v8, v3, v5

    if-eqz v0, :cond_de

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_dc
    add-int/2addr v6, v7

    goto :goto_e5

    :cond_de
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_dc

    :goto_e5
    aput v6, v8, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_a8

    :cond_ea
    const-string p0, "null view contained in the view hierarchy"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_f0
    new-instance v0, Lgk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v0, v11

    :goto_f9
    if-ge v0, p0, :cond_10b

    add-int/lit8 v5, v0, -0x1

    aget-object v5, v3, v5

    aget v5, v5, v11

    aget-object v6, v3, v0

    aget v6, v6, v4

    if-eq v5, v6, :cond_108

    goto :goto_122

    :cond_108
    add-int/lit8 v0, v0, 0x1

    goto :goto_f9

    :cond_10b
    aget-object v0, v3, v4

    aget v5, v0, v11

    aget v0, v0, v4

    sub-int/2addr v5, v0

    if-gtz v0, :cond_122

    sub-int/2addr p0, v11

    aget-object p0, v3, p0

    aget p0, p0, v11

    if-ge p0, v5, :cond_11c

    goto :goto_122

    :cond_11c
    :goto_11c
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p0

    if-gt p0, v11, :cond_13b

    :cond_122
    :goto_122
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j;->getChildCount()I

    move-result p0

    :goto_126
    if-ge v4, p0, :cond_13b

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/j;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lhk0;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_135

    add-int/lit8 v4, v4, 0x1

    goto :goto_126

    :cond_135
    const-string p0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_13b
    iget p0, v1, Lhsm;->c:I

    const-string v0, "Page can only be offset by a positive amount, not by "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_147
    if-nez v10, :cond_14a

    goto :goto_14e

    :cond_14a
    int-to-float p0, p0

    int-to-float v0, v10

    div-float v5, p0, v0

    :goto_14e
    iput v5, v1, Lhsm;->b:F

    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 9

    iget-object p1, p0, Lism;->n:Lhsm;

    iget v0, p0, Lism;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    iget-byte v3, p0, Lism;->m:B

    if-eq v3, v2, :cond_12

    :cond_c
    if-ne p2, v2, :cond_12

    invoke-virtual {p0, v1}, Lism;->d(Z)V

    return-void

    :cond_12
    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v0, v2, :cond_18

    if-ne v0, v3, :cond_24

    :cond_18
    if-ne p2, v4, :cond_24

    iget-boolean p1, p0, Lism;->r:Z

    if-eqz p1, :cond_75

    invoke-virtual {p0, v4}, Lism;->b(I)V

    iput-boolean v2, p0, Lism;->q:Z

    return-void

    :cond_24
    const/4 v5, -0x1

    if-eq v0, v2, :cond_29

    if-ne v0, v3, :cond_52

    :cond_29
    if-nez p2, :cond_52

    invoke-virtual {p0}, Lism;->e()V

    iget-boolean v0, p0, Lism;->r:Z

    if-nez v0, :cond_3f

    iget v0, p1, Lhsm;->a:I

    if-eq v0, v5, :cond_4c

    iget-object v2, p0, Lism;->h:Li95;

    if-eqz v2, :cond_4c

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, Li95;->onPageScrolled(IFI)V

    goto :goto_4c

    :cond_3f
    iget v0, p1, Lhsm;->c:I

    if-nez v0, :cond_52

    iget v0, p0, Lism;->o:I

    iget v2, p1, Lhsm;->a:I

    if-eq v0, v2, :cond_4c

    invoke-virtual {p0, v2}, Lism;->a(I)V

    :cond_4c
    :goto_4c
    invoke-virtual {p0, v1}, Lism;->b(I)V

    invoke-virtual {p0}, Lism;->c()V

    :cond_52
    iget v0, p0, Lism;->l:I

    if-ne v0, v4, :cond_75

    if-nez p2, :cond_75

    iget-boolean p2, p0, Lism;->s:Z

    if-eqz p2, :cond_75

    invoke-virtual {p0}, Lism;->e()V

    iget p2, p1, Lhsm;->c:I

    if-nez p2, :cond_75

    iget p2, p0, Lism;->p:I

    iget p1, p1, Lhsm;->a:I

    if-eq p2, p1, :cond_6f

    if-ne p1, v5, :cond_6c

    move p1, v1

    :cond_6c
    invoke-virtual {p0, p1}, Lism;->a(I)V

    :cond_6f
    invoke-virtual {p0, v1}, Lism;->b(I)V

    invoke-virtual {p0}, Lism;->c()V

    :cond_75
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 9

    iget-object p1, p0, Lism;->n:Lhsm;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lism;->r:Z

    invoke-virtual {p0}, Lism;->e()V

    iget-boolean v1, p0, Lism;->q:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    iput-boolean v3, p0, Lism;->q:Z

    if-gtz p3, :cond_28

    if-nez p3, :cond_30

    if-gez p2, :cond_18

    move p2, v0

    goto :goto_19

    :cond_18
    move p2, v3

    :goto_19
    iget-object p3, p0, Lism;->i:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->i:Lu1u;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getLayoutDirection()I

    move-result p3

    if-ne p3, v0, :cond_25

    move p3, v0

    goto :goto_26

    :cond_25
    move p3, v3

    :goto_26
    if-ne p2, p3, :cond_30

    :cond_28
    iget p2, p1, Lhsm;->c:I

    if-eqz p2, :cond_30

    iget p2, p1, Lhsm;->a:I

    add-int/2addr p2, v0

    goto :goto_32

    :cond_30
    iget p2, p1, Lhsm;->a:I

    :goto_32
    iput p2, p0, Lism;->p:I

    iget p3, p0, Lism;->o:I

    if-eq p3, p2, :cond_48

    invoke-virtual {p0, p2}, Lism;->a(I)V

    goto :goto_48

    :cond_3c
    iget p2, p0, Lism;->l:I

    if-nez p2, :cond_48

    iget p2, p1, Lhsm;->a:I

    if-ne p2, v2, :cond_45

    move p2, v3

    :cond_45
    invoke-virtual {p0, p2}, Lism;->a(I)V

    :cond_48
    :goto_48
    iget p2, p1, Lhsm;->a:I

    if-ne p2, v2, :cond_4d

    move p2, v3

    :cond_4d
    iget p3, p1, Lhsm;->b:F

    iget v1, p1, Lhsm;->c:I

    iget-object v4, p0, Lism;->h:Li95;

    if-eqz v4, :cond_58

    invoke-virtual {v4, p2, p3, v1}, Li95;->onPageScrolled(IFI)V

    :cond_58
    iget p2, p1, Lhsm;->a:I

    iget p3, p0, Lism;->p:I

    if-eq p2, p3, :cond_60

    if-ne p3, v2, :cond_6e

    :cond_60
    iget p1, p1, Lhsm;->c:I

    if-nez p1, :cond_6e

    iget-byte p1, p0, Lism;->m:B

    if-eq p1, v0, :cond_6e

    invoke-virtual {p0, v3}, Lism;->b(I)V

    invoke-virtual {p0}, Lism;->c()V

    :cond_6e
    return-void
.end method
