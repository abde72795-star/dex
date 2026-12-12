.class public final Ljfd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzbd;


# instance fields
.field public a:Ljhd;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Ljfd;->a:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->q:I

    return p0
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Ljfd;->a:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v0

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object v0

    invoke-static {v0}, Lwgd;->a(Ligd;)I

    move-result v0

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    invoke-static {p0}, Ljgd;->a(Ligd;)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_26

    return v1

    :cond_26
    div-int/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 2

    iget-object p0, p0, Ljfd;->a:Ljhd;

    iget-object p0, p0, Ljhd;->d:Ltgd;

    iget-object p0, p0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Ljfd;->a:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .registers 2

    invoke-virtual {p0}, Ljfd;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Ljfd;->a:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    check-cast p0, Logd;

    iget p0, p0, Logd;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
