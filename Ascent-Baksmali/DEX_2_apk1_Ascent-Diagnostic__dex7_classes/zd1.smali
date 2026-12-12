.class public final Lzd1;
.super Lta7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Lbe1;


# virtual methods
.method public final areContentsTheSame(II)Z
    .registers 4

    iget-object p0, p0, Lzd1;->c:Lbe1;

    iget-object v0, p0, Lbe1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lbe1;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_1d

    if-eqz p2, :cond_21

    iget-object p0, p0, Lbe1;->g:Lee1;

    iget-object p0, p0, Lee1;->b:Loc1;

    iget-object p0, p0, Loc1;->b:Lwa7;

    invoke-virtual {p0, p1, p2}, Lwa7;->areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1d
    if-nez p2, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    invoke-static {}, Lyhl;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .registers 4

    iget-object p0, p0, Lzd1;->c:Lbe1;

    iget-object v0, p0, Lbe1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lbe1;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_1d

    if-eqz p2, :cond_21

    iget-object p0, p0, Lbe1;->g:Lee1;

    iget-object p0, p0, Lee1;->b:Loc1;

    iget-object p0, p0, Loc1;->b:Lwa7;

    invoke-virtual {p0, p1, p2}, Lwa7;->areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1d
    if-nez p2, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lzd1;->c:Lbe1;

    iget-object v0, p0, Lbe1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lbe1;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lbe1;->g:Lee1;

    iget-object p0, p0, Lee1;->b:Loc1;

    iget-object p0, p0, Loc1;->b:Lwa7;

    return-object v0

    :cond_1a
    invoke-static {}, Lyhl;->a()V

    return-object v0
.end method

.method public final getNewListSize()I
    .registers 1

    iget-object p0, p0, Lzd1;->c:Lbe1;

    iget-object p0, p0, Lbe1;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .registers 1

    iget-object p0, p0, Lzd1;->c:Lbe1;

    iget-object p0, p0, Lbe1;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
