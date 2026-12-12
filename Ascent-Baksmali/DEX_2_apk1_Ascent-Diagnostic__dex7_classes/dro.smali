.class public final Ldro;
.super Lfro;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    invoke-static {}, Lgso;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMapEntry(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lfro;->c:Lfso;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfso;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Ldro;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_29
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Ls7p;

    iget-object p0, p0, Lfro;->c:Lfso;

    invoke-virtual {p0}, Lfso;->b()Leso;

    move-result-object v1

    iget-object v1, v1, Leso;->c:Lxij;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ldyb;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lt7p;-><init>(Lfso;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMapEntry(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_17

    :cond_7
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lfro;->c:Lfso;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfso;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 6

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_5
    move v1, v0

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lfro;->c:Lfso;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lfso;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    if-eqz v1, :cond_5

    :cond_20
    const/4 v1, 0x1

    goto :goto_6

    :cond_22
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 10

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_35
    iget-object p0, p0, Lfro;->c:Lfso;

    const/4 p1, 0x0

    :cond_38
    sget-object v0, Lgso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3b
    iget-object v2, p0, Lfso;->c:Leso;

    invoke-static {v2, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v2

    check-cast v2, Leso;

    iget-object v3, v2, Leso;->c:Lxij;

    iget v2, v2, Leso;->d:I
    :try_end_47
    .catchall {:try_start_3b .. :try_end_47} :catchall_b1

    monitor-exit v0

    invoke-interface {v3}, Lxij;->builder()Luhj;

    move-result-object v0

    iget-object v4, p0, Lfso;->d:Ldro;

    invoke-virtual {v4}, Ldro;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_52
    move-object v5, v4

    check-cast v5, Lt7p;

    invoke-virtual {v5}, Lt7p;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    move-object v5, v4

    check-cast v5, Ls7p;

    invoke-virtual {v5}, Ls7p;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    :cond_80
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_52

    :cond_89
    invoke-virtual {v0}, Luhj;->b()Lxij;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b0

    iget-object v3, p0, Lfso;->c:Leso;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_98
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v3, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v3

    check-cast v3, Leso;

    invoke-static {v3, v2, v0}, Lfso;->a(Leso;ILxij;)Z

    move-result v0
    :try_end_a6
    .catchall {:try_start_98 .. :try_end_a6} :catchall_ad

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_38

    goto :goto_b0

    :catchall_ad
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_b0
    :goto_b0
    return p1

    :catchall_b1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
