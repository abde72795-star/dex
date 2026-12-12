.class public final Loc70;
.super Li470;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lwd40;

.field public j:Lhc70;

.field public k:Ljx60;

.field public l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lj3x;

.field public s:Latx;


# virtual methods
.method public final declared-synchronized a(Latx;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Loc70;->s:Latx;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final c(Lq770;Lm2x;J)Lm770;
    .registers 13

    iget-object p3, p0, Loc70;->i:Lwd40;

    invoke-interface {p3}, Lwd40;->zza()Lxe40;

    move-result-object p3

    iget-object p4, p0, Loc70;->r:Lj3x;

    if-eqz p4, :cond_d

    invoke-interface {p3, p4}, Lxe40;->c(Lo350;)V

    :cond_d
    invoke-virtual {p0}, Loc70;->f()Latx;

    move-result-object p4

    iget-object p4, p4, Latx;->b:Lvgx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lvgx;->a:Landroid/net/Uri;

    iget-object v0, p0, Loc70;->j:Lhc70;

    new-instance v1, Lcc70;

    iget-object v2, p0, Li470;->g:Lmf60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt470;

    iget-object v0, v0, Lhc70;->a:Lkix;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lt470;->a:Lkix;

    iget-object v0, p0, Loc70;->k:Ljx60;

    new-instance v3, Lcx60;

    iget-object v4, p0, Li470;->d:Lcx60;

    iget-object v4, v4, Lcx60;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v4, p1}, Lcx60;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    new-instance v3, Lw870;

    iget-object v4, p0, Li470;->c:Lw870;

    iget-object v4, v4, Lw870;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v4, p1}, Lw870;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lq770;)V

    iget p1, p0, Loc70;->l:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v5}, Ljn20;->t(J)J

    move-result-wide v6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcc70;->c:Landroid/net/Uri;

    iput-object p3, v1, Lcc70;->d:Lxe40;

    iput-object v0, v1, Lcc70;->e:Ljx60;

    iput-object v3, v1, Lcc70;->f:Lw870;

    iput-object p0, v1, Lcc70;->g:Loc70;

    iput-object p2, v1, Lcc70;->h:Lm2x;

    int-to-long p0, p1

    iput-wide p0, v1, Lcc70;->i:J

    new-instance p0, Lw4x;

    new-instance p1, Lem20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string p2, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    iput-object p2, p1, Lem20;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Li5x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Li5x;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw4x;->a:Li5x;

    iput-object p0, v1, Lcc70;->k:Lw4x;

    iput-object v2, v1, Lcc70;->l:Lt470;

    iput-wide v6, v1, Lcc70;->j:J

    new-instance p0, Lj510;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcc70;->m:Lj510;

    new-instance p0, Lpb70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpb70;->c:Lcc70;

    iput-object p0, v1, Lcc70;->n:Lpb70;

    new-instance p0, Lhb70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lhb70;->c:Lcc70;

    iput-object p0, v1, Lcc70;->o:Lhb70;

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object p0

    iput-object p0, v1, Lcc70;->p:Landroid/os/Handler;

    const/4 p0, 0x0

    new-array p1, p0, [Lvb70;

    iput-object p1, v1, Lcc70;->u:[Lvb70;

    new-array p1, p0, [Lvd70;

    iput-object p1, v1, Lcc70;->t:[Lvd70;

    new-array p0, p0, [Lxa70;

    iput-object p0, v1, Lcc70;->s:[Lxa70;

    iput-wide v4, v1, Lcc70;->K:J

    const/4 p0, 0x1

    iput p0, v1, Lcc70;->D:I

    return-object v1
.end method

.method public final declared-synchronized f()Latx;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Loc70;->s:Latx;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final h(Lj3x;)V
    .registers 2

    iput-object p1, p0, Loc70;->r:Lj3x;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Li470;->g:Lmf60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Loc70;->t()V

    return-void
.end method

.method public final s(JLelx;Z)V
    .registers 7

    iget-boolean v0, p0, Loc70;->q:Z

    if-eqz v0, :cond_b

    invoke-interface {p3}, Lelx;->B1()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_35

    :cond_b
    invoke-interface {p3}, Lelx;->B1()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Loc70;->q:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1e

    iget-wide p1, p0, Loc70;->n:J

    :cond_1e
    invoke-interface {p3}, Lelx;->zzb()Z

    move-result p3

    iget-boolean v0, p0, Loc70;->m:Z

    if-nez v0, :cond_36

    iget-wide v0, p0, Loc70;->n:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_36

    iget-boolean v0, p0, Loc70;->o:Z

    if-ne v0, p3, :cond_36

    iget-boolean v0, p0, Loc70;->p:Z

    if-eq v0, p4, :cond_35

    goto :goto_36

    :cond_35
    :goto_35
    return-void

    :cond_36
    :goto_36
    iput-wide p1, p0, Loc70;->n:J

    iput-boolean p3, p0, Loc70;->o:Z

    iput-boolean p4, p0, Loc70;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Loc70;->m:Z

    invoke-virtual {p0}, Loc70;->t()V

    return-void
.end method

.method public final t()V
    .registers 7

    new-instance v0, Lje70;

    iget-wide v1, p0, Loc70;->n:J

    iget-boolean v3, p0, Loc70;->o:Z

    iget-boolean v4, p0, Loc70;->p:Z

    invoke-virtual {p0}, Loc70;->f()Latx;

    move-result-object v5

    if-eqz v4, :cond_11

    iget-object v4, v5, Latx;->c:Ltdx;

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    :goto_12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lje70;->b:J

    iput-wide v1, v0, Lje70;->c:J

    iput-boolean v3, v0, Lje70;->d:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lje70;->e:Latx;

    iput-object v4, v0, Lje70;->f:Ltdx;

    iget-boolean v1, p0, Loc70;->m:Z

    if-eqz v1, :cond_2c

    new-instance v1, Lec70;

    invoke-direct {v1, v0}, Lm670;-><init>(Lpxy;)V

    move-object v0, v1

    :cond_2c
    invoke-virtual {p0, v0}, Li470;->k(Lpxy;)V

    return-void
.end method
