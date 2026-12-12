.class public abstract Landroidx/recyclerview/widget/h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private mHasStableIds:Z

.field private final mObservable:Ldbl;

.field private mStateRestorationPolicy:Lcbl;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldbl;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/h;->mHasStableIds:Z

    sget-object v0, Lcbl;->c:Lcbl;

    iput-object v0, p0, Landroidx/recyclerview/widget/h;->mStateRestorationPolicy:Lcbl;

    return-void
.end method


# virtual methods
.method public final bindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/s;",
            "I)V"
        }
    .end annotation

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_36

    iput p2, p1, Landroidx/recyclerview/widget/s;->mPosition:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h;->getItemId(I)J

    move-result-wide v2

    iput-wide v2, p1, Landroidx/recyclerview/widget/s;->mItemId:J

    :cond_18
    const/16 v2, 0x207

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/s;->setFlags(II)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_36

    iget v2, p1, Landroidx/recyclerview/widget/s;->mItemViewType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "RV onBindViewHolder type=0x%X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_36
    iput-object p0, p1, Landroidx/recyclerview/widget/s;->mBindingAdapter:Landroidx/recyclerview/widget/h;

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz v2, :cond_96

    iget-object v2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7f

    iget-object v2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result v3

    if-ne v2, v3, :cond_51

    goto :goto_7f

    :cond_51
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isTmpDetached()Z

    move-result p2

    iget-object v0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", attached to window: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", holder: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    :goto_7f
    iget-object v2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_96

    iget-object v2, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_90

    goto :goto_96

    :cond_90
    const-string p0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    invoke-static {p1, p0}, Lvtc;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_96
    :goto_96
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, p1, p2, v2}, Landroidx/recyclerview/widget/h;->onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V

    if-eqz v0, :cond_b3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->clearPayload()V

    iget-object p0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/k;

    if-eqz p1, :cond_b0

    check-cast p0, Landroidx/recyclerview/widget/k;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/k;->mInsetsDirty:Z

    :cond_b0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_b3
    return-void
.end method

.method public canRestoreState()Z
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/h;->mStateRestorationPolicy:Lcbl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 p0, 0x2

    if-eq v0, p0, :cond_14

    goto :goto_13

    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p0

    if-lez p0, :cond_14

    :goto_13
    return v1

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Landroidx/recyclerview/widget/s;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "RV onCreateViewHolder type=0x%X"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;

    move-result-object p0

    iget-object p1, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_29

    iput p2, p0, Landroidx/recyclerview/widget/s;->mItemViewType:I
    :try_end_25
    .catchall {:try_start_0 .. :try_end_25} :catchall_31

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_29
    :try_start_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_31
    .catchall {:try_start_29 .. :try_end_31} :catchall_31

    :catchall_31
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/h;Landroidx/recyclerview/widget/s;I)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/h;",
            "Landroidx/recyclerview/widget/s;",
            "I)I"
        }
    .end annotation

    if-ne p1, p0, :cond_3

    return p3

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public getItemCount()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getItemId(I)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getItemViewType(I)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final getStateRestorationPolicy()Lcbl;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mStateRestorationPolicy:Lcbl;

    return-object p0
.end method

.method public final hasObservers()Z
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0}, Ldbl;->a()Z

    move-result p0

    return p0
.end method

.method public final hasStableIds()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/recyclerview/widget/h;->mHasStableIds:Z

    return p0
.end method

.method public n(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemMoved(II)V

    return-void
.end method

.method public final notifyDataSetChanged()V
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0}, Ldbl;->b()V

    return-void
.end method

.method public final notifyItemChanged(I)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ldbl;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemChanged(ILjava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Ldbl;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemInserted(I)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ldbl;->e(II)V

    return-void
.end method

.method public final notifyItemMoved(II)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0, p1, p2}, Ldbl;->c(II)V

    return-void
.end method

.method public final notifyItemRangeChanged(II)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ldbl;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0, p1, p2, p3}, Ldbl;->d(IILjava/lang/Object;)V

    return-void
.end method

.method public final notifyItemRangeInserted(II)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0, p1, p2}, Ldbl;->e(II)V

    return-void
.end method

.method public final notifyItemRangeRemoved(II)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0, p1, p2}, Ldbl;->f(II)V

    return-void
.end method

.method public final notifyItemRemoved(I)V
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ldbl;->f(II)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    check-cast p1, Lado;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/s;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->onBindViewHolder(Landroidx/recyclerview/widget/s;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 3

    sget p0, Lp6a;->j:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Lp6a;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 2

    return-void
.end method

.method public onFailedToRecycleView(Landroidx/recyclerview/widget/s;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/s;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/s;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/s;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/s;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/s;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/s;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public q(II)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/h;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public registerAdapterDataObserver(Lebl;)V
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public setHasStableIds(Z)V
    .registers 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->hasObservers()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean p1, p0, Landroidx/recyclerview/widget/h;->mHasStableIds:Z

    return-void

    :cond_9
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setStateRestorationPolicy(Lcbl;)V
    .registers 2

    iput-object p1, p0, Landroidx/recyclerview/widget/h;->mStateRestorationPolicy:Lcbl;

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0}, Ldbl;->g()V

    return-void
.end method

.method public unregisterAdapterDataObserver(Lebl;)V
    .registers 2

    iget-object p0, p0, Landroidx/recyclerview/widget/h;->mObservable:Ldbl;

    invoke-virtual {p0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
