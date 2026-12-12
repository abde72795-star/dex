.class public final Lxa1;
.super Lnbo;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public f:Lsa1;

.field public g:Lua1;

.field public h:Lwa1;


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lxa1;->f:Lsa1;

    if-nez v0, :cond_b

    new-instance v0, Lsa1;

    invoke-direct {v0, p0}, Lsa1;-><init>(Lxa1;)V

    iput-object v0, p0, Lxa1;->f:Lsa1;

    :cond_b
    return-object v0
.end method

.method public final j(Ljava/util/Collection;)Z
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/util/Collection;)Z
    .registers 4

    iget v0, p0, Lnbo;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget p0, p0, Lnbo;->e:I

    if-eq v0, p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lxa1;->g:Lua1;

    if-nez v0, :cond_d

    new-instance v0, Lua1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lua1;->c:Lxa1;

    iput-object v0, p0, Lxa1;->g:Lua1;

    :cond_d
    return-object v0
.end method

.method public final l(Ljava/util/Collection;)Z
    .registers 5

    iget v0, p0, Lnbo;->e:I

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ltz v1, :cond_16

    invoke-virtual {p0, v1}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p0, v1}, Lnbo;->g(I)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_16
    iget p0, p0, Lnbo;->e:I

    if-eq v0, p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 4

    iget v0, p0, Lnbo;->e:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lnbo;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Lxa1;->h:Lwa1;

    if-nez v0, :cond_d

    new-instance v0, Lwa1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwa1;->c:Lxa1;

    iput-object v0, p0, Lxa1;->h:Lwa1;

    :cond_d
    return-object v0
.end method
