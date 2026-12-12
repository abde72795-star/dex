.class public final Lpx30;
.super Lnx30;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lrx30;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lrx30;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final b(Lrx30;Lrx30;)V
    .registers 3

    iput-object p2, p1, Lrx30;->b:Lrx30;

    return-void
.end method

.method public final c(Lsx30;Lrx30;Lrx30;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lsx30;->e:Lrx30;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lsx30;->e:Lrx30;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public final d(Lmx30;Ljx30;Ljx30;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lsx30;->d:Ljx30;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lsx30;->d:Ljx30;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public final e(Lmx30;)Lrx30;
    .registers 3

    sget-object p0, Lrx30;->c:Lrx30;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lsx30;->e:Lrx30;

    if-eq v0, p0, :cond_c

    iput-object p0, p1, Lsx30;->e:Lrx30;

    goto :goto_c

    :catchall_a
    move-exception p0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v0

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw p0
.end method

.method public final f(Lmx30;)Ljx30;
    .registers 3

    sget-object p0, Ljx30;->d:Ljx30;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lsx30;->d:Ljx30;

    if-eq v0, p0, :cond_c

    iput-object p0, p1, Lsx30;->d:Ljx30;

    goto :goto_c

    :catchall_a
    move-exception p0

    goto :goto_e

    :cond_c
    :goto_c
    monitor-exit p1

    return-object v0

    :goto_e
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_a

    throw p0
.end method

.method public final g(Lsx30;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Lsx30;->c:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Lsx30;->c:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method
