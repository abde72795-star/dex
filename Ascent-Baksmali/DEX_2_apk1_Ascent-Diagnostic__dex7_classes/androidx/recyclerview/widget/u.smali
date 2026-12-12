.class public final Landroidx/recyclerview/widget/u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lp3p;

    iput-object p0, v0, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/u;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1a

    iput v2, p0, Landroidx/recyclerview/widget/u;->b:I

    :cond_1a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_28

    :cond_27
    return-void

    :cond_28
    :goto_28
    iget v0, p0, Landroidx/recyclerview/widget/u;->d:I

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1, p1}, Lm2i;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/u;->d:I

    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ld2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lp3p;

    iget-object v3, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v4, v0}, Lm2i;->b(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/u;->c:I

    iget-boolean v0, v2, Lp3p;->d:Z

    if-eqz v0, :cond_3c

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Lr3p;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    if-ne v2, v1, :cond_3c

    iget v1, p0, Landroidx/recyclerview/widget/u;->c:I

    iget v2, p0, Landroidx/recyclerview/widget/u;->e:I

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:[I

    if-nez v0, :cond_37

    const/4 v0, 0x0

    goto :goto_39

    :cond_37
    aget v0, v0, v2

    :goto_39
    add-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/u;->c:I

    :cond_3c
    return-void
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lp3p;

    iget-object v3, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v4, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v4, v0}, Lm2i;->e(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/u;->b:I

    iget-boolean v0, v2, Lp3p;->d:Z

    if-eqz v0, :cond_3c

    iget-object v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mLazySpanLookup:Lr3p;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->getViewLayoutPosition()I

    move-result v2

    invoke-virtual {v0, v2}, Lr3p;->f(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3c

    iget v2, p0, Landroidx/recyclerview/widget/u;->b:I

    iget v3, p0, Landroidx/recyclerview/widget/u;->e:I

    iget-object v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->e:[I

    if-nez v0, :cond_37

    goto :goto_39

    :cond_37
    aget v1, v0, v3

    :goto_39
    sub-int/2addr v2, v1

    iput v2, p0, Landroidx/recyclerview/widget/u;->b:I

    :cond_3c
    return-void
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/u;->b:I

    iput v0, p0, Landroidx/recyclerview/widget/u;->c:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/u;->d:I

    return-void
.end method

.method public final e()I
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result p0

    return p0

    :cond_18
    move-object v0, p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result p0

    return p0
.end method

.method public final f()I
    .registers 9

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result p0

    return p0

    :cond_16
    move-object v0, p0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 v1, p0, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, -0x1

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/u;->g(IIZZZ)I

    move-result p0

    return p0
.end method

.method public final g(IIZZZ)I
    .registers 17

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1}, Lm2i;->k()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v2}, Lm2i;->g()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-le p2, p1, :cond_14

    move v5, v4

    goto :goto_15

    :cond_14
    move v5, v3

    :goto_15
    if-eq p1, p2, :cond_63

    iget-object v6, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v7, v6}, Lm2i;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v8, v6}, Lm2i;->b(Landroid/view/View;)I

    move-result v8

    const/4 v9, 0x0

    if-eqz p5, :cond_34

    if-gt v7, v2, :cond_32

    :goto_30
    move v10, v4

    goto :goto_37

    :cond_32
    move v10, v9

    goto :goto_37

    :cond_34
    if-ge v7, v2, :cond_32

    goto :goto_30

    :goto_37
    if-eqz p5, :cond_3d

    if-lt v8, v1, :cond_40

    :goto_3b
    move v9, v4

    goto :goto_40

    :cond_3d
    if-le v8, v1, :cond_40

    goto :goto_3b

    :cond_40
    :goto_40
    if-eqz v10, :cond_61

    if-eqz v9, :cond_61

    if-eqz p3, :cond_51

    if-eqz p4, :cond_51

    if-lt v7, v1, :cond_61

    if-gt v8, v2, :cond_61

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_51
    if-eqz p4, :cond_58

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_58
    if-lt v7, v1, :cond_5c

    if-le v8, v2, :cond_61

    :cond_5c
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_61
    add-int/2addr p1, v5

    goto :goto_15

    :cond_63
    return v3
.end method

.method public final h(I)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/u;->c:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_10

    return p1

    :cond_10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u;->b()V

    iget p0, p0, Landroidx/recyclerview/widget/u;->c:I

    return p0
.end method

.method public final i(II)Landroid/view/View;
    .registers 8

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object p0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne p2, v2, :cond_35

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :goto_d
    if-ge v2, p2, :cond_34

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v4

    if-le v4, p1, :cond_34

    :cond_1f
    iget-boolean v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    if-nez v4, :cond_2a

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v4

    if-lt v4, p1, :cond_2a

    goto :goto_34

    :cond_2a
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_34

    add-int/lit8 v2, v2, 0x1

    move-object v1, v3

    goto :goto_d

    :cond_34
    :goto_34
    return-object v1

    :cond_35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_3b
    if-ltz p2, :cond_62

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    if-eqz v3, :cond_4d

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v3

    if-ge v3, p1, :cond_62

    :cond_4d
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    if-nez v3, :cond_58

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/j;->getPosition(Landroid/view/View;)I

    move-result v3

    if-gt v3, p1, :cond_58

    goto :goto_62

    :cond_58
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_62

    add-int/lit8 p2, p2, -0x1

    move-object v1, v2

    goto :goto_3b

    :cond_62
    :goto_62
    return-object v1
.end method

.method public final j(I)I
    .registers 4

    iget v0, p0, Landroidx/recyclerview/widget/u;->b:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_7

    return v0

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_10

    return p1

    :cond_10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u;->c()V

    iget p0, p0, Landroidx/recyclerview/widget/u;->b:I

    return p0
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lp3p;

    const/4 v3, 0x0

    iput-object v3, v2, Lp3p;->c:Landroidx/recyclerview/widget/u;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->isItemChanged()Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_23
    iget v2, p0, Landroidx/recyclerview/widget/u;->d:I

    iget-object v3, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v3, v0}, Lm2i;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, p0, Landroidx/recyclerview/widget/u;->d:I

    :cond_30
    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    if-ne v1, v2, :cond_37

    iput v0, p0, Landroidx/recyclerview/widget/u;->b:I

    :cond_37
    iput v0, p0, Landroidx/recyclerview/widget/u;->c:I

    return-void
.end method

.method public final l()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lp3p;

    const/4 v3, 0x0

    iput-object v3, v2, Lp3p;->c:Landroidx/recyclerview/widget/u;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v3, -0x80000000

    if-nez v0, :cond_1c

    iput v3, p0, Landroidx/recyclerview/widget/u;->c:I

    :cond_1c
    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2}, Landroidx/recyclerview/widget/k;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_28
    iget v0, p0, Landroidx/recyclerview/widget/u;->d:I

    iget-object v2, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v2, v1}, Lm2i;->c(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/recyclerview/widget/u;->d:I

    :cond_35
    iput v3, p0, Landroidx/recyclerview/widget/u;->b:I

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lp3p;

    iput-object p0, v0, Lp3p;->c:Landroidx/recyclerview/widget/u;

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v2, -0x80000000

    iput v2, p0, Landroidx/recyclerview/widget/u;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1b

    iput v2, p0, Landroidx/recyclerview/widget/u;->c:I

    :cond_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->isItemRemoved()Z

    move-result v1

    if-nez v1, :cond_29

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_29

    :cond_28
    return-void

    :cond_29
    :goto_29
    iget v0, p0, Landroidx/recyclerview/widget/u;->d:I

    iget-object v1, p0, Landroidx/recyclerview/widget/u;->f:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mPrimaryOrientation:Lm2i;

    invoke-virtual {v1, p1}, Lm2i;->c(Landroid/view/View;)I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/recyclerview/widget/u;->d:I

    return-void
.end method
