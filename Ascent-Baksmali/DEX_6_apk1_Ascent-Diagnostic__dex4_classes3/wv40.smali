.class public final Lwv40;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Ljava/util/Map;

.field public f:Z

.field public volatile g:Lzv40;

.field public h:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lwv40;->e:Ljava/util/Map;

    iput-object v0, p0, Lwv40;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(I)Lxv40;
    .registers 3

    iget v0, p0, Lwv40;->d:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lwv40;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lxv40;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final b()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_a
    check-cast p0, Ljava/util/Set;

    return-object p0

    :cond_d
    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    goto :goto_a
.end method

.method public final c(Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p0}, Lwv40;->e()V

    invoke-virtual {p0}, Lwv40;->d()V

    invoke-virtual {p0}, Lwv40;->e()V

    iget-object v0, p0, Lwv40;->c:[Ljava/lang/Object;

    const/16 v1, 0x10

    if-nez v0, :cond_13

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, Lwv40;->c:[Ljava/lang/Object;

    :cond_13
    iget v2, p0, Lwv40;->d:I

    const/16 v3, 0xf

    if-ne v2, v1, :cond_2c

    aget-object v0, v0, v3

    check-cast v0, Lxv40;

    iput v3, p0, Lwv40;->d:I

    invoke-virtual {p0}, Lwv40;->f()Ljava/util/SortedMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxv40;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v0, p0, Lwv40;->c:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lwv40;->c:[Ljava/lang/Object;

    new-instance v3, Lxv40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lxv40;->d:Lwv40;

    iput-object p1, v3, Lxv40;->c:Ljava/lang/Object;

    aput-object v3, v0, v1

    iget p1, p0, Lwv40;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lwv40;->d:I

    return-void
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Lwv40;->e()V

    iget v0, p0, Lwv40;->d:I

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, p0, Lwv40;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lwv40;->d:I

    :cond_d
    iget-object v0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_1a
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lwv40;->d()V

    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .registers 3

    iget v0, p0, Lwv40;->d:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez v0, :cond_16

    if-gez v0, :cond_a

    return-void

    :cond_a
    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lwv40;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lxv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_16
    iget-object p0, p0, Lwv40;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    check-cast p0, Lxv40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final e()V
    .registers 1

    iget-boolean p0, p0, Lwv40;->f:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lkhv;->y()V

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lwv40;->g:Lzv40;

    if-nez v0, :cond_b

    new-instance v0, Lzv40;

    invoke-direct {v0, p0}, Lzv40;-><init>(Lwv40;)V

    iput-object v0, p0, Lwv40;->g:Lzv40;

    :cond_b
    iget-object p0, p0, Lwv40;->g:Lzv40;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_3

    goto :goto_3f

    :cond_3
    instance-of v0, p1, Lwv40;

    if-nez v0, :cond_c

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_c
    check-cast p1, Lwv40;

    invoke-virtual {p0}, Lwv40;->size()I

    move-result v0

    invoke-virtual {p1}, Lwv40;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4e

    iget v1, p0, Lwv40;->d:I

    iget v3, p1, Lwv40;->d:I

    if-ne v1, v3, :cond_41

    move v3, v2

    :goto_20
    if-ge v3, v1, :cond_34

    invoke-virtual {p0, v3}, Lwv40;->a(I)Lxv40;

    move-result-object v4

    invoke-virtual {p1, v3}, Lwv40;->a(I)Lxv40;

    move-result-object v5

    invoke-virtual {v4, v5}, Lxv40;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_4e

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_34
    if-eq v1, v0, :cond_3f

    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    iget-object p1, p1, Lwv40;->e:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3f
    :goto_3f
    const/4 p0, 0x1

    return p0

    :cond_41
    invoke-virtual {p0}, Lwv40;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lwv40;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4e
    :goto_4e
    return v2
.end method

.method public final f()Ljava/util/SortedMap;
    .registers 2

    invoke-virtual {p0}, Lwv40;->e()V

    iget-object v0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lwv40;->e:Ljava/util/Map;

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_1e

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    iput-object v0, p0, Lwv40;->h:Ljava/util/Map;

    :cond_1e
    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lwv40;->d()V

    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lwv40;->d:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v1, v0, :cond_12

    iget-object v3, p0, Lwv40;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_22

    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_22
    return v2
.end method

.method public final synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0, p2}, Lwv40;->c(Ljava/lang/Object;)V

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    invoke-static {}, Lguv;->y()V

    goto :goto_5
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lwv40;->e()V

    if-nez p1, :cond_19

    invoke-virtual {p0}, Lwv40;->d()V

    iget-object p1, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    return-object v0

    :cond_12
    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {}, Lguv;->y()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lwv40;->d:I

    iget-object p0, p0, Lwv40;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
