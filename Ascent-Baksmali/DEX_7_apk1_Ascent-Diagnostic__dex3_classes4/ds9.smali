.class public abstract Lds9;
.super Lnm5;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private alreadySelected:Z

.field protected mActionState:I

.field protected final mAdapter:Lbs9;

.field private mLongClickSkipped:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lbs9;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lnm5;-><init>(Landroid/view/View;Lbs9;)V

    const/4 p1, 0x0

    iput p1, p0, Lds9;->mActionState:I

    iput-boolean p1, p0, Lds9;->mLongClickSkipped:Z

    iput-boolean p1, p0, Lds9;->alreadySelected:Z

    iput-object p2, p0, Lds9;->mAdapter:Lbs9;

    return-void
.end method


# virtual methods
.method public getActivationElevation()F
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getFrontView()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public getRearLeftView()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRearRightView()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isDraggable()Z
    .registers 2

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lbs9;->getItem(I)Lfkb;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lfkb;->isDraggable()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final isSwipeable()Z
    .registers 2

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lbs9;->getItem(I)Lfkb;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-interface {p0}, Lfkb;->isSwipeable()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public onActionStateChanged(II)V
    .registers 5

    iput p2, p0, Lds9;->mActionState:I

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0, p1}, Lw3n;->isSelected(I)Z

    move-result v0

    iput-boolean v0, p0, Lds9;->alreadySelected:Z

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0}, Lw3n;->getMode()I

    sget v0, Lgce;->b:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_17

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    :cond_17
    if-ne p2, v1, :cond_4c

    iget-boolean p2, p0, Lds9;->alreadySelected:Z

    if-nez p2, :cond_3f

    iget-boolean p2, p0, Lds9;->mLongClickSkipped:Z

    if-nez p2, :cond_29

    iget-object p2, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p2}, Lw3n;->getMode()I

    move-result p2

    if-ne p2, v1, :cond_36

    :cond_29
    iget-object p2, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p2}, Lw3n;->getMode()I

    move-result p2

    if-eq p2, v1, :cond_36

    iget-object p2, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_36
    iget-boolean p2, p0, Lds9;->alreadySelected:Z

    if-nez p2, :cond_3f

    iget-object p2, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p2, p1}, Lbs9;->toggleSelection(I)V

    :cond_3f
    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    if-nez p1, :cond_4c

    invoke-virtual {p0}, Lds9;->toggleActivation()V

    :cond_4c
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0, p1}, Lbs9;->isItemEnabled(I)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onItemReleased(I)V
    .registers 4

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0}, Lw3n;->getMode()I

    sget v0, Lgce;->b:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_d

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    :cond_d
    iget-boolean v0, p0, Lds9;->alreadySelected:Z

    if-nez v0, :cond_27

    iget v0, p0, Lds9;->mActionState:I

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0, p1}, Lbs9;->toggleSelection(I)V

    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {p0}, Lds9;->toggleActivation()V

    :cond_27
    const/4 p1, 0x0

    iput-boolean p1, p0, Lds9;->mLongClickSkipped:Z

    iput p1, p0, Lds9;->mActionState:I

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 3

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0, p1}, Lbs9;->isItemEnabled(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    return v0

    :cond_e
    iget-object p1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lds9;->mLongClickSkipped:Z

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result p1

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0, p1}, Lbs9;->isItemEnabled(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_39

    invoke-virtual {p0}, Lds9;->isDraggable()Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_39

    :cond_14
    iget-object p1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p1}, Lw3n;->getMode()I

    sget p1, Lgce;->b:I

    const/4 v1, 0x2

    if-gt p1, v1, :cond_21

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    :cond_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_38

    iget-object p1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p1}, Lbs9;->isHandleDragEnabled()Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {p1}, Lbs9;->getItemTouchHelper()Lsqc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsqc;->p(Landroidx/recyclerview/widget/s;)V

    :cond_38
    return v0

    :cond_39
    :goto_39
    new-array p0, v0, [Ljava/lang/Object;

    sget p1, Lgce;->b:I

    const/4 p2, 0x5

    if-gt p1, p2, :cond_4d

    invoke-static {}, Lgce;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Can\'t start drag: Item is not enabled or draggable!"

    invoke-static {p2, p0}, Lgce;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    return v0
.end method

.method public scrollAnimators(Ljava/util/List;IZ)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;IZ)V"
        }
    .end annotation

    return-void
.end method

.method public setDragHandleView(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-void
.end method

.method public setFullSpan(Z)V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Lp3p;

    if-eqz v0, :cond_14

    iget-object p0, p0, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lp3p;

    iput-boolean p1, p0, Lp3p;->d:Z

    :cond_14
    return-void
.end method

.method public shouldActivateViewWhileSwiping()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public shouldAddSelectionInActionMode()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public toggleActivation()V
    .registers 4

    invoke-virtual {p0}, Lnm5;->getFlexibleAdapterPosition()I

    move-result v0

    iget-object v1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v1, v0}, Lbs9;->isSelectable(I)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_46

    :cond_d
    iget-object v1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v1, v0}, Lw3n;->isSelected(I)Z

    move-result v1

    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_2b

    :cond_1f
    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v2

    if-nez v2, :cond_46

    if-eqz v1, :cond_46

    :cond_2b
    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v1}, Lbs9;->getStickyPosition()I

    move-result v1

    if-ne v1, v0, :cond_3f

    iget-object v0, p0, Lds9;->mAdapter:Lbs9;

    invoke-virtual {v0}, Lbs9;->ensureHeaderParent()V

    :cond_3f
    invoke-virtual {p0}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->isActivated()Z

    :cond_46
    :goto_46
    return-void
.end method
