.class public abstract Lw3n;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final TAG:Ljava/lang/String; = "w3n"


# instance fields
.field protected isFastScroll:Z

.field log:Ldde;

.field private final mBoundViewHolders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lds9;",
            ">;"
        }
    .end annotation
.end field

.field protected mFastScrollerDelegate:Lwb9;

.field private mFlexibleLayoutManager:Lgkb;

.field protected mLastItemInActionMode:Z

.field private mMode:I

.field protected mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field protected mSelectAll:Z

.field private final mSelectedPositions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw3n;->isFastScroll:Z

    iput-boolean v0, p0, Lw3n;->mSelectAll:Z

    iput-boolean v0, p0, Lw3n;->mLastItemInActionMode:Z

    sget-object v1, Lgce;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, "FlexibleAdapter"

    sput-object v1, Lgce;->a:Ljava/lang/String;

    :cond_12
    new-instance v2, Ldde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ldde;->a:Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Lgce;->a:Ljava/lang/String;

    iput-object v2, p0, Lw3n;->log:Ldde;

    const-string v1, "5.1.0"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Running version %s"

    invoke-virtual {v2, v3, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    iput v0, p0, Lw3n;->mMode:I

    new-instance v0, Lwb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    return-void
.end method

.method public static enableLogs(I)V
    .registers 1

    sput p0, Lgce;->b:I

    return-void
.end method

.method public static useTag(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lgce;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addAdjustedSelection(I)Z
    .registers 2

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addSelection(I)Z
    .registers 3

    invoke-virtual {p0, p1}, Lw3n;->isSelectable(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public clearSelection()V
    .registers 7

    iget-object v0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lw3n;->log:Ldde;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int v5, v2, v3

    if-ne v5, v4, :cond_2a

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2a
    invoke-virtual {p0, v2, v3}, Lw3n;->h(II)V

    const/4 v2, 0x1

    move v3, v2

    move v2, v4

    goto :goto_10

    :catchall_31
    move-exception p0

    goto :goto_38

    :cond_33
    invoke-virtual {p0, v2, v3}, Lw3n;->h(II)V

    monitor-exit v0

    return-void

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_3 .. :try_end_39} :catchall_31

    throw p0
.end method

.method public discardBoundViewHolders()V
    .registers 1

    iget-object p0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public getAllBoundViewHolders()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lds9;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getFastScroller()Lzb9;
    .registers 1

    iget-object p0, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFlexibleLayoutManager()Lgkb;
    .registers 4

    iget-object v0, p0, Lw3n;->mFlexibleLayoutManager:Lgkb;

    if-nez v0, :cond_26

    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    instance-of v1, v0, Lgkb;

    if-eqz v1, :cond_13

    check-cast v0, Lgkb;

    iput-object v0, p0, Lw3n;->mFlexibleLayoutManager:Lgkb;

    goto :goto_26

    :cond_13
    if-eqz v0, :cond_26

    new-instance v0, Lcs9;

    iget-object v1, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcs9;->b:Landroidx/recyclerview/widget/j;

    iput-object v1, v0, Lcs9;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lw3n;->mFlexibleLayoutManager:Lgkb;

    :cond_26
    :goto_26
    iget-object p0, p0, Lw3n;->mFlexibleLayoutManager:Lgkb;

    return-object p0
.end method

.method public getMode()I
    .registers 1

    iget p0, p0, Lw3n;->mMode:I

    return p0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    iget-object p0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public getSelectedItemCount()I
    .registers 1

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method

.method public getSelectedPositions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getSelectedPositionsAsSet()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    return-object p0
.end method

.method public final h(II)V
    .registers 5

    if-lez p2, :cond_25

    iget-object v0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds9;

    invoke-virtual {v1}, Lds9;->toggleActivation()V

    goto :goto_8

    :cond_18
    iget-object v0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lwzi;->l:Lwzi;

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/h;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_25
    return-void
.end method

.method public isFastScrollerEnabled()Z
    .registers 1

    iget-object p0, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public isLastItemInActionMode()Z
    .registers 5

    iget-boolean v0, p0, Lw3n;->mSelectAll:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lw3n;->mLastItemInActionMode:Z

    if-eqz v0, :cond_16

    :cond_8
    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lv3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv3n;->c:Lw3n;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    iget-boolean p0, p0, Lw3n;->mLastItemInActionMode:Z

    return p0
.end method

.method public isSelectAll()Z
    .registers 5

    iget-boolean v0, p0, Lw3n;->mSelectAll:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lw3n;->mLastItemInActionMode:Z

    if-eqz v0, :cond_16

    :cond_8
    iget-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lv3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv3n;->c:Lw3n;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    iget-boolean p0, p0, Lw3n;->mSelectAll:Z

    return p0
.end method

.method public abstract isSelectable(I)Z
.end method

.method public isSelected(I)Z
    .registers 2

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    iget-object v0, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    if-eqz v0, :cond_6

    iput-object p1, v0, Lwb9;->a:Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    iput-object p1, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/s;ILjava/util/List;)V
    .registers 5

    instance-of p3, p1, Lds9;

    if-eqz p3, :cond_38

    move-object p3, p1

    check-cast p3, Lds9;

    invoke-virtual {p3}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p2}, Lw3n;->isSelected(I)Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p3}, Lnm5;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isActivated()Z

    invoke-virtual {p3}, Landroidx/recyclerview/widget/s;->isRecyclable()Z

    move-result p2

    if-eqz p2, :cond_2f

    iget-object p1, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw3n;->log:Ldde;

    iget-object p0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2f
    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->isRecyclable()Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_38
    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Lw3n;->isSelected(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    return-void
.end method

.method public onCreateBubbleText(I)Ljava/lang/String;
    .registers 2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .registers 3

    iget-object p1, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iput-object v0, p1, Lwb9;->a:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    iput-object v0, p0, Lw3n;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lw3n;->mFlexibleLayoutManager:Lgkb;

    return-void
.end method

.method public onFastScrollerStateChange(Z)V
    .registers 2

    iput-boolean p1, p0, Lw3n;->isFastScroll:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 3

    sget-object v0, Lw3n;->TAG:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object v0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lw3n;->getSelectedItemCount()I

    move-result p1

    if-lez p1, :cond_18

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    sget-object v0, Lw3n;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lw3n;->getSelectedItemCount()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/s;)V
    .registers 3

    instance-of v0, p1, Lds9;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw3n;->log:Ldde;

    iget-object p0, p0, Lw3n;->mBoundViewHolders:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    return-void
.end method

.method public final removeSelection(I)Z
    .registers 2

    iget-object p0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public varargs selectAll([Ljava/lang/Integer;)V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw3n;->mSelectAll:Z

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lw3n;->log:Ldde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v4

    if-ge v1, v4, :cond_48

    invoke-virtual {p0, v1}, Lw3n;->isSelectable(I)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h;->getItemViewType(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_30
    iget-object v4, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_3c
    add-int v4, v2, v3

    if-ne v4, v1, :cond_45

    invoke-virtual {p0, v2, v3}, Lw3n;->h(II)V

    move v3, v0

    move v2, v1

    :cond_45
    :goto_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_48
    iget-object p1, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lw3n;->h(II)V

    return-void
.end method

.method public setFastScroller(Lzb9;)V
    .registers 2

    iget-object p0, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    iget-object p0, p0, Lwb9;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_7

    return-void

    :cond_7
    const-string p0, "RecyclerView cannot be null. Setup FastScroller after the Adapter has been added to the RecyclerView."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public setFlexibleLayoutManager(Lgkb;)V
    .registers 2

    iput-object p1, p0, Lw3n;->mFlexibleLayoutManager:Lgkb;

    return-void
.end method

.method public setMode(I)V
    .registers 5

    iget-object v0, p0, Lw3n;->log:Ldde;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const-string v1, "IDLE"

    goto :goto_10

    :cond_b
    const-string v1, "MULTI"

    goto :goto_10

    :cond_e
    const-string v1, "SINGLE"

    :goto_10
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Mode %s enabled"

    invoke-virtual {v0, v2, v1}, Ldde;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lw3n;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    if-nez p1, :cond_23

    invoke-virtual {p0}, Lw3n;->clearSelection()V

    :cond_23
    iput p1, p0, Lw3n;->mMode:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    iput-boolean v1, p0, Lw3n;->mLastItemInActionMode:Z

    return-void
.end method

.method public swapSelection(II)V
    .registers 4

    invoke-virtual {p0, p1}, Lw3n;->isSelected(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p2}, Lw3n;->isSelected(I)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0, p1}, Lw3n;->removeSelection(I)Z

    invoke-virtual {p0, p2}, Lw3n;->addSelection(I)Z

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Lw3n;->isSelected(I)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {p0, p2}, Lw3n;->isSelected(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0, p2}, Lw3n;->removeSelection(I)Z

    invoke-virtual {p0, p1}, Lw3n;->addSelection(I)Z

    :cond_25
    return-void
.end method

.method public toggleFastScroller()V
    .registers 1

    iget-object p0, p0, Lw3n;->mFastScrollerDelegate:Lwb9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public toggleSelection(I)V
    .registers 4

    if-gez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lw3n;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, Lw3n;->clearSelection()V

    :cond_b
    iget-object v0, p0, Lw3n;->mSelectedPositions:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, p1}, Lw3n;->removeSelection(I)Z

    goto :goto_1e

    :cond_1b
    invoke-virtual {p0, p1}, Lw3n;->addSelection(I)Z

    :goto_1e
    iget-object p0, p0, Lw3n;->log:Ldde;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
