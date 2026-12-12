.class public abstract Lc1;
.super Ld1;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbkb;


# instance fields
.field protected mExpanded:Z

.field protected mSubItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public addSubItem(ILfkb;)Lc1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfkb;",
            ")",
            "Lc1;"
        }
    .end annotation

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz v0, :cond_12

    if-ltz p1, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_12

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0

    :cond_12
    invoke-virtual {p0, p2}, Lc1;->addSubItem(Lfkb;)Lc1;

    return-object p0
.end method

.method public addSubItem(Lfkb;)Lc1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")",
            "Lc1;"
        }
    .end annotation

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addSubItems(ILjava/util/List;)Lc1;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)",
            "Lc1;"
        }
    .end annotation

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz v0, :cond_12

    if-ltz p1, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_12

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-object p0

    :cond_12
    iget-object p1, p0, Lc1;->mSubItems:Ljava/util/List;

    if-nez p1, :cond_1d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc1;->mSubItems:Ljava/util/List;

    :cond_1d
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public contains(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public getExpansionLevel()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getSubItem(I)Lfkb;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lfkb;"
        }
    .end annotation

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz v0, :cond_15

    if-ltz p1, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_15

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkb;

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSubItemPosition(Lfkb;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")I"
        }
    .end annotation

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_9
    const/4 p0, -0x1

    return p0
.end method

.method public final getSubItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfkb;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    return-object p0
.end method

.method public final getSubItemsCount()I
    .registers 1

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final hasSubItems()Z
    .registers 1

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public isExpanded()Z
    .registers 1

    iget-boolean p0, p0, Lc1;->mExpanded:Z

    return p0
.end method

.method public removeSubItem(I)Z
    .registers 3

    iget-object v0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz v0, :cond_13

    if-ltz p1, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_13

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public removeSubItem(Lfkb;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfkb;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_e

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public removeSubItems(Ljava/util/List;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_e

    iget-object p0, p0, Lc1;->mSubItems:Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public setExpanded(Z)V
    .registers 2

    iput-boolean p1, p0, Lc1;->mExpanded:Z

    return-void
.end method

.method public setSubItems(Ljava/util/List;)Lc1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfkb;",
            ">;)",
            "Lc1;"
        }
    .end annotation

    iput-object p1, p0, Lc1;->mSubItems:Ljava/util/List;

    return-object p0
.end method
