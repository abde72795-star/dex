.class public final Lfso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw7p;
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field public c:Leso;

.field public d:Ldro;

.field public e:Lero;

.field public f:Lgro;


# direct methods
.method public static a(Leso;ILxij;)Z
    .registers 5

    sget-object v0, Lgso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Leso;->d:I

    if-ne v1, p1, :cond_10

    iput-object p2, p0, Leso;->c:Lxij;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Leso;->d:I
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception p0

    goto :goto_13

    :cond_10
    const/4 p1, 0x0

    :goto_11
    monitor-exit v0

    return p1

    :goto_13
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()Leso;
    .registers 2

    iget-object v0, p0, Lfso;->c:Leso;

    invoke-static {v0, p0}, Lcro;->s(Ly7p;Lw7p;)Ly7p;

    move-result-object p0

    check-cast p0, Leso;

    return-object p0
.end method

.method public final c(Ly7p;)V
    .registers 2

    check-cast p1, Leso;

    iput-object p1, p0, Lfso;->c:Leso;

    return-void
.end method

.method public final clear()V
    .registers 6

    iget-object v0, p0, Lfso;->c:Leso;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Leso;

    iget-object v0, v0, Leso;->c:Lxij;

    sget-object v1, Lphj;->g:Lphj;

    if-eq v1, v0, :cond_34

    iget-object v0, p0, Lfso;->c:Leso;

    sget-object v2, Lcro;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v0

    check-cast v0, Leso;

    sget-object v4, Lgso;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_31

    :try_start_20
    iput-object v1, v0, Leso;->c:Lxij;

    iget v1, v0, Leso;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Leso;->d:I
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_2e

    :try_start_28
    monitor-exit v4
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_31

    monitor-exit v2

    invoke-static {v3, p0}, Lcro;->l(Lnqo;Lw7p;)V

    return-void

    :catchall_2e
    move-exception p0

    :try_start_2f
    monitor-exit v4

    throw p0
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_31

    :catchall_31
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_34
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lfso;->b()Leso;

    move-result-object p0

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0}, Lfso;->b()Leso;

    move-result-object p0

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lfso;->d:Ldro;

    return-object p0
.end method

.method public final f()Ly7p;
    .registers 1

    iget-object p0, p0, Lfso;->c:Leso;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lfso;->b()Leso;

    move-result-object p0

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, Lfso;->b()Leso;

    move-result-object p0

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lfso;->e:Lero;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    :cond_0
    sget-object v0, Lgso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lfso;->c:Leso;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Leso;

    iget-object v2, v1, Leso;->c:Lxij;

    iget v1, v1, Leso;->d:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_40

    monitor-exit v0

    invoke-interface {v2}, Lxij;->builder()Luhj;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Luhj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Luhj;->b()Lxij;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, p0, Lfso;->c:Leso;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_27
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v2

    check-cast v2, Leso;

    invoke-static {v2, v1, v0}, Lfso;->a(Leso;ILxij;)Z

    move-result v0
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_3c

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    goto :goto_3f

    :catchall_3c
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3f
    :goto_3f
    return-object v3

    :catchall_40
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    :cond_0
    sget-object v0, Lgso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lfso;->c:Leso;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Leso;

    iget-object v2, v1, Leso;->c:Lxij;

    iget v1, v1, Leso;->d:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_3f

    monitor-exit v0

    invoke-interface {v2}, Lxij;->builder()Luhj;

    move-result-object v0

    invoke-virtual {v0, p1}, Luhj;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Luhj;->b()Lxij;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object v2, p0, Lfso;->c:Leso;

    sget-object v3, Lcro;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_26
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v4

    invoke-static {v2, p0, v4}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v2

    check-cast v2, Leso;

    invoke-static {v2, v1, v0}, Lfso;->a(Leso;ILxij;)Z

    move-result v0
    :try_end_34
    .catchall {:try_start_26 .. :try_end_34} :catchall_3b

    monitor-exit v3

    invoke-static {v4, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    goto :goto_3e

    :catchall_3b
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3e
    :goto_3e
    return-void

    :catchall_3f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    :cond_0
    sget-object v0, Lgso;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lfso;->c:Leso;

    invoke-static {v1, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v1

    check-cast v1, Leso;

    iget-object v2, v1, Leso;->c:Lxij;

    iget v1, v1, Leso;->d:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_40

    monitor-exit v0

    invoke-interface {v2}, Lxij;->builder()Luhj;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Luhj;->b()Lxij;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, p0, Lfso;->c:Leso;

    sget-object v4, Lcro;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_27
    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcro;->w(Ly7p;Lw7p;Lnqo;)Ly7p;

    move-result-object v2

    check-cast v2, Leso;

    invoke-static {v2, v1, v0}, Lfso;->a(Leso;ILxij;)Z

    move-result v0
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_3c

    monitor-exit v4

    invoke-static {v5, p0}, Lcro;->l(Lnqo;Lw7p;)V

    if-eqz v0, :cond_0

    goto :goto_3f

    :catchall_3c
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_3f
    :goto_3f
    return-object v3

    :catchall_40
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .registers 1

    invoke-virtual {p0}, Lfso;->b()Leso;

    move-result-object p0

    iget-object p0, p0, Leso;->c:Lxij;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lfso;->c:Leso;

    invoke-static {v0, p0}, Lcro;->g(Ly7p;Lw7p;)Ly7p;

    move-result-object v0

    check-cast v0, Leso;

    iget-object v0, v0, Leso;->c:Lxij;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 1

    iget-object p0, p0, Lfso;->f:Lgro;

    return-object p0
.end method
