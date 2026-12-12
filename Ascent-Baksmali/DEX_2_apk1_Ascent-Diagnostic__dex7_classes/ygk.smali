.class public final Lygk;
.super Lbd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lkh6;

.field public i:Lwgk;

.field public j:Lo08;

.field public k:Lgx6;

.field public l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Lbt6;

.field public r:Lg9f;


# virtual methods
.method public final declared-synchronized a()Lg9f;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lygk;->r:Lg9f;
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

.method public final declared-synchronized b(Lg9f;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lygk;->r:Lg9f;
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

.method public final c(Lwef;Lzr6;J)Lvaf;
    .registers 16

    iget-object p3, p0, Lygk;->h:Lkh6;

    invoke-interface {p3}, Lkh6;->a()Lmh6;

    move-result-object p3

    iget-object p4, p0, Lygk;->q:Lbt6;

    if-eqz p4, :cond_d

    invoke-interface {p3, p4}, Lmh6;->g(Lbt6;)V

    :cond_d
    invoke-virtual {p0}, Lygk;->a()Lg9f;

    move-result-object p4

    iget-object p4, p4, Lg9f;->d:Lb9f;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lugk;

    iget-object v1, p4, Lb9f;->c:Landroid/net/Uri;

    iget-object v2, p0, Lygk;->i:Lwgk;

    iget-object v3, p0, Lbd2;->g:Lzuj;

    invoke-static {v3}, Lpb1;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lwgk;->a:Lov6;

    new-instance v3, Lfj3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lfj3;->a:Lov6;

    iget-object v2, p0, Lygk;->j:Lo08;

    new-instance v4, Lj08;

    iget-object v5, p0, Lbd2;->d:Lj08;

    iget-object v5, v5, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, p1}, Lj08;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    iget-object v5, p0, Lygk;->k:Lgx6;

    invoke-virtual {p0, p1}, Lbd2;->h(Lwef;)Leff;

    move-result-object p1

    iget-object v7, p4, Lb9f;->h:Ljava/lang/String;

    iget v8, p0, Lygk;->l:I

    iget-wide v9, p4, Lb9f;->k:J

    invoke-static {v9, v10}, Leit;->K(J)J

    move-result-wide v9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lugk;->c:Landroid/net/Uri;

    iput-object p3, v0, Lugk;->d:Lmh6;

    iput-object v2, v0, Lugk;->e:Lo08;

    iput-object v4, v0, Lugk;->h:Lj08;

    iput-object v5, v0, Lugk;->f:Lgx6;

    iput-object p1, v0, Lugk;->g:Leff;

    iput-object p0, v0, Lugk;->i:Lygk;

    iput-object p2, v0, Lugk;->j:Lzr6;

    iput-object v7, v0, Lugk;->k:Ljava/lang/String;

    int-to-long p0, v8

    iput-wide p0, v0, Lugk;->l:J

    new-instance p0, Lz4e;

    const-string p1, "ProgressiveMediaPeriod"

    invoke-direct {p0, p1}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lugk;->m:Lz4e;

    iput-object v3, v0, Lugk;->n:Lfj3;

    iput-wide v9, v0, Lugk;->C:J

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v9, p0

    const/4 p3, 0x1

    if-eqz p2, :cond_77

    move p2, p3

    goto :goto_78

    :cond_77
    move p2, v6

    :goto_78
    iput-boolean p2, v0, Lugk;->s:Z

    new-instance p2, Loc5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lugk;->o:Loc5;

    new-instance p2, Lngk;

    invoke-direct {p2, p3}, Lngk;-><init>(B)V

    iput-object v0, p2, Lngk;->d:Lugk;

    iput-object p2, v0, Lugk;->p:Lngk;

    new-instance p2, Lngk;

    const/4 p4, 0x2

    invoke-direct {p2, p4}, Lngk;-><init>(B)V

    iput-object v0, p2, Lngk;->d:Lugk;

    iput-object p2, v0, Lugk;->q:Lngk;

    const/4 p2, 0x0

    invoke-static {p2}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, v0, Lugk;->r:Landroid/os/Handler;

    new-array p2, v6, [Lsgk;

    iput-object p2, v0, Lugk;->w:[Lsgk;

    new-array p2, v6, [Lehm;

    iput-object p2, v0, Lugk;->v:[Lehm;

    iput-wide p0, v0, Lugk;->K:J

    iput p3, v0, Lugk;->E:I

    return-object v0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final g(Lvaf;)V
    .registers 8

    check-cast p1, Lugk;

    iget-boolean p0, p1, Lugk;->y:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    iget-object p0, p1, Lugk;->v:[Lehm;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_22

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lehm;->g()V

    iget-object v4, v3, Lehm;->h:Le08;

    if-eqz v4, :cond_1f

    iget-object v5, v3, Lehm;->e:Lj08;

    invoke-interface {v4, v5}, Le08;->e(Lj08;)V

    iput-object v0, v3, Lehm;->h:Le08;

    iput-object v0, v3, Lehm;->g:Landroidx/media3/common/b;

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_22
    iget-object p0, p1, Lugk;->m:Lz4e;

    invoke-virtual {p0, p1}, Lz4e;->e(Lx4e;)V

    iget-object p0, p1, Lugk;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lugk;->t:Luaf;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lugk;->O:Z

    return-void
.end method

.method public final n(Lbt6;)V
    .registers 4

    iput-object p1, p0, Lygk;->q:Lbt6;

    iget-object p1, p0, Lygk;->j:Lo08;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbd2;->g:Lzuj;

    invoke-static {v1}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lo08;->c(Landroid/os/Looper;Lzuj;)V

    invoke-interface {p1}, Lo08;->b()V

    invoke-virtual {p0}, Lygk;->t()V

    return-void
.end method

.method public final q()V
    .registers 1

    iget-object p0, p0, Lygk;->j:Lo08;

    invoke-interface {p0}, Lo08;->release()V

    return-void
.end method

.method public final t()V
    .registers 21

    move-object/from16 v0, p0

    new-instance v1, Lteo;

    iget-wide v6, v0, Lygk;->n:J

    iget-boolean v14, v0, Lygk;->o:Z

    iget-boolean v2, v0, Lygk;->p:Z

    invoke-virtual {v0}, Lygk;->a()Lg9f;

    move-result-object v3

    if-eqz v2, :cond_17

    iget-object v2, v3, Lg9f;->e:La9f;

    :goto_12
    move-object/from16 v19, v2

    move-object/from16 v18, v3

    goto :goto_19

    :cond_17
    const/4 v2, 0x0

    goto :goto_12

    :goto_19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v8, v6

    invoke-direct/range {v1 .. v19}, Lteo;-><init>(JJJJJJZZZLj7b;Lg9f;La9f;)V

    iget-boolean v2, v0, Lygk;->m:Z

    if-eqz v2, :cond_3a

    new-instance v2, Lvgk;

    invoke-direct {v2, v1}, Lo3a;-><init>(Lmzr;)V

    move-object v1, v2

    :cond_3a
    invoke-virtual {v0, v1}, Lbd2;->o(Lmzr;)V

    return-void
.end method

.method public final u(JZZ)V
    .registers 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_b

    iget-wide p1, p0, Lygk;->n:J

    :cond_b
    iget-boolean v0, p0, Lygk;->m:Z

    if-nez v0, :cond_1e

    iget-wide v0, p0, Lygk;->n:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lygk;->o:Z

    if-ne v0, p3, :cond_1e

    iget-boolean v0, p0, Lygk;->p:Z

    if-ne v0, p4, :cond_1e

    return-void

    :cond_1e
    iput-wide p1, p0, Lygk;->n:J

    iput-boolean p3, p0, Lygk;->o:Z

    iput-boolean p4, p0, Lygk;->p:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lygk;->m:Z

    invoke-virtual {p0}, Lygk;->t()V

    return-void
.end method
