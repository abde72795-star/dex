.class public abstract Lgyb;
.super Lcyb;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/lang/Iterable;


# static fields
.field public static final synthetic h:I


# instance fields
.field public transient f:Ljava/util/Comparator;

.field public transient g:Lgyb;


# direct methods
.method public static u(Ljava/util/Comparator;)Llel;
    .registers 3

    sget-object v0, Ljog;->c:Ljog;

    if-eq v0, p0, :cond_e

    new-instance v0, Llel;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    invoke-direct {v0, v1, p0}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object v0

    :cond_e
    sget-object p0, Llel;->j:Llel;

    return-object p0
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .registers 1

    iget-object p0, p0, Lgyb;->f:Ljava/util/Comparator;

    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .registers 4

    iget-object v0, p0, Lgyb;->g:Lgyb;

    if-nez v0, :cond_28

    move-object v0, p0

    check-cast v0, Llel;

    iget-object v1, v0, Lgyb;->f:Ljava/util/Comparator;

    invoke-static {v1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v1}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object v0

    goto :goto_24

    :cond_18
    new-instance v2, Llel;

    iget-object v0, v0, Llel;->i:Luxb;

    invoke-virtual {v0}, Luxb;->A()Luxb;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    move-object v0, v2

    :goto_24
    iput-object v0, p0, Lgyb;->g:Lgyb;

    iput-object p0, v0, Lgyb;->g:Lgyb;

    :cond_28
    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 5

    check-cast p0, Llel;

    invoke-virtual {p0, p1, p2}, Llel;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lgyb;->f:Ljava/util/Comparator;

    iget-object v0, p0, Llel;->i:Luxb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_11

    return-object p0

    :cond_11
    if-lez p1, :cond_1e

    new-instance p0, Llel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object p0

    :cond_1e
    invoke-static {p2}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 6

    check-cast p0, Llel;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llel;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v1, p0, Lgyb;->f:Ljava/util/Comparator;

    iget-object v2, p0, Llel;->i:Luxb;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne p1, v3, :cond_12

    return-object p0

    :cond_12
    if-lez p1, :cond_1e

    new-instance p0, Llel;

    invoke-virtual {v2, v0, p1}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object p0

    :cond_1e
    invoke-static {v1}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 8

    iget-object v0, p0, Lgyb;->f:Ljava/util/Comparator;

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    check-cast p0, Llel;

    invoke-virtual {p0, p1, p2}, Llel;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Llel;->i:Luxb;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, Lgyb;->f:Ljava/util/Comparator;

    if-nez p1, :cond_1c

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v0, v2, :cond_1c

    goto :goto_2c

    :cond_1c
    if-ge p1, v0, :cond_28

    new-instance p0, Llel;

    invoke-virtual {p2, p1, v0}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    goto :goto_2c

    :cond_28
    invoke-static {v1}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    :goto_2c
    invoke-virtual {p0, p3, p4}, Llel;->w(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Lgyb;->f:Ljava/util/Comparator;

    iget-object p3, p0, Llel;->i:Luxb;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p4

    if-ne p1, p4, :cond_3b

    return-object p0

    :cond_3b
    if-lez p1, :cond_48

    new-instance p0, Llel;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p1}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object p0

    :cond_48
    invoke-static {p2}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 7

    iget-object v0, p0, Lgyb;->f:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    check-cast p0, Llel;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llel;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, Llel;->i:Luxb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, Lgyb;->f:Ljava/util/Comparator;

    if-nez p1, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v1, v3, :cond_1d

    goto :goto_2d

    :cond_1d
    if-ge p1, v1, :cond_29

    new-instance p0, Llel;

    invoke-virtual {v0, p1, v1}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    goto :goto_2d

    :cond_29
    invoke-static {v2}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    :goto_2d
    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Llel;->w(Ljava/lang/Object;Z)I

    move-result p2

    iget-object v0, p0, Lgyb;->f:Ljava/util/Comparator;

    iget-object v1, p0, Llel;->i:Luxb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne p2, v2, :cond_3d

    return-object p0

    :cond_3d
    if-lez p2, :cond_49

    new-instance p0, Llel;

    invoke-virtual {v1, p1, p2}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object p0

    :cond_49
    invoke-static {v0}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .registers 6

    check-cast p0, Llel;

    invoke-virtual {p0, p1, p2}, Llel;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p2, p0, Llel;->i:Luxb;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, Lgyb;->f:Ljava/util/Comparator;

    if-nez p1, :cond_17

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v0, v2, :cond_17

    return-object p0

    :cond_17
    if-ge p1, v0, :cond_23

    new-instance p0, Llel;

    invoke-virtual {p2, p1, v0}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object p0

    :cond_23
    invoke-static {v1}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .registers 6

    check-cast p0, Llel;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llel;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object v0, p0, Llel;->i:Luxb;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, Lgyb;->f:Ljava/util/Comparator;

    if-nez p1, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v1, v3, :cond_18

    return-object p0

    :cond_18
    if-ge p1, v1, :cond_24

    new-instance p0, Llel;

    invoke-virtual {v0, p1, v1}, Luxb;->D(II)Luxb;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    return-object p0

    :cond_24
    invoke-static {v2}, Lgyb;->u(Ljava/util/Comparator;)Llel;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lfyb;

    iget-object v1, p0, Lgyb;->f:Ljava/util/Comparator;

    sget-object v2, Lmxb;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfyb;->c:Ljava/util/Comparator;

    iput-object p0, v0, Lfyb;->d:[Ljava/lang/Object;

    return-object v0
.end method
