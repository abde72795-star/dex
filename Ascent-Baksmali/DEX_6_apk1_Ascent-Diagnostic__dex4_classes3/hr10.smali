.class public final Lhr10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfs20;


# instance fields
.field public c:Lvq10;

.field public d:Lzq10;


# virtual methods
.method public final B(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final q(Lyr20;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    sget-object p2, La5z;->n7:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3f

    sget-object p2, Lyr20;->g:Lyr20;

    if-ne p2, p1, :cond_3f

    iget-object p0, p0, Lhr10;->c:Lvq10;

    invoke-virtual {p0}, Lvq10;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_3f

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lvq10;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_31
    iget-object p3, p0, Lvq10;->j:Ljava/lang/Object;

    monitor-enter p3
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3c

    :try_start_34
    iput-wide p1, p0, Lvq10;->e:J

    monitor-exit p3
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    :try_start_3a
    monitor-exit p3
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    :try_start_3b
    throw p1

    :catchall_3c
    move-exception p1

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3c

    throw p1

    :cond_3f
    return-void
.end method

.method public final u(Ljava/lang/String;Lyr20;)V
    .registers 5

    sget-object p1, La5z;->n7:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_3a

    :cond_13
    sget-object p1, Lyr20;->g:Lyr20;

    if-ne p1, p2, :cond_31

    iget-object p1, p0, Lhr10;->c:Lvq10;

    sget-object p0, Lfr60;->A:Lfr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_23
    iget-object p0, p1, Lvq10;->i:Ljava/lang/Object;

    monitor-enter p0
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_2e

    :try_start_26
    iput-wide v0, p1, Lvq10;->d:J

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2b

    monitor-exit p1

    return-void

    :catchall_2b
    move-exception p2

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p2

    :catchall_2e
    move-exception p0

    monitor-exit p1
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_2e

    throw p0

    :cond_31
    sget-object p1, Lyr20;->z:Lyr20;

    if-eq p1, p2, :cond_3b

    sget-object p1, Lyr20;->f:Lyr20;

    if-ne p1, p2, :cond_3a

    goto :goto_3b

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    :goto_3b
    iget-object p1, p0, Lhr10;->c:Lvq10;

    sget-object p2, Lfr60;->A:Lfr60;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_47
    iget-object p2, p1, Lvq10;->f:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_66

    :try_start_4a
    iput-wide v0, p1, Lvq10;->a:J

    monitor-exit p2
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_63

    monitor-exit p1

    iget-object p0, p0, Lhr10;->d:Lzq10;

    invoke-virtual {p1}, Lvq10;->a()J

    move-result-wide p1

    new-instance v0, Lyq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyq10;->a:Lzq10;

    iput-wide p1, v0, Lyq10;->b:J

    iget-object p0, p0, Ler10;->b:Llq10;

    invoke-virtual {p0, v0}, Llq10;->a(Lar20;)V

    return-void

    :catchall_63
    move-exception p0

    :try_start_64
    monitor-exit p2
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    :try_start_65
    throw p0

    :catchall_66
    move-exception p0

    monitor-exit p1
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_66

    throw p0
.end method

.method public final v(Ljava/lang/String;Lyr20;)V
    .registers 5

    sget-object p1, La5z;->n7:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3f

    sget-object p1, Lyr20;->g:Lyr20;

    if-ne p1, p2, :cond_3f

    iget-object p0, p0, Lhr10;->c:Lvq10;

    invoke-virtual {p0}, Lvq10;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_3f

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lvq10;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_31
    iget-object v0, p0, Lvq10;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_3c

    :try_start_34
    iput-wide p1, p0, Lvq10;->e:J

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    :try_start_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    :try_start_3b
    throw p1

    :catchall_3c
    move-exception p1

    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3c

    throw p1

    :cond_3f
    return-void
.end method
