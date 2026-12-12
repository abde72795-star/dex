.class public final Ls750;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm2x;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Lmf60;

.field public synthetic c:Lc850;


# virtual methods
.method public final a(Li2x;)V
    .registers 3

    iget-object v0, p0, Ls750;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls750;->c:Lc850;

    iget-object p0, p0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx750;

    if-eqz p0, :cond_23

    monitor-enter p0

    :try_start_18
    iget p1, p0, Lx750;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lx750;->d:I
    :try_end_1e
    .catchall {:try_start_18 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1

    :cond_23
    return-void
.end method

.method public final declared-synchronized e()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls750;->c:Lc850;

    iget-object v0, v0, Lc850;->c:Lb3x;

    invoke-virtual {v0}, Lb3x;->e()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final declared-synchronized f(Lrc70;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls750;->c:Lc850;

    iget-object v0, v0, Lc850;->c:Lb3x;

    invoke-virtual {v0, p1}, Lb3x;->f(Lrc70;)V

    :cond_8
    :goto_8
    if-eqz p1, :cond_1e

    iget-object v0, p1, Lrc70;->c:Li2x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ls750;->a(Li2x;)V

    iget-object p1, p1, Lrc70;->d:Lrc70;

    if-eqz p1, :cond_1a

    iget-object v0, p1, Lrc70;->c:Li2x;
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1c

    if-nez v0, :cond_8

    :cond_1a
    const/4 p1, 0x0

    goto :goto_8

    :catchall_1c
    move-exception p1

    goto :goto_20

    :cond_1e
    monitor-exit p0

    return-void

    :goto_20
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized g(Li2x;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls750;->c:Lc850;

    iget-object v0, v0, Lc850;->c:Lb3x;

    invoke-virtual {v0, p1}, Lb3x;->g(Li2x;)V

    invoke-virtual {p0, p1}, Ls750;->a(Li2x;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized zza()Li2x;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ls750;->c:Lc850;

    iget-object v1, v0, Lc850;->c:Lb3x;

    iget-object v2, p0, Ls750;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Lb3x;->zza()Li2x;

    move-result-object v1

    iget-object v3, p0, Ls750;->b:Lmf60;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lc850;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx750;

    if-eqz v0, :cond_26

    monitor-enter v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_28

    :try_start_1b
    iget v2, v0, Lx750;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lx750;->d:I
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_23

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_28

    goto :goto_26

    :catchall_23
    move-exception v1

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    :try_start_25
    throw v1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_28

    :cond_26
    :goto_26
    monitor-exit p0

    return-object v1

    :catchall_28
    move-exception v0

    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v0
.end method
