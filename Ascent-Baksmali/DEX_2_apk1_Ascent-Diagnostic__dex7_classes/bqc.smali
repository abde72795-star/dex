.class public final Lbqc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsqc;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lbqc;->c:Lsqc;

    iget-object v1, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-eqz v1, :cond_11c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lsqc;->F:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-nez v7, :cond_16

    const-wide/16 v3, 0x0

    :goto_14
    move-wide v11, v3

    goto :goto_19

    :cond_16
    sub-long v3, v1, v3

    goto :goto_14

    :goto_19
    iget-object v3, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v3

    iget-object v4, v0, Lsqc;->E:Landroid/graphics/Rect;

    if-nez v4, :cond_2a

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Lsqc;->E:Landroid/graphics/Rect;

    :cond_2a
    iget-object v7, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v7, v7, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7, v4}, Landroidx/recyclerview/widget/j;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_79

    iget v4, v0, Lsqc;->n:F

    iget v9, v0, Lsqc;->l:F

    add-float/2addr v4, v9

    float-to-int v4, v4

    iget-object v9, v0, Lsqc;->E:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->left:I

    sub-int v9, v4, v9

    iget-object v10, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    sub-int/2addr v9, v10

    iget v10, v0, Lsqc;->l:F

    cmpg-float v13, v10, v7

    if-gez v13, :cond_56

    if-gez v9, :cond_56

    :goto_54
    move v10, v9

    goto :goto_7a

    :cond_56
    cmpl-float v9, v10, v7

    if-lez v9, :cond_79

    iget-object v9, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v9, v9, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v4

    iget-object v4, v0, Lsqc;->E:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v4

    iget-object v4, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v10, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    sub-int/2addr v4, v10

    sub-int/2addr v9, v4

    if-lez v9, :cond_79

    goto :goto_54

    :cond_79
    move v10, v8

    :goto_7a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result v3

    if-eqz v3, :cond_bf

    iget v3, v0, Lsqc;->o:F

    iget v4, v0, Lsqc;->m:F

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget-object v4, v0, Lsqc;->E:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int v4, v3, v4

    iget-object v9, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v4, v9

    iget v9, v0, Lsqc;->m:F

    cmpg-float v13, v9, v7

    if-gez v13, :cond_9c

    if-gez v4, :cond_9c

    goto :goto_c0

    :cond_9c
    cmpl-float v4, v9, v7

    if-lez v4, :cond_bf

    iget-object v4, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v4, v4, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v0, Lsqc;->E:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v3

    iget-object v3, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v7, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v3, v7

    sub-int/2addr v4, v3

    if-lez v4, :cond_bf

    goto :goto_c0

    :cond_bf
    move v4, v8

    :goto_c0
    if-eqz v10, :cond_d7

    iget-object v7, v0, Lsqc;->q:Lgqc;

    iget-object v8, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v3, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v7 .. v12}, Lgqc;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v10

    :cond_d7
    move v3, v10

    if-eqz v4, :cond_f1

    iget-object v7, v0, Lsqc;->q:Lgqc;

    iget-object v8, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    iget-object v9, v9, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v10, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move v10, v4

    invoke-virtual/range {v7 .. v12}, Lgqc;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v4

    goto :goto_f2

    :cond_f1
    move v10, v4

    :goto_f2
    if-nez v3, :cond_fa

    if-eqz v4, :cond_f7

    goto :goto_fa

    :cond_f7
    iput-wide v5, v0, Lsqc;->F:J

    return-void

    :cond_fa
    :goto_fa
    iget-wide v7, v0, Lsqc;->F:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_102

    iput-wide v1, v0, Lsqc;->F:J

    :cond_102
    iget-object v1, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v1, v0, Lsqc;->g:Landroidx/recyclerview/widget/s;

    if-eqz v1, :cond_10e

    invoke-virtual {v0, v1}, Lsqc;->n(Landroidx/recyclerview/widget/s;)V

    :cond_10e
    iget-object v1, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lsqc;->w:Lbqc;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lsqc;->v:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_11c
    return-void
.end method
