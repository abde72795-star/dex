.class public final Lhl0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public a:Lsm0;

.field public b:Z


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->w(I)I

    move-result p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3}, Lh4f;->w(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final maxIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->W(I)I

    move-result p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3}, Lh4f;->W(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 13

    iget-object v0, p0, Lhl0;->a:Lsm0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_15
    if-ge v3, v2, :cond_33

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh4f;

    invoke-interface {v6, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    iget v7, v6, Lopj;->c:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lopj;->d:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_33
    invoke-interface {p1}, Lanc;->i0()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p2, :cond_54

    const/4 p2, 0x1

    iput-boolean p2, p0, Lhl0;->b:Z

    iget-object p0, v0, Lsm0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    int-to-long v6, v4

    shl-long v2, v6, v2

    int-to-long v6, v5

    and-long p2, v6, p3

    or-long/2addr p2, v2

    invoke-static {p2, p3}, Llic;->a(J)Llic;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_68

    :cond_54
    iget-boolean p0, p0, Lhl0;->b:Z

    if-nez p0, :cond_68

    iget-object p0, v0, Lsm0;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    int-to-long v6, v4

    shl-long v2, v6, v2

    int-to-long v6, v5

    and-long p2, v6, p3

    or-long/2addr p2, v2

    invoke-static {p2, p3}, Llic;->a(J)Llic;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_68
    :goto_68
    new-instance p0, Lgl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgl0;->c:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v4, v5, p2, p0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->H(I)I

    move-result p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3}, Lh4f;->H(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method

.method public final minIntrinsicWidth(Lanc;Ljava/util/List;I)I
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_8

    return p1

    :cond_8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4f;

    invoke-interface {p0, p3}, Lh4f;->U(I)I

    move-result p0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-gt v0, p1, :cond_2b

    :goto_19
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4f;

    invoke-interface {v1, p3}, Lh4f;->U(I)I

    move-result v1

    if-le v1, p0, :cond_26

    move p0, v1

    :cond_26
    if-eq v0, p1, :cond_2b

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_2b
    return p0
.end method
