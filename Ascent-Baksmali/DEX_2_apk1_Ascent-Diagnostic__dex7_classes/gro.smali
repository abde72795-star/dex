.class public final Lgro;
.super Lfro;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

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
    .registers 2

    iget-object p0, p0, Lfro;->c:Lfso;

    invoke-virtual {p0, p1}, Lfso;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 4

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_28

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lfro;->c:Lfso;

    invoke-virtual {v1, v0}, Lfso;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lv7p;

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
    .registers 5

    iget-object p0, p0, Lfro;->c:Lfso;

    iget-object v0, p0, Lfso;->d:Ldro;

    invoke-virtual {v0}, Ldro;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    move-object v1, v0

    check-cast v1, Lt7p;

    invoke-virtual {v1}, Lt7p;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    move-object v1, v0

    check-cast v1, Ls7p;

    invoke-virtual {v1}, Ls7p;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfso;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 9

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lfro;->c:Lfso;

    const/4 v0, 0x0

    :cond_9
    sget-object v1, Lgso;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Lfso;->c:Leso;

    invoke-static {v2, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v2

    check-cast v2, Leso;

    iget-object v3, v2, Leso;->c:Lxij;

    iget v2, v2, Leso;->d:I
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_70

    monitor-exit v1

    invoke-interface {v3}, Lxij;->builder()Luhj;

    move-result-object v1

    iget-object v4, p0, Lfso;->d:Ldro;

    invoke-virtual {v4}, Ldro;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_23
    move-object v5, v4

    check-cast v5, Lt7p;

    invoke-virtual {v5}, Lt7p;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    move-object v5, v4

    check-cast v5, Ls7p;

    invoke-virtual {v5}, Ls7p;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_23

    :cond_48
    invoke-virtual {v1}, Luhj;->b()Lxij;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object v3, p0, Lfso;->c:Leso;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_57
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v3, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v3

    check-cast v3, Leso;

    invoke-static {v3, v2, v1}, Lfso;->a(Leso;ILxij;)Z

    move-result v1
    :try_end_65
    .catchall {:try_start_57 .. :try_end_65} :catchall_6c

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v1, :cond_9

    goto :goto_6f

    :catchall_6c
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_6f
    :goto_6f
    return v0

    :catchall_70
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 9

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lfro;->c:Lfso;

    const/4 v0, 0x0

    :cond_9
    sget-object v1, Lgso;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-object v2, p0, Lfso;->c:Leso;

    invoke-static {v2, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v2

    check-cast v2, Leso;

    iget-object v3, v2, Leso;->c:Lxij;

    iget v2, v2, Leso;->d:I
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_70

    monitor-exit v1

    invoke-interface {v3}, Lxij;->builder()Luhj;

    move-result-object v1

    iget-object v4, p0, Lfso;->d:Ldro;

    invoke-virtual {v4}, Ldro;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_23
    :goto_23
    move-object v5, v4

    check-cast v5, Lt7p;

    invoke-virtual {v5}, Lt7p;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    move-object v5, v4

    check-cast v5, Ls7p;

    invoke-virtual {v5}, Ls7p;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_23

    :cond_48
    invoke-virtual {v1}, Luhj;->b()Lxij;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f

    iget-object v3, p0, Lfso;->c:Leso;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_57
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v3, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v3

    check-cast v3, Leso;

    invoke-static {v3, v2, v1}, Lfso;->a(Leso;ILxij;)Z

    move-result v1
    :try_end_65
    .catchall {:try_start_57 .. :try_end_65} :catchall_6c

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v1, :cond_9

    goto :goto_6f

    :catchall_6c
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_6f
    :goto_6f
    return v0

    :catchall_70
    move-exception p0

    monitor-exit v1

    throw p0
.end method
