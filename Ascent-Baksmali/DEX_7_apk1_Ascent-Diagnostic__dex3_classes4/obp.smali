.class public final Lobp;
.super Ltbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lbs9;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroid/view/ViewGroup;

.field public k:Lds9;

.field public l:I

.field public m:Z

.field public n:F


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lobp;->k:Lds9;

    if-eqz v0, :cond_32

    sget v0, Lgce;->b:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_c

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    :cond_c
    iget-object v0, p0, Lobp;->k:Lds9;

    invoke-virtual {p0, v0}, Lobp;->f(Lds9;)V

    iget-object v0, p0, Lobp;->j:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iput-object v1, p0, Lobp;->k:Lds9;

    invoke-virtual {p0}, Lobp;->g()V

    const/4 v0, -0x1

    iput v0, p0, Lobp;->l:I

    :cond_32
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lobp;->k:Lds9;

    if-eqz v0, :cond_27

    iget v0, p0, Lobp;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lnbp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnbp;->c:Lobp;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_27
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lobp;->k:Lds9;

    invoke-virtual {v0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lobp;->k:Lds9;

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lobp;->k:Lds9;

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lobp;->k:Lds9;

    iget-object v1, v1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v2, :cond_56

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    iget-object v3, p0, Lobp;->k:Lds9;

    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_56
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v2, :cond_6a

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    iget-object v3, p0, Lobp;->k:Lds9;

    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6a
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v2, :cond_7e

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    iget-object v3, p0, Lobp;->k:Lds9;

    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_7e
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v2, :cond_92

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    iget-object v3, p0, Lobp;->k:Lds9;

    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_92
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9f

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9f
    iget-object v1, p0, Lobp;->j:Landroid/view/ViewGroup;

    :try_start_a1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_a4
    .catch Ljava/lang/IllegalStateException; {:try_start_a1 .. :try_end_a4} :catch_a5

    goto :goto_ba

    :catch_a5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget v1, Lgce;->b:I

    const/4 v2, 0x6

    if-gt v1, v2, :cond_ba

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "The specified child already has a parent! (but parent was removed!)"

    invoke-static {v2, v0}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ba
    :goto_ba
    iget-object v0, p0, Lobp;->k:Lds9;

    invoke-virtual {v0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v0

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, p0, Lobp;->n:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_e7

    iget-object v0, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lobp;->h:Lbs9;

    invoke-virtual {v2}, Lbs9;->getStickyHeaderElevation()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iput v0, p0, Lobp;->n:F

    :cond_e7
    cmpl-float v0, v0, v1

    if-lez v0, :cond_fa

    iget-object v0, p0, Lobp;->j:Landroid/view/ViewGroup;

    iget-object p0, p0, Lobp;->k:Lds9;

    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_fa
    return-void
.end method

.method public final d(I)Lds9;
    .registers 9

    iget-object v0, p0, Lobp;->h:Lbs9;

    iget-object v1, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/s;

    move-result-object v1

    check-cast v1, Lds9;

    if-nez v1, :cond_af

    iget-object v1, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lbs9;->getItemViewType(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/h;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;

    move-result-object v1

    check-cast v1, Lds9;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/h;->bindViewHolder(Landroidx/recyclerview/widget/s;I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    invoke-virtual {v0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v0

    check-cast v0, Lcs9;

    invoke-virtual {v0}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_38

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_44

    :cond_38
    instance-of v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v4, :cond_43

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_44

    :cond_43
    move v0, v3

    :goto_44
    iget-object v4, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_5d

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v3, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_6f

    :cond_5d
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v3, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_6f
    invoke-virtual {v1}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v6, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget-object v5, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object p0, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, p0, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, p0, v0}, Landroid/view/View;->layout(IIII)V

    :cond_af
    invoke-virtual {v1, p1}, Lnm5;->setBackupPosition(I)V

    return-object v1
.end method

.method public final e(I)I
    .registers 6

    iget-object v0, p0, Lobp;->h:Lbs9;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2f

    invoke-virtual {v0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object p1

    check-cast p1, Lcs9;

    invoke-virtual {p1}, Lcs9;->b()I

    move-result p1

    if-nez p1, :cond_2f

    iget-object p0, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/s;

    move-result-object p0

    if-eqz p0, :cond_47

    iget-object v2, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_2f

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_47

    :cond_2f
    invoke-virtual {v0, p1}, Lbs9;->getSectionHeader(I)Lkkb;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {v0, p0}, Lbs9;->isExpandable(Lfkb;)Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-virtual {v0, p0}, Lbs9;->isExpanded(Lfkb;)Z

    move-result p1

    if-nez p1, :cond_42

    goto :goto_47

    :cond_42
    invoke-virtual {v0, p0}, Lbs9;->getGlobalPositionOf(Lfkb;)I

    move-result p0

    return p0

    :cond_47
    :goto_47
    return v1
.end method

.method public final f(Lds9;)V
    .registers 5

    invoke-virtual {p0}, Lobp;->g()V

    invoke-virtual {p1}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    :try_start_27
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2a
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_2a} :catch_2b

    goto :goto_40

    :catch_2b
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget v1, Lgce;->b:I

    const/4 v2, 0x6

    if-gt v1, v2, :cond_40

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "The specified child already has a parent! (but parent was removed!)"

    invoke-static {v2, v0}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    :goto_40
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    goto :goto_2d

    :cond_5
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2d

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lobp;->h:Lbs9;

    invoke-virtual {v4, v3}, Lbs9;->getItem(I)Lfkb;

    move-result-object v3

    invoke-virtual {v4, v3}, Lbs9;->isHeader(Lfkb;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_2d
    :goto_2d
    return-void
.end method

.method public final h(Z)V
    .registers 11

    iget-object v0, p0, Lobp;->h:Lbs9;

    invoke-virtual {v0}, Lbs9;->areHeadersShown()Z

    move-result v1

    if-eqz v1, :cond_179

    invoke-virtual {v0}, Lbs9;->getItemCount()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_179

    :cond_10
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lobp;->e(I)I

    move-result v2

    if-ltz v2, :cond_175

    iget v3, p0, Lobp;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v3, v2, :cond_7a

    iget-object v3, p0, Lobp;->j:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7a

    invoke-virtual {v0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object p1

    check-cast p1, Lcs9;

    invoke-virtual {p1}, Lcs9;->b()I

    move-result p1

    iget-boolean v3, p0, Lobp;->m:Z

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4c

    iget v3, p0, Lobp;->l:I

    if-ne v3, v1, :cond_4c

    if-eq v2, p1, :cond_4c

    iput-boolean v5, p0, Lobp;->m:Z

    iget-object p1, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_51

    :cond_4c
    iget-object p1, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    :goto_51
    iget p1, p0, Lobp;->l:I

    iput v2, p0, Lobp;->l:I

    invoke-virtual {p0, v2}, Lobp;->d(I)Lds9;

    move-result-object v1

    sget v2, Lgce;->b:I

    const/4 v3, 0x3

    if-gt v2, v3, :cond_61

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    :cond_61
    iget-object v2, p0, Lobp;->k:Lds9;

    if-eqz v2, :cond_71

    invoke-virtual {p0, v2}, Lobp;->f(Lds9;)V

    iget v2, p0, Lobp;->l:I

    if-le v2, p1, :cond_71

    iget-object p1, p0, Lobp;->k:Lds9;

    invoke-virtual {v0, p1}, Lbs9;->onViewRecycled(Landroidx/recyclerview/widget/s;)V

    :cond_71
    iput-object v1, p0, Lobp;->k:Lds9;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/s;->setIsRecyclable(Z)V

    invoke-virtual {p0}, Lobp;->c()V

    goto :goto_b4

    :cond_7a
    if-eqz p1, :cond_b4

    iget-object p1, p0, Lobp;->k:Lds9;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result p1

    invoke-virtual {v0, v2}, Lbs9;->getItemViewType(I)I

    move-result v1

    iget-object v3, p0, Lobp;->k:Lds9;

    if-ne p1, v1, :cond_8e

    invoke-virtual {v0, v3, v2}, Lbs9;->onBindViewHolder(Landroidx/recyclerview/widget/s;I)V

    goto :goto_b1

    :cond_8e
    invoke-static {v3}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2}, Lobp;->d(I)Lds9;

    move-result-object v1

    invoke-static {v1}, Lc8d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    sget v1, Lgce;->b:I

    const/4 v2, 0x6

    if-gt v1, v2, :cond_b1

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "updateHeader Wrong itemViewType for StickyViewHolder=%s, PositionViewHolder=%s"

    invoke-static {v2, p1}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b1
    :goto_b1
    invoke-virtual {p0}, Lobp;->c()V

    :cond_b4
    :goto_b4
    iget p1, p0, Lobp;->n:F

    move v1, v5

    move v2, v1

    move v3, v2

    :goto_b9
    iget-object v6, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v1, v6, :cond_161

    iget-object v6, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_15d

    iget-object v7, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p0, v7}, Lobp;->e(I)I

    move-result v7

    iget v8, p0, Lobp;->l:I

    if-eq v8, v7, :cond_15d

    invoke-virtual {v0}, Lw3n;->getFlexibleLayoutManager()Lgkb;

    move-result-object v7

    check-cast v7, Lcs9;

    invoke-virtual {v7}, Lcs9;->d()Landroidx/recyclerview/widget/j;

    move-result-object v7

    instance-of v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v8, :cond_ec

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v7

    goto :goto_f8

    :cond_ec
    instance-of v8, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v8, :cond_f7

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v7

    goto :goto_f8

    :cond_f7
    const/4 v7, 0x1

    :goto_f8
    const/4 v8, 0x5

    if-nez v7, :cond_12c

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lez v7, :cond_15d

    iget-object v2, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v7, v2

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/j;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v7, v2

    iget-object v2, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/j;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v7, v8, :cond_129

    move p1, v4

    :cond_129
    if-gez v2, :cond_15d

    goto :goto_161

    :cond_12c
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    if-lez v7, :cond_15d

    iget-object v3, p0, Lobp;->j:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    sub-int/2addr v7, v3

    iget-object v3, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/j;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v7, v3

    iget-object v3, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/j;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v7, v3

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v7, v8, :cond_15a

    move p1, v4

    :cond_15a
    if-gez v3, :cond_15d

    goto :goto_161

    :cond_15d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b9

    :cond_161
    :goto_161
    iget-object v0, p0, Lobp;->j:Landroid/view/ViewGroup;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lobp;->j:Landroid/view/ViewGroup;

    int-to-float v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lobp;->j:Landroid/view/ViewGroup;

    int-to-float p1, v3

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_175
    invoke-virtual {p0}, Lobp;->a()V

    return-void

    :cond_179
    :goto_179
    invoke-virtual {p0}, Lobp;->b()V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Lobp;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    move p1, p2

    :goto_c
    iput-boolean p1, p0, Lobp;->m:Z

    invoke-virtual {p0, p2}, Lobp;->h(Z)V

    return-void
.end method
