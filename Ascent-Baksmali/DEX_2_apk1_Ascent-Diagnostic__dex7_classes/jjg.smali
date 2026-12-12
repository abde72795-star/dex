.class public final Ljjg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# instance fields
.field public c:Lljg;


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 6

    iget-object p0, p0, Ljjg;->c:Lljg;

    if-ltz p1, :cond_26

    iget v0, p0, Laih;->b:I

    if-gt p1, v0, :cond_26

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_12

    invoke-virtual {p0, v0, v1}, Lljg;->o(I[Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget v1, p0, Laih;->b:I

    if-eq p1, v1, :cond_1d

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v2, v0, p1, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_1d
    aput-object p2, v0, p1

    iget p1, p0, Laih;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laih;->b:I

    return-void

    :cond_26
    iget p0, p0, Laih;->b:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Index "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in 0.."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1}, Lljg;->h(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 9

    iget-object p0, p0, Ljjg;->c:Lljg;

    const/4 v0, 0x0

    if-ltz p1, :cond_59

    iget v1, p0, Laih;->b:I

    if-gt p1, v1, :cond_59

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Laih;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    array-length v4, v1

    if-ge v4, v3, :cond_20

    invoke-virtual {p0, v3, v1}, Lljg;->o(I[Ljava/lang/Object;)V

    :cond_20
    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    iget v3, p0, Laih;->b:I

    if-eq p1, v3, :cond_30

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p1

    iget v4, p0, Laih;->b:I

    invoke-static {v1, v3, v1, p1, v4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_30
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_4a

    add-int/2addr v2, p1

    aput-object v4, v1, v2

    move v2, v5

    goto :goto_37

    :cond_4a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v0

    :cond_4e
    iget p1, p0, Laih;->b:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Laih;->b:I

    const/4 p0, 0x1

    return p0

    :cond_59
    iget p0, p0, Laih;->b:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Index "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " must be in 0.."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    throw v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object p0, p0, Ljjg;->c:Lljg;

    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Laih;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lljg;->h(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    iget p0, p0, Laih;->b:I

    if-eq v0, p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0}, Lljg;->k()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1}, Laih;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object p0, p0, Ljjg;->c:Lljg;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laih;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    invoke-static {p1, p0}, Lbih;->a(ILjava/util/List;)V

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1}, Laih;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1}, Laih;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0}, Laih;->e()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lijg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lijg;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    iget-object p0, p0, Ljjg;->c:Lljg;

    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget p0, p0, Laih;->b:I

    const/4 v1, -0x1

    if-nez p1, :cond_15

    add-int/lit8 p0, p0, -0x1

    :goto_b
    if-ge v1, p0, :cond_25

    aget-object p1, v0, p0

    if-nez p1, :cond_12

    return p0

    :cond_12
    add-int/lit8 p0, p0, -0x1

    goto :goto_b

    :cond_15
    add-int/lit8 p0, p0, -0x1

    :goto_17
    if-ge v1, p0, :cond_25

    aget-object v2, v0, p0

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    return p0

    :cond_22
    add-int/lit8 p0, p0, -0x1

    goto :goto_17

    :cond_25
    return v1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    new-instance v0, Lijg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lijg;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    new-instance v0, Lijg;

    invoke-direct {v0, p0, p1}, Lijg;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    invoke-static {p1, p0}, Lbih;->a(ILjava/util/List;)V

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1}, Lljg;->l(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object p0, p0, Ljjg;->c:Lljg;

    check-cast p1, Ljava/lang/Iterable;

    iget v0, p0, Laih;->b:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lljg;->l(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    iget p0, p0, Laih;->b:I

    if-eq v0, p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 6

    iget-object p0, p0, Ljjg;->c:Lljg;

    iget v0, p0, Laih;->b:I

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    add-int/lit8 v2, v0, -0x1

    :goto_8
    const/4 v3, -0x1

    if-ge v3, v2, :cond_19

    aget-object v3, v1, v2

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {p0, v2}, Lljg;->m(I)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_19
    iget p0, p0, Laih;->b:I

    if-eq v0, p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1, p0}, Lbih;->a(ILjava/util/List;)V

    iget-object p0, p0, Ljjg;->c:Lljg;

    invoke-virtual {p0, p1, p2}, Lljg;->p(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Ljjg;->c:Lljg;

    iget p0, p0, Laih;->b:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 4

    invoke-static {p1, p2, p0}, Lbih;->b(IILjava/util/List;)V

    new-instance v0, Lkjg;

    invoke-direct {v0, p0, p1, p2}, Lkjg;-><init>(Ljava/util/List;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
