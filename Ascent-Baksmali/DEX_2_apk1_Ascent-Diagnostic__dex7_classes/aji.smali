.class public final Laji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzbd;


# instance fields
.field public a:Lvki;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Laji;->a:Lvki;

    invoke-virtual {p0}, Lvki;->l()I

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Laji;->a:Lvki;

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    iget-object v0, v0, Lyji;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v0

    invoke-static {v0}, Loji;->a(Lyji;)I

    move-result v0

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object v1

    iget v1, v1, Lyji;->b:I

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    iget p0, p0, Lyji;->c:I

    add-int/2addr v1, p0

    const/4 p0, 0x1

    if-nez v1, :cond_29

    return p0

    :cond_29
    div-int/2addr v0, v1

    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 2

    iget-object p0, p0, Laji;->a:Lvki;

    iget p0, p0, Lvki;->f:I

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Laji;->a:Lvki;

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .registers 2

    iget-object p0, p0, Laji;->a:Lvki;

    invoke-virtual {p0}, Lvki;->l()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lvki;->k()Lyji;

    move-result-object p0

    iget-object p0, p0, Lyji;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbdi;

    check-cast p0, Ls4f;

    iget p0, p0, Ls4f;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
