.class public abstract Lmu8;
.super Lds9;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public collapseView(I)V
    .registers 4

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbs9;->collapse(IZ)I

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1d

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    return-void

    :cond_1d
    :goto_1d
    iget-object p0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Lw3n;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public expandView(I)V
    .registers 3

    iget-object p0, p0, Lds9;->mAdapter:Lbs9;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lbs9;->expand(IZ)I

    return-void
.end method

.method public isViewCollapsibleOnClick()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public isViewCollapsibleOnLongClick()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public isViewExpandableOnClick()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public onActionStateChanged(II)V
    .registers 5

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lbs9;->isExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lmu8;->collapseView(I)V

    :cond_f
    invoke-super {p0, p1, p2}, Lds9;->onActionStateChanged(II)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lbs9;->isItemEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lmu8;->toggleExpansion()V

    :cond_f
    invoke-super {p0, p1}, Lds9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 4

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v1, v0}, Lbs9;->isItemEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0, v0}, Lmu8;->collapseView(I)V

    :cond_f
    invoke-super {p0, p1}, Lds9;->onLongClick(Landroid/view/View;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public shouldNotifyParentOnClick()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public toggleExpansion()V
    .registers 3

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v1, v0}, Lbs9;->isExpanded(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0, v0}, Lmu8;->collapseView(I)V

    return-void

    :cond_10
    iget-object v1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v1, v0}, Lw3n;->isSelected(I)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {p0, v0}, Lmu8;->expandView(I)V

    :cond_1b
    return-void
.end method
