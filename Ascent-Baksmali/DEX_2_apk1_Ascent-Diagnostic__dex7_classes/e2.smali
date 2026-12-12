.class public abstract Le2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ll2;Lh2;Lh2;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Ll2;->d:Lh2;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Ll2;->d:Lh2;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public b(Ll2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Ll2;->c:Ljava/lang/Object;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Ll2;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public c(Ll2;Lk2;Lk2;)Z
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object p0, p1, Ll2;->e:Lk2;

    if-ne p0, p2, :cond_c

    iput-object p3, p1, Ll2;->e:Lk2;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_a
    move-exception p0

    goto :goto_f

    :cond_c
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_f
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_a

    throw p0
.end method

.method public d(Lk2;Lk2;)V
    .registers 3

    iput-object p2, p1, Lk2;->b:Lk2;

    return-void
.end method

.method public e(Lk2;Ljava/lang/Thread;)V
    .registers 3

    iput-object p2, p1, Lk2;->a:Ljava/lang/Thread;

    return-void
.end method
