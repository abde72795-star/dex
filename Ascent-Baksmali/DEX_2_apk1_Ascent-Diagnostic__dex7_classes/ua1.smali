.class public final Lua1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public synthetic c:Lxa1;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0}, Lnbo;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0, p1}, Lxa1;->j(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Lua1;->c:Lxa1;

    if-ne p0, p1, :cond_5

    goto :goto_19

    :cond_5
    instance-of p0, p1, Ljava/util/Set;

    if-eqz p0, :cond_1b

    check-cast p1, Ljava/util/Set;

    :try_start_b
    iget p0, v0, Lnbo;->e:I

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne p0, v1, :cond_1b

    invoke-virtual {v0, p1}, Lxa1;->j(Ljava/util/Collection;)Z

    move-result p0
    :try_end_17
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_17} :catch_1b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object p0, p0, Lua1;->c:Lxa1;

    iget v0, p0, Lnbo;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ltz v0, :cond_1a

    invoke-virtual {p0, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_12

    move v3, v1

    goto :goto_16

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_16
    add-int/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1a
    return v2
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0}, Lnbo;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lta1;

    iget-object p0, p0, Lua1;->c:Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lta1;-><init>(Lxa1;B)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0, p1}, Lnbo;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_d

    invoke-virtual {p0, p1}, Lnbo;->g(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 2

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0, p1}, Lxa1;->k(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 2

    iget-object p0, p0, Lua1;->c:Lxa1;

    invoke-virtual {p0, p1}, Lxa1;->l(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lua1;->c:Lxa1;

    iget p0, p0, Lnbo;->e:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lua1;->c:Lxa1;

    iget v0, p0, Lnbo;->e:I

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_12

    invoke-virtual {p0, v2}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_12
    return-object v1
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lua1;->c:Lxa1;

    iget v0, p0, Lnbo;->e:I

    array-length v1, p1

    if-ge v1, v0, :cond_15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_21
    array-length p0, p1

    if-le p0, v0, :cond_27

    const/4 p0, 0x0

    aput-object p0, p1, v0

    :cond_27
    return-object p1
.end method
