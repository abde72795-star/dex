.class public final Landroidx/recyclerview/widget/m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/l;

.field public synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static e(Landroid/view/ViewGroup;Z)V
    .registers 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-ltz v0, :cond_18

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_15

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/m;->e(Landroid/view/ViewGroup;Z)V

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_18
    if-nez p1, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/s;Z)V
    .registers 8

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/s;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Lccl;

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lccl;->getItemDelegate()Ll3;

    move-result-object v2

    instance-of v4, v2, Lbcl;

    if-eqz v4, :cond_1b

    check-cast v2, Lbcl;

    invoke-virtual {v2, v0}, Lbcl;->getAndRemoveOriginalDelegateForItem(Landroid/view/View;)Ll3;

    move-result-object v2

    goto :goto_1c

    :cond_1b
    move-object v2, v3

    :goto_1c
    invoke-static {v0, v2}, Llyt;->n(Landroid/view/View;Ll3;)V

    :cond_1f
    if-eqz p2, :cond_56

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListener:Lvbl;

    if-eqz p2, :cond_28

    invoke-interface {p2, p1}, Lvbl;->b(Landroidx/recyclerview/widget/s;)V

    :cond_28
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_2f
    if-ge v0, p2, :cond_3f

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbl;

    invoke-interface {v2, p1}, Lvbl;->b(Landroidx/recyclerview/widget/s;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_3f
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    if-eqz p2, :cond_46

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h;->onViewRecycled(Landroidx/recyclerview/widget/s;)V

    :cond_46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    if-eqz p2, :cond_4f

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lf0u;

    invoke-virtual {p2, p1}, Lf0u;->d(Landroidx/recyclerview/widget/s;)V

    :cond_4f
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz p2, :cond_56

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->toString()Ljava/lang/String;

    :cond_56
    iput-object v3, p1, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    iput-object v3, p1, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->c()Landroidx/recyclerview/widget/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->putRecycledView(Landroidx/recyclerview/widget/s;)V

    return-void
.end method

.method public final b(I)I
    .registers 5

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {v0}, Lybl;->b()I

    move-result v0

    if-ge p1, v0, :cond_1b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v0, v0, Lybl;->g:Z

    if-nez v0, :cond_13

    return p1

    :cond_13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result p0

    return p0

    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "invalid position "

    const-string v2, ". State item count is "

    invoke-static {p1, v1, v2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {v1}, Lybl;->b()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Landroidx/recyclerview/widget/l;
    .registers 2

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    if-nez v0, :cond_e

    new-instance v0, Landroidx/recyclerview/widget/l;

    invoke-direct {v0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->f()V

    :cond_e
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/m;->l(IJ)Landroidx/recyclerview/widget/s;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    if-eqz v1, :cond_17

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->attachForPoolingContainer(Landroidx/recyclerview/widget/h;)V

    :cond_17
    return-void
.end method

.method public final g()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    if-ltz v1, :cond_10

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iget-object v0, p0, Landroidx/recyclerview/widget/c;->c:[I

    if-eqz v0, :cond_1f

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1f
    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/c;->d:I

    return-void
.end method

.method public final h(I)V
    .registers 6

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recycling cached view at index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/s;

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v2, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CachedViewHolder to be recycled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_24
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/s;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_10
    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->isScrap()Z

    move-result p1

    if-eqz p1, :cond_1a

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->unScrap()V

    goto :goto_23

    :cond_1a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->wasReturnedFromScrap()Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->clearReturnedFromScrapFlag()V

    :cond_23
    :goto_23
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->j(Landroidx/recyclerview/widget/s;)V

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/i;

    if-eqz p0, :cond_35

    invoke-virtual {v1}, Landroidx/recyclerview/widget/s;->isRecyclable()Z

    move-result p0

    if-nez p0, :cond_35

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/i;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/i;->j(Landroidx/recyclerview/widget/s;)V

    :cond_35
    return-void
.end method

.method public final j(Landroidx/recyclerview/widget/s;)V
    .registers 13

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isScrap()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_106

    iget-object v2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_16

    goto/16 :goto_106

    :cond_16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v2

    if-nez v2, :cond_f4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->shouldIgnore()Z

    move-result v2

    if-nez v2, :cond_e6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->doesTransientStatePreventRecycling()Z

    move-result v2

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    if-eqz v5, :cond_34

    if-eqz v2, :cond_34

    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/h;->onFailedToRecycleView(Landroidx/recyclerview/widget/s;)Z

    move-result v5

    if-eqz v5, :cond_34

    move v5, v4

    goto :goto_35

    :cond_34
    move v5, v3

    :goto_35
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v6, :cond_52

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_52

    :cond_40
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cached view received recycle internal? "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lpb3;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_52
    :goto_52
    if-nez v5, :cond_65

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isRecyclable()Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_65

    :cond_5b
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz p0, :cond_62

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    :cond_62
    move v4, v3

    goto/16 :goto_d0

    :cond_65
    :goto_65
    iget v5, p0, Landroidx/recyclerview/widget/m;->f:I

    if-lez v5, :cond_c6

    const/16 v5, 0x20e

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/s;->hasAnyOfTheFlags(I)Z

    move-result v5

    if-nez v5, :cond_c6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget v6, p0, Landroidx/recyclerview/widget/m;->f:I

    if-lt v5, v6, :cond_80

    if-lez v5, :cond_80

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/m;->h(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_80
    if-lez v5, :cond_c1

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iget v7, p1, Landroidx/recyclerview/widget/s;->mPosition:I

    iget-object v8, v6, Landroidx/recyclerview/widget/c;->c:[I

    if-eqz v8, :cond_9b

    iget v8, v6, Landroidx/recyclerview/widget/c;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v3

    :goto_8f
    if-ge v9, v8, :cond_9b

    iget-object v10, v6, Landroidx/recyclerview/widget/c;->c:[I

    aget v10, v10, v9

    if-ne v10, v7, :cond_98

    goto :goto_c1

    :cond_98
    add-int/lit8 v9, v9, 0x2

    goto :goto_8f

    :cond_9b
    add-int/lit8 v5, v5, -0x1

    :goto_9d
    if-ltz v5, :cond_c0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/s;

    iget v6, v6, Landroidx/recyclerview/widget/s;->mPosition:I

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/c;

    iget-object v8, v7, Landroidx/recyclerview/widget/c;->c:[I

    if-eqz v8, :cond_c0

    iget v8, v7, Landroidx/recyclerview/widget/c;->d:I

    mul-int/lit8 v8, v8, 0x2

    move v9, v3

    :goto_b2
    if-ge v9, v8, :cond_c0

    iget-object v10, v7, Landroidx/recyclerview/widget/c;->c:[I

    aget v10, v10, v9

    if-ne v10, v6, :cond_bd

    add-int/lit8 v5, v5, -0x1

    goto :goto_9d

    :cond_bd
    add-int/lit8 v9, v9, 0x2

    goto :goto_b2

    :cond_c0
    add-int/2addr v5, v4

    :cond_c1
    :goto_c1
    invoke-virtual {v0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v0, v4

    goto :goto_c7

    :cond_c6
    move v0, v3

    :goto_c7
    if-nez v0, :cond_ce

    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/s;Z)V

    :goto_cc
    move v3, v0

    goto :goto_d0

    :cond_ce
    move v4, v3

    goto :goto_cc

    :goto_d0
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Lf0u;

    invoke-virtual {p0, p1}, Lf0u;->d(Landroidx/recyclerview/widget/s;)V

    if-nez v3, :cond_e5

    if-nez v4, :cond_e5

    if-eqz v2, :cond_e5

    iget-object p0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {p0}, Lnzj;->a(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    iput-object p0, p1, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    :cond_e5
    return-void

    :cond_e6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_f4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lpb3;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void

    :cond_106
    :goto_106
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isScrap()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isAttached:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_124

    move v3, v4

    :cond_124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object p1

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/s;->hasAnyOfTheFlags(I)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isUpdated()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/s;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_30

    :cond_1b
    iget-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    :cond_26
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/s;->setScrapContainer(Landroidx/recyclerview/widget/m;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_30
    :goto_30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v1

    if-nez v1, :cond_53

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_53

    :cond_45
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_53
    :goto_53
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/s;->setScrapContainer(Landroidx/recyclerview/widget/m;Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(IJ)Landroidx/recyclerview/widget/s;
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    iget-object v4, v0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz v1, :cond_484

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {v5}, Lybl;->b()I

    move-result v5

    if-ge v1, v5, :cond_484

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v5, v5, Lybl;->g:Z

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_8c

    iget-object v5, v0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_87

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_87

    :cond_2a
    move v10, v9

    :goto_2b
    if-ge v10, v5, :cond_48

    iget-object v11, v0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/s;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->wasReturnedFromScrap()Z

    move-result v12

    if-nez v12, :cond_45

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->getLayoutPosition()I

    move-result v12

    if-ne v12, v1, :cond_45

    invoke-virtual {v11, v6}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    goto :goto_88

    :cond_45
    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_48
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/h;->hasStableIds()Z

    move-result v10

    if-eqz v10, :cond_87

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    invoke-virtual {v10, v1, v9}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v10

    if-lez v10, :cond_87

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v11

    if-ge v10, v11, :cond_87

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/h;->getItemId(I)J

    move-result-wide v10

    move v12, v9

    :goto_67
    if-ge v12, v5, :cond_87

    iget-object v13, v0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/s;

    invoke-virtual {v13}, Landroidx/recyclerview/widget/s;->wasReturnedFromScrap()Z

    move-result v14

    if-nez v14, :cond_84

    invoke-virtual {v13}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v14

    cmp-long v14, v14, v10

    if-nez v14, :cond_84

    invoke-virtual {v13, v6}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    move-object v11, v13

    goto :goto_88

    :cond_84
    add-int/lit8 v12, v12, 0x1

    goto :goto_67

    :cond_87
    :goto_87
    move-object v11, v7

    :goto_88
    if-eqz v11, :cond_8d

    move v5, v8

    goto :goto_8e

    :cond_8c
    move-object v11, v7

    :cond_8d
    move v5, v9

    :goto_8e
    if-nez v11, :cond_218

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v9

    :goto_95
    if-ge v11, v10, :cond_c4

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/s;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_c1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_c1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_c1

    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v13, v13, Lybl;->g:Z

    if-nez v13, :cond_bb

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v13

    if-nez v13, :cond_c1

    :cond_bb
    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    :cond_be
    :goto_be
    move-object v11, v12

    goto/16 :goto_177

    :cond_c1
    add-int/lit8 v11, v11, 0x1

    goto :goto_95

    :cond_c4
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    iget-object v10, v10, Landroidx/recyclerview/widget/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v9

    :goto_cd
    if-ge v12, v11, :cond_ef

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/recyclerview/widget/s;->getLayoutPosition()I

    move-result v15

    if-ne v15, v1, :cond_ec

    invoke-virtual {v14}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v15

    if-nez v15, :cond_ec

    invoke-virtual {v14}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v14

    if-nez v14, :cond_ec

    goto :goto_f0

    :cond_ec
    add-int/lit8 v12, v12, 0x1

    goto :goto_cd

    :cond_ef
    move-object v13, v7

    :goto_f0
    if-eqz v13, :cond_148

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v10

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    iget-object v12, v11, Landroidx/recyclerview/widget/b;->b:Ln64;

    iget-object v14, v11, Landroidx/recyclerview/widget/b;->a:Labl;

    iget-object v14, v14, Labl;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v14

    if-ltz v14, :cond_141

    invoke-virtual {v12, v14}, Ln64;->d(I)Z

    move-result v15

    if-eqz v15, :cond_13a

    invoke-virtual {v12, v14}, Ln64;->a(I)V

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->l(Landroid/view/View;)V

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->j(Landroid/view/View;)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_128

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/b;->c(I)V

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/m;->k(Landroid/view/View;)V

    const/16 v11, 0x2020

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    move-object v11, v10

    goto :goto_177

    :cond_128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyhl;->v(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v7

    :cond_13a
    const-string/jumbo v0, "trying to unhide a view that was not hidden"

    invoke-static {v13, v0}, Lyhl;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_141
    const-string/jumbo v0, "view is not a child, cannot hide "

    invoke-static {v13, v0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v9

    :goto_14d
    if-ge v11, v10, :cond_176

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/s;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v13

    if-nez v13, :cond_173

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->getLayoutPosition()I

    move-result v13

    if-ne v13, v1, :cond_173

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->isAttachedToTransitionOverlay()Z

    move-result v13

    if-nez v13, :cond_173

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    if-eqz v10, :cond_be

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->toString()Ljava/lang/String;

    goto/16 :goto_be

    :cond_173
    add-int/lit8 v11, v11, 0x1

    goto :goto_14d

    :cond_176
    move-object v11, v7

    :goto_177
    if-eqz v11, :cond_218

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v10

    if-eqz v10, :cond_19d

    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v10, :cond_198

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v10, v10, Lybl;->g:Z

    if-eqz v10, :cond_18a

    goto :goto_198

    :cond_18a
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "should not receive a removed view unless it is pre layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_198
    :goto_198
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v10, v10, Lybl;->g:Z

    goto :goto_1d8

    :cond_19d
    iget v10, v11, Landroidx/recyclerview/widget/s;->mPosition:I

    if-ltz v10, :cond_1fd

    iget-object v12, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v12

    if-ge v10, v12, :cond_1fd

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v10, v10, Lybl;->g:Z

    if-nez v10, :cond_1bf

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    iget v12, v11, Landroidx/recyclerview/widget/s;->mPosition:I

    invoke-virtual {v10, v12}, Landroidx/recyclerview/widget/h;->getItemViewType(I)I

    move-result v10

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result v12

    if-eq v10, v12, :cond_1bf

    :cond_1bd
    move v10, v9

    goto :goto_1d8

    :cond_1bf
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/h;->hasStableIds()Z

    move-result v10

    if-eqz v10, :cond_1d7

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v12

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    iget v14, v11, Landroidx/recyclerview/widget/s;->mPosition:I

    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/h;->getItemId(I)J

    move-result-wide v14

    cmp-long v10, v12, v14

    if-nez v10, :cond_1bd

    :cond_1d7
    move v10, v8

    :goto_1d8
    if-nez v10, :cond_1fb

    const/4 v10, 0x4

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->isScrap()Z

    move-result v10

    if-eqz v10, :cond_1ed

    iget-object v10, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4, v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->unScrap()V

    goto :goto_1f6

    :cond_1ed
    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->wasReturnedFromScrap()Z

    move-result v10

    if-eqz v10, :cond_1f6

    invoke-virtual {v11}, Landroidx/recyclerview/widget/s;->clearReturnedFromScrapFlag()V

    :cond_1f6
    :goto_1f6
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/m;->j(Landroidx/recyclerview/widget/s;)V

    move-object v11, v7

    goto :goto_218

    :cond_1fb
    move v5, v8

    goto :goto_218

    :cond_1fd
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_218
    :goto_218
    if-nez v11, :cond_357

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    invoke-virtual {v10, v1, v9}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v10

    if-ltz v10, :cond_333

    iget-object v14, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v14}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v14

    if-ge v10, v14, :cond_333

    iget-object v14, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/h;->getItemViewType(I)I

    move-result v14

    iget-object v15, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/h;->hasStableIds()Z

    move-result v15

    if-eqz v15, :cond_2d1

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/h;->getItemId(I)J

    move-result-wide v15

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v8

    :goto_243
    if-ltz v11, :cond_298

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide v21, 0x7fffffffffffffffL

    move-object/from16 v12, v17

    check-cast v12, Landroidx/recyclerview/widget/s;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v17

    cmp-long v13, v17, v15

    if-nez v13, :cond_295

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->wasReturnedFromScrap()Z

    move-result v13

    if-nez v13, :cond_295

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result v13

    if-ne v14, v13, :cond_27d

    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/s;->addFlags(I)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v2

    if-eqz v2, :cond_27b

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v2, v2, Lybl;->g:Z

    if-nez v2, :cond_27b

    const/4 v2, 0x2

    const/16 v3, 0xe

    invoke-virtual {v12, v2, v3}, Landroidx/recyclerview/widget/s;->setFlags(II)V

    :cond_27b
    move-object v11, v12

    goto :goto_2cb

    :cond_27d
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v13, v12, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4, v13, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v12, v12, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/s;

    move-result-object v12

    iput-object v7, v12, Landroidx/recyclerview/widget/s;->mScrapContainer:Landroidx/recyclerview/widget/m;

    iput-boolean v9, v12, Landroidx/recyclerview/widget/s;->mInChangeScrap:Z

    invoke-virtual {v12}, Landroidx/recyclerview/widget/s;->clearReturnedFromScrapFlag()V

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/m;->j(Landroidx/recyclerview/widget/s;)V

    :cond_295
    add-int/lit8 v11, v11, -0x1

    goto :goto_243

    :cond_298
    const-wide v21, 0x7fffffffffffffffL

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v8

    :goto_2a2
    if-ltz v2, :cond_2c6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/s;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/s;->getItemId()J

    move-result-wide v11

    cmp-long v11, v11, v15

    if-nez v11, :cond_2c8

    invoke-virtual {v6}, Landroidx/recyclerview/widget/s;->isAttachedToTransitionOverlay()Z

    move-result v11

    if-nez v11, :cond_2c8

    invoke-virtual {v6}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result v11

    if-ne v14, v11, :cond_2c3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v11, v6

    goto :goto_2cb

    :cond_2c3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/m;->h(I)V

    :cond_2c6
    move-object v11, v7

    goto :goto_2cb

    :cond_2c8
    add-int/lit8 v2, v2, -0x1

    goto :goto_2a2

    :goto_2cb
    if-eqz v11, :cond_2d6

    iput v10, v11, Landroidx/recyclerview/widget/s;->mPosition:I

    move v5, v8

    goto :goto_2d6

    :cond_2d1
    const-wide v21, 0x7fffffffffffffffL

    :cond_2d6
    :goto_2d6
    if-nez v11, :cond_2f7

    sget v2, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->c()Landroidx/recyclerview/widget/l;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/l;->getRecycledView(I)Landroidx/recyclerview/widget/s;

    move-result-object v2

    if-eqz v2, :cond_2f6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->resetInternal()V

    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v3, :cond_2f6

    iget-object v3, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    instance-of v6, v3, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2f6

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3, v9}, Landroidx/recyclerview/widget/m;->e(Landroid/view/ViewGroup;Z)V

    :cond_2f6
    move-object v11, v2

    :cond_2f7
    if-nez v11, :cond_331

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v17

    cmp-long v2, p2, v21

    if-eqz v2, :cond_310

    iget-object v15, v0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    move-wide/from16 v19, p2

    move/from16 v16, v14

    invoke-virtual/range {v15 .. v20}, Landroidx/recyclerview/widget/l;->willCreateInTime(IJJ)Z

    move-result v2

    move/from16 v3, v16

    if-nez v2, :cond_311

    return-object v7

    :cond_310
    move v3, v14

    :cond_311
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v2, v4, v3}, Landroidx/recyclerview/widget/h;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;

    move-result-object v11

    iget-object v2, v11, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_326

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v11, Landroidx/recyclerview/widget/s;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_326
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    iget-object v2, v0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    sub-long v12, v12, v17

    invoke-virtual {v2, v3, v12, v13}, Landroidx/recyclerview/widget/l;->factorInCreateTime(IJ)V

    :cond_331
    :goto_331
    move-object v2, v11

    goto :goto_35d

    :cond_333
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "(offset:"

    const-string v3, ").state:"

    const-string v5, "Inconsistency detected. Invalid item position "

    invoke-static {v1, v5, v2, v10, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {v2}, Lybl;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_357
    const-wide v21, 0x7fffffffffffffffL

    goto :goto_331

    :goto_35d
    if-eqz v5, :cond_38c

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v3, v3, Lybl;->g:Z

    if-nez v3, :cond_38c

    const/16 v3, 0x2000

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/s;->hasAnyOfTheFlags(I)Z

    move-result v6

    if-eqz v6, :cond_38c

    invoke-virtual {v2, v9, v3}, Landroidx/recyclerview/widget/s;->setFlags(II)V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v3, v3, Lybl;->j:Z

    if-eqz v3, :cond_38c

    invoke-static {v2}, Landroidx/recyclerview/widget/i;->e(Landroidx/recyclerview/widget/s;)V

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/i;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->getUnmodifiedPayloads()Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkbl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v2}, Lkbl;->a(Landroidx/recyclerview/widget/s;)V

    invoke-virtual {v4, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/s;Lkbl;)V

    :cond_38c
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v3, v3, Lybl;->g:Z

    if-eqz v3, :cond_39b

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->isBound()Z

    move-result v3

    if-eqz v3, :cond_39b

    iput v1, v2, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    goto :goto_3ae

    :cond_39b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->isBound()Z

    move-result v3

    if-eqz v3, :cond_3b1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->needsUpdate()Z

    move-result v3

    if-nez v3, :cond_3b1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->isInvalid()Z

    move-result v3

    if-eqz v3, :cond_3ae

    goto :goto_3b1

    :cond_3ae
    :goto_3ae
    move v0, v9

    goto/16 :goto_451

    :cond_3b1
    :goto_3b1
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v3, :cond_3ce

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->isRemoved()Z

    move-result v3

    if-nez v3, :cond_3bc

    goto :goto_3ce

    :cond_3bc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lyhl;->v(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-object v7

    :cond_3ce
    :goto_3ce
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    invoke-virtual {v3, v1, v9}, Landroidx/recyclerview/widget/a;->f(II)I

    move-result v3

    iput-object v7, v2, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    iput-object v4, v2, Landroidx/recyclerview/widget/s;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result v11

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    cmp-long v6, p2, v21

    if-eqz v6, :cond_3ef

    iget-object v10, v0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    move-wide/from16 v14, p2

    invoke-virtual/range {v10 .. v15}, Landroidx/recyclerview/widget/l;->willBindInTime(IJJ)Z

    move-result v6

    if-nez v6, :cond_3ef

    goto :goto_3ae

    :cond_3ef
    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v6

    if-eqz v6, :cond_406

    iget-object v6, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget-object v10, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    # invokes: Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    invoke-static {v4, v6, v7, v10}, Landroidx/recyclerview/widget/RecyclerView;->access$300(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move v6, v8

    goto :goto_407

    :cond_406
    move v6, v9

    :goto_407
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/h;

    invoke-virtual {v7, v2, v3}, Landroidx/recyclerview/widget/h;->bindViewHolder(Landroidx/recyclerview/widget/s;I)V

    if-eqz v6, :cond_413

    iget-object v3, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    # invokes: Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V
    invoke-static {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    :cond_413
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v6

    iget-object v0, v0, Landroidx/recyclerview/widget/m;->g:Landroidx/recyclerview/widget/l;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result v3

    sub-long/2addr v6, v12

    invoke-virtual {v0, v3, v6, v7}, Landroidx/recyclerview/widget/l;->factorInBindTime(IJ)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    move-result v0

    if-eqz v0, :cond_448

    iget-object v0, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    if-nez v3, :cond_432

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_432
    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Lccl;

    if-nez v3, :cond_437

    goto :goto_448

    :cond_437
    invoke-virtual {v3}, Lccl;->getItemDelegate()Ll3;

    move-result-object v3

    instance-of v6, v3, Lbcl;

    if-eqz v6, :cond_445

    move-object v6, v3

    check-cast v6, Lbcl;

    invoke-virtual {v6, v0}, Lbcl;->saveOriginalDelegate(Landroid/view/View;)V

    :cond_445
    invoke-static {v0, v3}, Llyt;->n(Landroid/view/View;Ll3;)V

    :cond_448
    :goto_448
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    iget-boolean v0, v0, Lybl;->g:Z

    if-eqz v0, :cond_450

    iput v1, v2, Landroidx/recyclerview/widget/s;->mPreLayoutPosition:I

    :cond_450
    move v0, v8

    :goto_451
    iget-object v1, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_465

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/k;

    iget-object v3, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_479

    :cond_465
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_477

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/k;

    iget-object v3, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_479

    :cond_477
    check-cast v1, Landroidx/recyclerview/widget/k;

    :goto_479
    iput-object v2, v1, Landroidx/recyclerview/widget/k;->mViewHolder:Landroidx/recyclerview/widget/s;

    if-eqz v5, :cond_480

    if-eqz v0, :cond_480

    goto :goto_481

    :cond_480
    move v8, v9

    :goto_481
    iput-boolean v8, v1, Landroidx/recyclerview/widget/k;->mPendingInvalidate:Z

    return-object v2

    :cond_484
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "("

    const-string v3, "). Item count:"

    const-string v5, "Invalid item position "

    invoke-static {v1, v5, v2, v1, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Lybl;

    invoke-virtual {v2}, Lybl;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(Landroidx/recyclerview/widget/s;)V
    .registers 3

    iget-boolean v0, p1, Landroidx/recyclerview/widget/s;->mInChangeScrap:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Landroidx/recyclerview/widget/m;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_a
    iget-object p0, p0, Landroidx/recyclerview/widget/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_f
    const/4 p0, 0x0

    iput-object p0, p1, Landroidx/recyclerview/widget/s;->mScrapContainer:Landroidx/recyclerview/widget/m;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroidx/recyclerview/widget/s;->mInChangeScrap:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->clearReturnedFromScrapFlag()V

    return-void
.end method

.method public final n()V
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/recyclerview/widget/m;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/j;

    if-eqz v1, :cond_b

    iget v1, v1, Landroidx/recyclerview/widget/j;->mPrefetchMaxCountObserved:I

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    iget v2, p0, Landroidx/recyclerview/widget/m;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Landroidx/recyclerview/widget/m;->f:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_17
    if-ltz v1, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/m;->f:I

    if-le v2, v3, :cond_27

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/m;->h(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_17

    :cond_27
    return-void
.end method
