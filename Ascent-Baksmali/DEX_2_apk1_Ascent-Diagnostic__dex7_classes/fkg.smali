.class public final Lfkg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/List;
.implements Lkotlin/jvm/internal/markers/KMutableList;


# instance fields
.field public c:Likg;


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1, p2}, Likg;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1}, Likg;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1, p2}, Likg;->e(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object p0, p0, Lfkg;->c:Likg;

    iget v0, p0, Likg;->e:I

    invoke-virtual {p0, v0, p1}, Likg;->e(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0}, Likg;->g()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1}, Likg;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object p0, p0, Lfkg;->c:Likg;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Likg;->h(Ljava/lang/Object;)Z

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

    invoke-static {p1, p0}, Ljkg;->a(ILjava/util/List;)V

    iget-object p0, p0, Lfkg;->c:Likg;

    iget-object p0, p0, Likg;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1}, Likg;->i(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Lfkg;->c:Likg;

    iget p0, p0, Likg;->e:I

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lhkg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhkg;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 4

    iget-object p0, p0, Lfkg;->c:Likg;

    iget v0, p0, Likg;->e:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Likg;->c:[Ljava/lang/Object;

    :goto_8
    if-ltz v0, :cond_16

    aget-object v1, p0, v0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    new-instance v0, Lhkg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhkg;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    new-instance v0, Lhkg;

    invoke-direct {v0, p0, p1}, Lhkg;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    invoke-static {p1, p0}, Ljkg;->a(ILjava/util/List;)V

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-virtual {p0, p1}, Likg;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 4

    iget-object p0, p0, Lfkg;->c:Likg;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_25

    :cond_9
    iget v0, p0, Likg;->e:I

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Likg;->j(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    iget p0, p0, Likg;->e:I

    if-eq v0, p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 5

    iget-object p0, p0, Lfkg;->c:Likg;

    iget v0, p0, Likg;->e:I

    add-int/lit8 v1, v0, -0x1

    :goto_6
    const/4 v2, -0x1

    if-ge v2, v1, :cond_19

    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {p0, v1}, Likg;->k(I)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_19
    iget p0, p0, Likg;->e:I

    if-eq v0, p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1, p0}, Ljkg;->a(ILjava/util/List;)V

    iget-object p0, p0, Lfkg;->c:Likg;

    iget-object p0, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lfkg;->c:Likg;

    iget p0, p0, Likg;->e:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 4

    invoke-static {p1, p2, p0}, Ljkg;->b(IILjava/util/List;)V

    new-instance v0, Lgkg;

    invoke-direct {v0, p0, p1, p2}, Lgkg;-><init>(Ljava/util/List;II)V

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
