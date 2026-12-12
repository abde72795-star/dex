.class public final Lt7b;
.super Lbd2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public h:Lcw6;

.field public i:Lbw6;

.field public j:Ldu6;

.field public k:Lo08;

.field public l:Lgx6;

.field public m:Z

.field public n:Z

.field public o:Liw6;

.field public p:J

.field public q:La9f;

.field public r:Lbt6;

.field public s:Lg9f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Ly9f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static t(JLjava/util/List;)Ln7b;
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_22

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7b;

    iget-wide v3, v2, Lq7b;->g:J

    cmp-long v5, v3, p0

    if-gtz v5, :cond_1a

    iget-boolean v5, v2, Ln7b;->n:Z

    if-eqz v5, :cond_1a

    move-object v0, v2

    goto :goto_1f

    :cond_1a
    cmp-long v2, v3, p0

    if-lez v2, :cond_1f

    goto :goto_22

    :cond_1f
    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_22
    :goto_22
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Lg9f;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lt7b;->s:Lg9f;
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
    iput-object p1, p0, Lt7b;->s:Lg9f;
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
    .registers 15

    invoke-virtual {p0, p1}, Lbd2;->h(Lwef;)Leff;

    move-result-object p3

    new-instance p4, Lj08;

    iget-object v0, p0, Lbd2;->d:Lj08;

    iget-object v0, v0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {p4, v0, v1, p1}, Lj08;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V

    new-instance p1, Lm7b;

    iget-object v0, p0, Lt7b;->h:Lcw6;

    iget-object v2, p0, Lt7b;->o:Liw6;

    iget-object v3, p0, Lt7b;->i:Lbw6;

    iget-object v4, p0, Lt7b;->r:Lbt6;

    iget-object v5, p0, Lt7b;->k:Lo08;

    iget-object v6, p0, Lt7b;->l:Lgx6;

    iget-object v7, p0, Lt7b;->j:Ldu6;

    iget-boolean v8, p0, Lt7b;->m:Z

    iget-boolean v9, p0, Lt7b;->n:Z

    iget-object p0, p0, Lbd2;->g:Lzuj;

    invoke-static {p0}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lm7b;->c:Lcw6;

    iput-object v2, p1, Lm7b;->d:Liw6;

    iput-object v3, p1, Lm7b;->e:Lbw6;

    iput-object v4, p1, Lm7b;->f:Lbt6;

    iput-object v5, p1, Lm7b;->g:Lo08;

    iput-object p4, p1, Lm7b;->h:Lj08;

    iput-object v6, p1, Lm7b;->i:Lgx6;

    iput-object p3, p1, Lm7b;->j:Leff;

    iput-object p2, p1, Lm7b;->k:Lzr6;

    iput-object v7, p1, Lm7b;->n:Ldu6;

    iput-boolean v8, p1, Lm7b;->o:Z

    iput-boolean v9, p1, Lm7b;->p:Z

    iput-object p0, p1, Lm7b;->q:Lzuj;

    new-instance p0, Ll7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7b;->c:Lm7b;

    iput-object p0, p1, Lm7b;->r:Ll7b;

    new-array p0, v1, [Lfen;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ldu6;->a([Lfen;)Lk95;

    move-result-object p0

    iput-object p0, p1, Lm7b;->y:Lk95;

    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p0, p1, Lm7b;->l:Ljava/util/IdentityHashMap;

    new-instance p0, Ld0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Ld0s;->a:Landroid/util/SparseArray;

    iput-object p0, p1, Lm7b;->m:Ld0s;

    new-array p0, v1, [Lg8b;

    iput-object p0, p1, Lm7b;->v:[Lg8b;

    new-array p0, v1, [Lg8b;

    iput-object p0, p1, Lm7b;->w:[Lg8b;

    return-object p1
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lt7b;->o:Liw6;

    iget-object v0, p0, Liw6;->i:Lz4e;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lz4e;->a()V

    :cond_9
    iget-object v0, p0, Liw6;->m:Landroid/net/Uri;

    if-eqz v0, :cond_20

    iget-object p0, p0, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhw6;

    iget-object v0, p0, Lhw6;->d:Lz4e;

    invoke-virtual {v0}, Lz4e;->a()V

    iget-object p0, p0, Lhw6;->l:Ljava/io/IOException;

    if-nez p0, :cond_1f

    goto :goto_20

    :cond_1f
    throw p0

    :cond_20
    :goto_20
    return-void
.end method

.method public final g(Lvaf;)V
    .registers 13

    check-cast p1, Lm7b;

    iget-object p0, p1, Lm7b;->d:Liw6;

    iget-object p0, p0, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lm7b;->v:[Lg8b;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    const/4 v3, 0x0

    if-ge v2, v0, :cond_47

    aget-object v4, p0, v2

    iget-boolean v5, v4, Lg8b;->F:Z

    if-eqz v5, :cond_32

    iget-object v5, v4, Lg8b;->x:[Lf8b;

    array-length v6, v5

    move v7, v1

    :goto_1b
    if-ge v7, v6, :cond_32

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lehm;->g()V

    iget-object v9, v8, Lehm;->h:Le08;

    if-eqz v9, :cond_2f

    iget-object v10, v8, Lehm;->e:Lj08;

    invoke-interface {v9, v10}, Le08;->e(Lj08;)V

    iput-object v3, v8, Lehm;->h:Le08;

    iput-object v3, v8, Lehm;->g:Landroidx/media3/common/b;

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_32
    iget-object v5, v4, Lg8b;->l:Lz4e;

    invoke-virtual {v5, v4}, Lz4e;->e(Lx4e;)V

    iget-object v5, v4, Lg8b;->t:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lg8b;->J:Z

    iget-object v3, v4, Lg8b;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_47
    iput-object v3, p1, Lm7b;->s:Luaf;

    return-void
.end method

.method public final n(Lbt6;)V
    .registers 13

    iput-object p1, p0, Lt7b;->r:Lbt6;

    iget-object p1, p0, Lt7b;->k:Lo08;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbd2;->g:Lzuj;

    invoke-static {v1}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lo08;->c(Landroid/os/Looper;Lzuj;)V

    invoke-interface {p1}, Lo08;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbd2;->h(Lwef;)Leff;

    move-result-object v0

    iget-object v1, p0, Lt7b;->o:Liw6;

    invoke-virtual {p0}, Lt7b;->a()Lg9f;

    move-result-object v2

    iget-object v2, v2, Lg9f;->d:Lb9f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lb9f;->c:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, v1, Liw6;->j:Landroid/os/Handler;

    iput-object v0, v1, Liw6;->h:Leff;

    iput-object p0, v1, Liw6;->k:Lt7b;

    new-instance p0, Lfqi;

    iget-object p1, v1, Liw6;->c:Lbw6;

    iget-object p1, p1, Lbw6;->a:Lkh6;

    invoke-interface {p1}, Lkh6;->a()Lmh6;

    move-result-object p1

    iget-object v3, v1, Liw6;->d:La8b;

    invoke-interface {v3}, La8b;->b()Leqi;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {p0, p1, v2, v4, v3}, Lfqi;-><init>(Lmh6;Landroid/net/Uri;ILeqi;)V

    iget-object p1, v1, Liw6;->i:Lz4e;

    if-nez p1, :cond_4f

    const/4 p1, 0x1

    goto :goto_50

    :cond_4f
    const/4 p1, 0x0

    :goto_50
    invoke-static {p1}, Lpb1;->d(Z)V

    new-instance p1, Lz4e;

    const-string v2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v2}, Lz4e;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Liw6;->i:Lz4e;

    iget-object v2, v1, Liw6;->e:Lgx6;

    move-object v3, v2

    iget-byte v2, p0, Lfqi;->c:B

    invoke-virtual {v3, v2}, Lgx6;->b(I)I

    move-result v3

    invoke-virtual {p1, p0, v1, v3}, Lz4e;->f(Lw4e;Lt4e;I)J

    new-instance v1, Lz3e;

    iget-object p0, p0, Lfqi;->b:Lqh6;

    invoke-direct {v1, p0}, Lz3e;-><init>(Lqh6;)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, Leff;->j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final q()V
    .registers 6

    iget-object v0, p0, Lt7b;->o:Liw6;

    const/4 v1, 0x0

    iput-object v1, v0, Liw6;->m:Landroid/net/Uri;

    iput-object v1, v0, Liw6;->n:Ls7b;

    iput-object v1, v0, Liw6;->l:Lw7b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Liw6;->p:J

    iget-object v2, v0, Liw6;->i:Lz4e;

    invoke-virtual {v2, v1}, Lz4e;->e(Lx4e;)V

    iput-object v1, v0, Liw6;->i:Lz4e;

    iget-object v2, v0, Liw6;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhw6;

    iget-object v4, v4, Lhw6;->d:Lz4e;

    invoke-virtual {v4, v1}, Lz4e;->e(Lx4e;)V

    goto :goto_21

    :cond_33
    iget-object v3, v0, Liw6;->j:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Liw6;->j:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lt7b;->k:Lo08;

    invoke-interface {p0}, Lo08;->release()V

    return-void
.end method

.method public final u(Ls7b;)V
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lt7b;->o:Liw6;

    iget-boolean v3, v1, Ls7b;->p:Z

    iget-boolean v4, v1, Ls7b;->g:Z

    iget-object v5, v1, Ls7b;->r:Luxb;

    iget-wide v6, v1, Ls7b;->u:J

    iget-wide v8, v1, Ls7b;->e:J

    iget v10, v1, Ls7b;->d:I

    iget-wide v11, v1, Ls7b;->h:J

    if-eqz v3, :cond_1d

    invoke-static {v11, v12}, Leit;->X(J)J

    move-result-wide v15

    move-wide/from16 v20, v15

    goto :goto_22

    :cond_1d
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :goto_22
    const/4 v3, 0x1

    const/4 v15, 0x2

    if-eq v10, v15, :cond_34

    if-ne v10, v3, :cond_29

    goto :goto_34

    :cond_29
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2e
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_37

    :cond_34
    :goto_34
    move-wide/from16 v18, v20

    goto :goto_2e

    :goto_37
    new-instance v13, Lj7b;

    iget-object v14, v2, Liw6;->l:Lw7b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lj7b;->a:Ls7b;

    iget-boolean v14, v2, Liw6;->o:Z

    const-wide/16 v22, 0x0

    if-eqz v14, :cond_167

    iget-object v14, v1, Ls7b;->v:Lr7b;

    move/from16 v24, v4

    iget-wide v3, v14, Lr7b;->c:J

    move-wide/from16 v26, v3

    iget-wide v3, v14, Lr7b;->d:J

    move-wide/from16 v28, v3

    iget-wide v2, v2, Liw6;->p:J

    sub-long v2, v11, v2

    iget-boolean v4, v1, Ls7b;->o:Z

    if-eqz v4, :cond_60

    add-long v30, v2, v6

    goto :goto_62

    :cond_60
    move-wide/from16 v30, v16

    :goto_62
    iget-boolean v14, v1, Ls7b;->p:Z

    move-wide/from16 v32, v2

    if-eqz v14, :cond_77

    iget-wide v2, v0, Lt7b;->p:J

    invoke-static {v2, v3}, Leit;->x(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Leit;->K(J)J

    move-result-wide v2

    add-long/2addr v11, v6

    sub-long/2addr v2, v11

    move-wide/from16 v36, v2

    goto :goto_79

    :cond_77
    move-wide/from16 v36, v22

    :goto_79
    iget-object v2, v0, Lt7b;->q:La9f;

    iget-wide v2, v2, La9f;->c:J

    cmp-long v11, v2, v16

    if-eqz v11, :cond_88

    invoke-static {v2, v3}, Leit;->K(J)J

    move-result-wide v2

    :goto_85
    move-wide/from16 v34, v2

    goto :goto_ab

    :cond_88
    cmp-long v2, v8, v16

    if-eqz v2, :cond_8f

    sub-long v2, v6, v8

    goto :goto_a8

    :cond_8f
    cmp-long v2, v28, v16

    if-eqz v2, :cond_9c

    iget-wide v2, v1, Ls7b;->n:J

    cmp-long v2, v2, v16

    if-eqz v2, :cond_9c

    move-wide/from16 v2, v28

    goto :goto_a8

    :cond_9c
    cmp-long v2, v26, v16

    if-eqz v2, :cond_a3

    move-wide/from16 v2, v26

    goto :goto_a8

    :cond_a3
    const-wide/16 v2, 0x3

    iget-wide v11, v1, Ls7b;->m:J

    mul-long/2addr v2, v11

    :goto_a8
    add-long v2, v2, v36

    goto :goto_85

    :goto_ab
    add-long v38, v6, v36

    invoke-static/range {v34 .. v39}, Leit;->j(JJJ)J

    move-result-wide v2

    invoke-virtual {v0}, Lt7b;->a()Lg9f;

    move-result-object v6

    iget-object v6, v6, Lg9f;->e:La9f;

    iget v7, v6, La9f;->f:F

    const v11, -0x800001

    cmpl-float v7, v7, v11

    const/4 v12, 0x0

    if-nez v7, :cond_d1

    iget v6, v6, La9f;->g:F

    cmpl-float v6, v6, v11

    if-nez v6, :cond_d1

    cmp-long v6, v26, v16

    if-nez v6, :cond_d1

    cmp-long v6, v28, v16

    if-nez v6, :cond_d1

    const/4 v6, 0x1

    goto :goto_d2

    :cond_d1
    move v6, v12

    :goto_d2
    invoke-static {v2, v3}, Leit;->X(J)J

    move-result-wide v41

    if-eqz v6, :cond_df

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v47, v2

    move/from16 v48, v47

    goto :goto_e9

    :cond_df
    iget-object v2, v0, Lt7b;->q:La9f;

    iget v3, v2, La9f;->f:F

    iget v2, v2, La9f;->g:F

    move/from16 v48, v2

    move/from16 v47, v3

    :goto_e9
    new-instance v40, La9f;

    const-wide v43, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v45, v43

    invoke-direct/range {v40 .. v48}, La9f;-><init>(JJJFF)V

    move-object/from16 v2, v40

    iput-object v2, v0, Lt7b;->q:La9f;

    cmp-long v2, v8, v16

    if-eqz v2, :cond_fe

    goto :goto_104

    :cond_fe
    invoke-static/range {v41 .. v42}, Leit;->K(J)J

    move-result-wide v2

    sub-long v8, v38, v2

    :goto_104
    if-eqz v24, :cond_109

    move-wide/from16 v28, v8

    goto :goto_13c

    :cond_109
    iget-object v2, v1, Ls7b;->s:Luxb;

    invoke-static {v8, v9, v2}, Lt7b;->t(JLjava/util/List;)Ln7b;

    move-result-object v2

    if-eqz v2, :cond_116

    iget-wide v2, v2, Lq7b;->g:J

    :goto_113
    move-wide/from16 v28, v2

    goto :goto_13c

    :cond_116
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11f

    move-wide/from16 v28, v22

    goto :goto_13c

    :cond_11f
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5, v2, v3}, Leit;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7b;

    iget-object v3, v2, Lp7b;->o:Luxb;

    invoke-static {v8, v9, v3}, Lt7b;->t(JLjava/util/List;)Ln7b;

    move-result-object v3

    if-eqz v3, :cond_139

    iget-wide v2, v3, Lq7b;->g:J

    goto :goto_113

    :cond_139
    iget-wide v2, v2, Lq7b;->g:J

    goto :goto_113

    :goto_13c
    if-ne v10, v15, :cond_143

    iget-boolean v2, v1, Ls7b;->f:Z

    if-eqz v2, :cond_143

    const/4 v12, 0x1

    :cond_143
    new-instance v17, Lteo;

    iget-wide v1, v1, Ls7b;->u:J

    const/16 v25, 0x1

    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {v0}, Lt7b;->a()Lg9f;

    move-result-object v34

    iget-object v4, v0, Lt7b;->q:La9f;

    move-wide/from16 v22, v30

    const/16 v30, 0x1

    move-wide/from16 v24, v1

    move/from16 v31, v3

    move-object/from16 v35, v4

    move-wide/from16 v26, v32

    move/from16 v32, v12

    move-object/from16 v33, v13

    invoke-direct/range {v17 .. v35}, Lteo;-><init>(JJJJJJZZZLj7b;Lg9f;La9f;)V

    :goto_164
    move-object/from16 v1, v17

    goto :goto_1ad

    :cond_167
    move/from16 v24, v4

    move-object/from16 v33, v13

    cmp-long v2, v8, v16

    if-eqz v2, :cond_191

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_176

    goto :goto_191

    :cond_176
    if-nez v24, :cond_18e

    cmp-long v2, v8, v6

    if-nez v2, :cond_17d

    goto :goto_18e

    :cond_17d
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5, v2, v3}, Leit;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp7b;

    iget-wide v8, v2, Lq7b;->g:J

    :cond_18e
    :goto_18e
    move-wide/from16 v28, v8

    goto :goto_193

    :cond_191
    :goto_191
    move-wide/from16 v28, v22

    :goto_193
    new-instance v17, Lteo;

    iget-wide v1, v1, Ls7b;->u:J

    invoke-virtual {v0}, Lt7b;->a()Lg9f;

    move-result-object v34

    const/16 v35, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-wide/from16 v24, v1

    move-wide/from16 v22, v1

    invoke-direct/range {v17 .. v35}, Lteo;-><init>(JJJJJJZZZLj7b;Lg9f;La9f;)V

    goto :goto_164

    :goto_1ad
    invoke-virtual {v0, v1}, Lbd2;->o(Lmzr;)V

    return-void
.end method
