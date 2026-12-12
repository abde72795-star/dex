.class public final Lugd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lped;
.implements Ldtm;


# instance fields
.field public synthetic a:Ldtm;

.field public synthetic b:Ljhd;


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lugd;->b:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget p0, p0, Lngd;->q:I

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lugd;->b:Ljhd;

    iget-object p0, p0, Ljhd;->d:Ltgd;

    iget-object p0, p0, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lugd;->b:Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfd;

    if-eqz p0, :cond_17

    check-cast p0, Logd;

    iget p0, p0, Logd;->a:I

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .registers 4

    iget-object p0, p0, Lugd;->b:Ljhd;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljhd;->k(IIZ)V

    return-void
.end method

.method public final e(I)I
    .registers 7

    iget-object v0, p0, Lugd;->b:Ljhd;

    invoke-virtual {v0}, Ljhd;->h()Ligd;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lngd;

    iget-object v1, v1, Lngd;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    goto :goto_48

    :cond_13
    invoke-virtual {p0}, Lugd;->b()I

    move-result v1

    invoke-virtual {p0}, Lugd;->c()I

    move-result v3

    if-gt p1, v3, :cond_49

    if-gt v1, p1, :cond_49

    check-cast v0, Lngd;

    iget-object p0, v0, Lngd;->n:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_2b
    if-ge v1, v0, :cond_3e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltfd;

    check-cast v4, Logd;

    iget v4, v4, Logd;->a:I

    if-ne v4, p1, :cond_3b

    goto :goto_3f

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_3e
    const/4 v3, 0x0

    :goto_3f
    check-cast v3, Ltfd;

    if-eqz v3, :cond_48

    check-cast v3, Logd;

    iget p0, v3, Logd;->o:I

    return p0

    :cond_48
    :goto_48
    return v2

    :cond_49
    invoke-static {v0}, Ljgd;->a(Ligd;)I

    move-result v0

    invoke-virtual {p0}, Lugd;->b()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Lugd;->g()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final f(F)F
    .registers 2

    iget-object p0, p0, Lugd;->a:Ldtm;

    invoke-interface {p0, p1}, Ldtm;->f(F)F

    move-result p0

    return p0
.end method

.method public final g()I
    .registers 1

    iget-object p0, p0, Lugd;->b:Ljhd;

    iget-object p0, p0, Ljhd;->d:Ltgd;

    iget-object p0, p0, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result p0

    return p0
.end method
