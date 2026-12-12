.class public abstract Ld1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfkb;


# instance fields
.field protected mDraggable:Z

.field protected mEnabled:Z

.field protected mHidden:Z

.field protected mSelectable:Z

.field protected mSwipeable:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld1;->mEnabled:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld1;->mHidden:Z

    iput-boolean v0, p0, Ld1;->mSelectable:Z

    iput-boolean v0, p0, Ld1;->mDraggable:Z

    iput-boolean v0, p0, Ld1;->mSwipeable:Z

    return-void
.end method


# virtual methods
.method public getBubbleText(I)Ljava/lang/String;
    .registers 2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItemViewType()I
    .registers 1

    invoke-interface {p0}, Lfkb;->getLayoutRes()I

    move-result p0

    return p0
.end method

.method public getSpanSize(II)I
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public isDraggable()Z
    .registers 1

    iget-boolean p0, p0, Ld1;->mDraggable:Z

    return p0
.end method

.method public isEnabled()Z
    .registers 1

    iget-boolean p0, p0, Ld1;->mEnabled:Z

    return p0
.end method

.method public isHidden()Z
    .registers 1

    iget-boolean p0, p0, Ld1;->mHidden:Z

    return p0
.end method

.method public isSelectable()Z
    .registers 1

    iget-boolean p0, p0, Ld1;->mSelectable:Z

    return p0
.end method

.method public isSwipeable()Z
    .registers 1

    iget-boolean p0, p0, Ld1;->mSwipeable:Z

    return p0
.end method

.method public onViewAttached(Lbs9;Landroidx/recyclerview/widget/s;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbs9;",
            "Landroidx/recyclerview/widget/s;",
            "I)V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetached(Lbs9;Landroidx/recyclerview/widget/s;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbs9;",
            "Landroidx/recyclerview/widget/s;",
            "I)V"
        }
    .end annotation

    return-void
.end method

.method public setDraggable(Z)V
    .registers 2

    iput-boolean p1, p0, Ld1;->mDraggable:Z

    return-void
.end method

.method public setEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Ld1;->mEnabled:Z

    return-void
.end method

.method public setHidden(Z)V
    .registers 2

    iput-boolean p1, p0, Ld1;->mHidden:Z

    return-void
.end method

.method public setSelectable(Z)V
    .registers 2

    iput-boolean p1, p0, Ld1;->mSelectable:Z

    return-void
.end method

.method public setSwipeable(Z)V
    .registers 2

    iput-boolean p1, p0, Ld1;->mSwipeable:Z

    return-void
.end method

.method public shouldNotifyChange(Lfkb;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public unbindViewHolder(Lbs9;Landroidx/recyclerview/widget/s;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbs9;",
            "Landroidx/recyclerview/widget/s;",
            "I)V"
        }
    .end annotation

    return-void
.end method
