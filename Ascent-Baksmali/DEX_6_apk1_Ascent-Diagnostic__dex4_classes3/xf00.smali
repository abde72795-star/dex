.class public final Lxf00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laq00;
.implements Lbyy;
.implements Lct00;


# instance fields
.field public c:Lpm20;

.field public d:Lyo00;

.field public e:Ljq00;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lor00;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final declared-synchronized d()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lxf00;->c:Lpm20;

    iget v0, v0, Lpm20;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1b

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1b

    iget-object v0, p0, Lxf00;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lxf00;->d:Lyo00;

    invoke-virtual {v0}, Lyo00;->i()V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1d

    :cond_19
    monitor-exit p0

    return-void

    :cond_1b
    monitor-exit p0

    return-void

    :catchall_1d
    move-exception v0

    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public final o0(Layy;)V
    .registers 6

    iget-object v0, p0, Lxf00;->c:Lpm20;

    iget v0, v0, Lpm20;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    iget-boolean v0, p1, Layy;->j:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lxf00;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lxf00;->d:Lyo00;

    invoke-virtual {v0}, Lyo00;->i()V

    goto :goto_2e

    :cond_1a
    const/4 v3, 0x4

    if-ne v0, v3, :cond_2e

    iget-boolean v0, p1, Layy;->j:Z

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lxf00;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lxf00;->h:Lor00;

    invoke-virtual {v0}, Lor00;->i()V

    :cond_2e
    :goto_2e
    iget-boolean p1, p1, Layy;->j:Z

    if-eqz p1, :cond_47

    iget-object p1, p0, Lxf00;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p0, p0, Lxf00;->e:Ljq00;

    monitor-enter p0

    :try_start_3d
    sget-object p1, Liq00;->a:Liq00;

    invoke-virtual {p0, p1}, Lgu00;->S0(Lfu00;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_44

    monitor-exit p0

    return-void

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p1

    :cond_47
    return-void
.end method

.method public final q()V
    .registers 4

    iget-object v0, p0, Lxf00;->c:Lpm20;

    iget v0, v0, Lpm20;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lxf00;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object p0, p0, Lxf00;->d:Lyo00;

    invoke-virtual {p0}, Lyo00;->i()V

    :cond_16
    return-void
.end method

.method public final u()V
    .registers 1

    return-void
.end method
