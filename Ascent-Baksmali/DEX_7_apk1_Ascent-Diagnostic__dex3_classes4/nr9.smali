.class public final Lnr9;
.super Lta7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final areContentsTheSame(II)Z
    .registers 4

    iget-object v0, p0, Lnr9;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkb;

    iget-object p0, p0, Lnr9;->d:Ljava/util/ArrayList;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .registers 4

    iget-object v0, p0, Lnr9;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkb;

    iget-object p0, p0, Lnr9;->d:Ljava/util/ArrayList;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkb;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .registers 3

    sget-object p0, Lwzi;->c:Lwzi;

    return-object p0
.end method

.method public final getNewListSize()I
    .registers 1

    iget-object p0, p0, Lnr9;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .registers 1

    iget-object p0, p0, Lnr9;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
