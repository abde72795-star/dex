.class public final Likg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:Lfkg;

.field public e:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likg;->c:[Ljava/lang/Object;

    iput p2, p0, Likg;->e:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .registers 6

    iget v0, p0, Likg;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v1, v0, :cond_c

    invoke-virtual {p0, v0}, Likg;->m(I)V

    :cond_c
    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget v1, p0, Likg;->e:I

    if-eq p1, v1, :cond_18

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v1, p1

    invoke-static {v0, p1, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    aput-object p2, v0, p1

    iget p1, p0, Likg;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Likg;->e:I

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Likg;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v1, v0, :cond_c

    invoke-virtual {p0, v0}, Likg;->m(I)V

    :cond_c
    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget v1, p0, Likg;->e:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Likg;->e:I

    return-void
.end method

.method public final c(ILikg;)V
    .registers 7

    iget v0, p2, Likg;->e:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Likg;->e:I

    add-int/2addr v1, v0

    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v2, v1, :cond_10

    invoke-virtual {p0, v1}, Likg;->m(I)V

    :cond_10
    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    iget v2, p0, Likg;->e:I

    if-eq p1, v2, :cond_1c

    add-int v3, p1, v0

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1c
    iget-object p2, p2, Likg;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p2, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Likg;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Likg;->e:I

    return-void
.end method

.method public final d(ILjava/util/List;)V
    .registers 9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Likg;->e:I

    add-int/2addr v1, v0

    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v2, v1, :cond_16

    invoke-virtual {p0, v1}, Likg;->m(I)V

    :cond_16
    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    iget v2, p0, Likg;->e:I

    if-eq p1, v2, :cond_22

    add-int v3, p1, v0

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_22
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_37

    add-int v4, p1, v3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_37
    iget p1, p0, Likg;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Likg;->e:I

    return-void
.end method

.method public final e(ILjava/util/Collection;)Z
    .registers 8

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p0, Likg;->e:I

    add-int/2addr v2, v0

    iget-object v3, p0, Likg;->c:[Ljava/lang/Object;

    array-length v3, v3

    if-ge v3, v2, :cond_17

    invoke-virtual {p0, v2}, Likg;->m(I)V

    :cond_17
    iget-object v2, p0, Likg;->c:[Ljava/lang/Object;

    iget v3, p0, Likg;->e:I

    if-eq p1, v3, :cond_23

    add-int v4, p1, v0

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_23
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_29
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_3c

    add-int/2addr v1, p1

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_29

    :cond_3c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_41
    iget p1, p0, Likg;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Likg;->e:I

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Likg;->d:Lfkg;

    if-nez v0, :cond_d

    new-instance v0, Lfkg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lfkg;->c:Likg;

    iput-object v0, p0, Likg;->d:Lfkg;

    :cond_d
    return-object v0
.end method

.method public final g()V
    .registers 6

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget v1, p0, Likg;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, v1, :cond_e

    const/4 v4, 0x0

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    iput v2, p0, Likg;->e:I

    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 7

    iget v0, p0, Likg;->e:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_18

    move v3, v2

    :goto_8
    iget-object v4, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    return v1

    :cond_13
    if-eq v3, v0, :cond_18

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    return v2
.end method

.method public final i(Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, p0, :cond_13

    aget-object v2, v0, v1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    return v1

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    const/4 p0, -0x1

    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Likg;->i(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Likg;->k(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Likg;->e:I

    add-int/lit8 v3, v2, -0x1

    if-eq p1, v3, :cond_10

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, v3

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    iget p1, p0, Likg;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Likg;->e:I

    const/4 p0, 0x0

    aput-object p0, v0, p1

    return-object v1
.end method

.method public final l(II)V
    .registers 6

    if-le p2, p1, :cond_22

    iget v0, p0, Likg;->e:I

    if-ge p2, v0, :cond_c

    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    sub-int/2addr v0, p2

    invoke-static {v1, p2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    iget v0, p0, Likg;->e:I

    sub-int/2addr p2, p1

    sub-int p1, v0, p2

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_20

    move p2, p1

    :goto_16
    iget-object v1, p0, Likg;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v1, p2

    if-eq p2, v0, :cond_20

    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    :cond_20
    iput p1, p0, Likg;->e:I

    :cond_22
    return-void
.end method

.method public final m(I)V
    .registers 5

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Likg;->c:[Ljava/lang/Object;

    return-void
.end method
