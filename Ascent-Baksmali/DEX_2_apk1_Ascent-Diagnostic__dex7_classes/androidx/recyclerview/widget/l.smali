.class public Landroidx/recyclerview/widget/l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field mAttachCountForClearing:I

.field mAttachedAdaptersForPoolingContainer:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/h;",
            ">;"
        }
    .end annotation
.end field

.field mScrap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lubl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/l;->mAttachCountForClearing:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/recyclerview/widget/l;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(I)Lubl;
    .registers 5

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubl;

    if-nez v0, :cond_24

    new-instance v0, Lubl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lubl;->a:Ljava/util/ArrayList;

    const/4 v1, 0x5

    iput v1, v0, Lubl;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lubl;->c:J

    iput-wide v1, v0, Lubl;->d:J

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    return-object v0
.end method

.method public attach()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/l;->mAttachCountForClearing:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/l;->mAttachCountForClearing:I

    return-void
.end method

.method public attachForPoolingContainer(Landroidx/recyclerview/widget/h;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/h;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_31

    iget-object v1, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubl;

    iget-object v2, v1, Lubl;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/s;

    iget-object v3, v3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {v3}, Lnzj;->a(Landroid/view/View;)V

    goto :goto_17

    :cond_29
    iget-object v1, v1, Lubl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_31
    return-void
.end method

.method public detach()V
    .registers 2

    iget v0, p0, Landroidx/recyclerview/widget/l;->mAttachCountForClearing:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/l;->mAttachCountForClearing:I

    return-void
.end method

.method public detachForPoolingContainer(Landroidx/recyclerview/widget/h;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/h;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/l;->mAttachedAdaptersForPoolingContainer:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_3f

    if-nez p2, :cond_3f

    const/4 p1, 0x0

    move p2, p1

    :goto_11
    iget-object v0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_3f

    iget-object v0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lubl;

    iget-object v0, v0, Lubl;->a:Ljava/util/ArrayList;

    move v1, p1

    :goto_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/s;

    iget-object v2, v2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {v2}, Lnzj;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_3c
    add-int/lit8 p2, p2, 0x1

    goto :goto_11

    :cond_3f
    return-void
.end method

.method public factorInBindTime(IJ)V
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->a(I)Lubl;

    move-result-object p1

    iget-wide v0, p1, Lubl;->d:J

    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/recyclerview/widget/l;->runningAverage(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lubl;->d:J

    return-void
.end method

.method public factorInCreateTime(IJ)V
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->a(I)Lubl;

    move-result-object p1

    iget-wide v0, p1, Lubl;->c:J

    invoke-virtual {p0, v0, v1, p2, p3}, Landroidx/recyclerview/widget/l;->runningAverage(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Lubl;->c:J

    return-void
.end method

.method public getRecycledView(I)Landroidx/recyclerview/widget/s;
    .registers 3

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubl;

    if-eqz p0, :cond_30

    iget-object p0, p0, Lubl;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_18
    if-ltz p1, :cond_30

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/s;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/s;->isAttachedToTransitionOverlay()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/s;

    return-object p0

    :cond_2d
    add-int/lit8 p1, p1, -0x1

    goto :goto_18

    :cond_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/h;Landroidx/recyclerview/widget/h;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/h;",
            "Landroidx/recyclerview/widget/h;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->detach()V

    :cond_5
    if-nez p3, :cond_e

    iget p1, p0, Landroidx/recyclerview/widget/l;->mAttachCountForClearing:I

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->clear()V

    :cond_e
    if-eqz p2, :cond_13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->attach()V

    :cond_13
    return-void
.end method

.method public putRecycledView(Landroidx/recyclerview/widget/s;)V
    .registers 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->getItemViewType()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->a(I)Lubl;

    move-result-object v1

    iget-object v1, v1, Lubl;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/recyclerview/widget/l;->mScrap:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubl;

    iget p0, p0, Lubl;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p0, v0, :cond_20

    iget-object p0, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-static {p0}, Lnzj;->a(Landroid/view/View;)V

    return-void

    :cond_20
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    if-eqz p0, :cond_31

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_31

    :cond_2b
    const-string p0, "this scrap item already exists"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_31
    :goto_31
    invoke-virtual {p1}, Landroidx/recyclerview/widget/s;->resetInternal()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public runningAverage(JJ)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_7

    return-wide p3

    :cond_7
    const-wide/16 v0, 0x4

    div-long/2addr p1, v0

    const-wide/16 v2, 0x3

    mul-long/2addr p1, v2

    div-long/2addr p3, v0

    add-long/2addr p3, p1

    return-wide p3
.end method

.method public setMaxRecycledViews(II)V
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->a(I)Lubl;

    move-result-object p0

    iput p2, p0, Lubl;->b:I

    iget-object p0, p0, Lubl;->a:Ljava/util/ArrayList;

    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_18

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    return-void
.end method

.method public willBindInTime(IJJ)Z
    .registers 8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->a(I)Lubl;

    move-result-object p0

    iget-wide p0, p0, Lubl;->d:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_14

    add-long/2addr p2, p0

    cmp-long p0, p2, p4

    if-gez p0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x1

    return p0
.end method

.method public willCreateInTime(IJJ)Z
    .registers 8

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->a(I)Lubl;

    move-result-object p0

    iget-wide p0, p0, Lubl;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_14

    add-long/2addr p2, p0

    cmp-long p0, p2, p4

    if-gez p0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x1

    return p0
.end method
