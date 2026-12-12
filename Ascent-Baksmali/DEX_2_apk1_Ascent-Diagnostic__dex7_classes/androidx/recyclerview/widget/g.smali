.class public final Landroidx/recyclerview/widget/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldb7;


# instance fields
.field public synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# virtual methods
.method public a()F
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_e

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    :goto_c
    neg-float p0, p0

    return p0

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_19

    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    goto :goto_c

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public b(F)Z
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    float-to-int p1, p1

    move v0, p1

    move p1, v1

    goto :goto_1c

    :cond_f
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/j;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1a

    float-to-int p1, p1

    move v0, v1

    goto :goto_1c

    :cond_1a
    move p1, v1

    move v0, p1

    :goto_1c
    if-nez p1, :cond_21

    if-nez v0, :cond_21

    return v1

    :cond_21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->flingNoThresholdCheck(II)Z

    move-result p0

    return p0
.end method

.method public c()V
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    return-void
.end method

.method public d(Lym;)V
    .registers 5

    iget-object p0, p0, Landroidx/recyclerview/widget/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-byte v0, p1, Lym;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_32

    const/4 v2, 0x2

    if-eq v0, v2, :cond_28

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1c

    const/16 v2, 0x8

    if-eq v0, v2, :cond_12

    return-void

    :cond_12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget v2, p1, Lym;->b:I

    iget p1, p1, Lym;->d:I

    invoke-virtual {v0, p0, v2, p1, v1}, Landroidx/recyclerview/widget/j;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    return-void

    :cond_1c
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget v1, p1, Lym;->b:I

    iget v2, p1, Lym;->d:I

    iget-object p1, p1, Lym;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0, v1, v2, p1}, Landroidx/recyclerview/widget/j;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    return-void

    :cond_28
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget v1, p1, Lym;->b:I

    iget p1, p1, Lym;->d:I

    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/j;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_32
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    iget v1, p1, Lym;->b:I

    iget p1, p1, Lym;->d:I

    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/j;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
