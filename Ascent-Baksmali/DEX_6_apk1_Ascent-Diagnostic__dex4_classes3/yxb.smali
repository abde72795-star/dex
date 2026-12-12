.class public abstract Lyxb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# direct methods
.method public static a()Lwxb;
    .registers 2

    new-instance v0, Lwxb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwxb;-><init>(I)V

    return-object v0
.end method

.method public static b(Ljava/util/Map;)Lyxb;
    .registers 3

    instance-of v0, p0, Lyxb;

    if-eqz v0, :cond_b

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_b

    check-cast p0, Lyxb;

    return-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x4

    :goto_1c
    new-instance v1, Lwxb;

    invoke-direct {v1, v0}, Lwxb;-><init>(I)V

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v1, p0}, Lwxb;->c(Ljava/util/Set;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lwxb;->a(Z)Ljel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c()Lgel;
.end method

.method public final clear()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lyxb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    check-cast p0, Ljel;

    new-instance v0, Liel;

    const/4 v1, 0x1

    iget v2, p0, Ljel;->e:I

    iget-object p0, p0, Ljel;->d:[Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0}, Liel;-><init>(II[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1, p0}, Leue;->b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lyxb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    return-object p2
.end method

.method public final hashCode()I
    .registers 1

    invoke-virtual {p0}, Lyxb;->c()Lgel;

    move-result-object p0

    invoke-static {p0}, Lfln;->c(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    check-cast p0, Ljel;

    invoke-virtual {p0}, Ljel;->size()I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Leue;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 7

    new-instance v0, Lxxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    check-cast v1, Ljel;

    iget v1, v1, Ljel;->e:I

    new-array v2, v1, [Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lyxb;->c()Lgel;

    move-result-object p0

    invoke-virtual {p0}, Lgel;->g()Lk7t;

    move-result-object p0

    const/4 v3, 0x0

    :goto_17
    move-object v4, p0

    check-cast v4, Lf1;

    invoke-virtual {v4}, Lf1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v4}, Lf1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_35
    iput-object v2, v0, Lxxb;->c:[Ljava/lang/Object;

    iput-object v1, v0, Lxxb;->d:[Ljava/lang/Object;

    return-object v0
.end method
