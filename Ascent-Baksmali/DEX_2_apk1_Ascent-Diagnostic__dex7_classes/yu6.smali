.class public final Lyu6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Le08;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lys8;

.field public c:Lev6;

.field public d:Lzu6;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/HashMap;

.field public h:Lts5;

.field public i:Lgx6;

.field public j:Lzuj;

.field public k:Lrdb;

.field public l:Ljava/util/UUID;

.field public m:Landroid/os/Looper;

.field public n:Lxu6;

.field public o:B

.field public p:I

.field public q:Landroid/os/HandlerThread;

.field public r:Lvu6;

.field public s:Lf7a;

.field public t:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

.field public u:[B

.field public v:[B

.field public w:Lws8;

.field public x:Lxs8;


# virtual methods
.method public final a()Z
    .registers 1

    invoke-virtual {p0}, Lyu6;->m()V

    iget-boolean p0, p0, Lyu6;->e:Z

    return p0
.end method

.method public final b()Lf7a;
    .registers 1

    invoke-virtual {p0}, Lyu6;->m()V

    iget-object p0, p0, Lyu6;->s:Lf7a;

    return-object p0
.end method

.method public final c(Lj08;)V
    .registers 9

    invoke-virtual {p0}, Lyu6;->m()V

    iget v0, p0, Lyu6;->p:I

    const/4 v1, 0x0

    if-gez v0, :cond_1f

    const-string v0, "DefaultDrmSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Session reference count less than zero: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lyu6;->p:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lyu6;->p:I

    :cond_1f
    const/4 v0, 0x1

    if-eqz p1, :cond_6a

    iget-object v2, p0, Lyu6;->h:Lts5;

    iget-object v3, v2, Lts5;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_27
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, v2, Lts5;->f:Ljava/util/List;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lts5;->f:Ljava/util/List;

    iget-object v4, v2, Lts5;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_54

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v2, Lts5;->e:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v2, Lts5;->e:Ljava/util/Set;

    goto :goto_54

    :catchall_52
    move-exception p0

    goto :goto_68

    :cond_54
    :goto_54
    iget-object v2, v2, Lts5;->d:Ljava/util/HashMap;

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    goto :goto_5f

    :cond_5e
    move v4, v0

    :goto_5f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_6a

    :goto_68
    monitor-exit v3
    :try_end_69
    .catchall {:try_start_27 .. :try_end_69} :catchall_52

    throw p0

    :cond_6a
    :goto_6a
    iget v2, p0, Lyu6;->p:I

    add-int/2addr v2, v0

    iput v2, p0, Lyu6;->p:I

    if-ne v2, v0, :cond_9d

    iget-byte p1, p0, Lyu6;->o:B

    const/4 v2, 0x2

    if-ne p1, v2, :cond_77

    move v1, v0

    :cond_77
    invoke-static {v1}, Lpb1;->d(Z)V

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "ExoPlayer:DrmRequestHandler"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyu6;->q:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lvu6;

    iget-object v1, p0, Lyu6;->q:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lvu6;-><init>(Lyu6;Landroid/os/Looper;)V

    iput-object p1, p0, Lyu6;->r:Lvu6;

    invoke-virtual {p0}, Lyu6;->k()Z

    move-result p1

    if-eqz p1, :cond_b2

    invoke-virtual {p0, v0}, Lyu6;->g(Z)V

    goto :goto_b2

    :cond_9d
    if-eqz p1, :cond_b2

    invoke-virtual {p0}, Lyu6;->h()Z

    move-result v1

    if-eqz v1, :cond_b2

    iget-object v1, p0, Lyu6;->h:Lts5;

    invoke-virtual {v1, p1}, Lts5;->a(Lj08;)I

    move-result v1

    if-ne v1, v0, :cond_b2

    iget-byte v0, p0, Lyu6;->o:B

    invoke-virtual {p1, v0}, Lj08;->c(I)V

    :cond_b2
    :goto_b2
    iget-object p1, p0, Lyu6;->d:Lzu6;

    iget-object p1, p1, Lzu6;->a:Lfv6;

    iget v0, p1, Lfv6;->l:I

    int-to-long v0, v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_cf

    iget-object v0, p1, Lfv6;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lfv6;->u:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_cf
    return-void
.end method

.method public final d()Ljava/util/UUID;
    .registers 1

    invoke-virtual {p0}, Lyu6;->m()V

    iget-object p0, p0, Lyu6;->l:Ljava/util/UUID;

    return-object p0
.end method

.method public final e(Lj08;)V
    .registers 11

    invoke-virtual {p0}, Lyu6;->m()V

    iget v0, p0, Lyu6;->p:I

    if-gtz v0, :cond_f

    const-string p0, "DefaultDrmSession"

    const-string p1, "release() called on a session that\'s already fully released."

    invoke-static {p0, p1}, Lice;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lyu6;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_49

    iput-byte v2, p0, Lyu6;->o:B

    iget-object v0, p0, Lyu6;->n:Lxu6;

    sget v4, Leit;->a:I

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lyu6;->r:Lvu6;

    monitor-enter v0

    :try_start_23
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, v0, Lvu6;->a:Z
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_46

    monitor-exit v0

    iput-object v3, p0, Lyu6;->r:Lvu6;

    iget-object v0, p0, Lyu6;->q:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v3, p0, Lyu6;->q:Landroid/os/HandlerThread;

    iput-object v3, p0, Lyu6;->s:Lf7a;

    iput-object v3, p0, Lyu6;->t:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    iput-object v3, p0, Lyu6;->w:Lws8;

    iput-object v3, p0, Lyu6;->x:Lxs8;

    iget-object v0, p0, Lyu6;->u:[B

    if-eqz v0, :cond_49

    iget-object v4, p0, Lyu6;->b:Lys8;

    invoke-interface {v4, v0}, Lys8;->l([B)V

    iput-object v3, p0, Lyu6;->u:[B

    goto :goto_49

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0

    :cond_49
    :goto_49
    if-eqz p1, :cond_a5

    iget-object v0, p0, Lyu6;->h:Lts5;

    iget-object v4, v0, Lts5;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_50
    iget-object v5, v0, Lts5;->d:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_5e

    monitor-exit v4

    goto :goto_97

    :catchall_5c
    move-exception p0

    goto :goto_a3

    :cond_5e
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lts5;->f:Ljava/util/List;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lts5;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_72
    .catchall {:try_start_50 .. :try_end_72} :catchall_5c

    iget-object v7, v0, Lts5;->d:Ljava/util/HashMap;

    if-ne v6, v1, :cond_8a

    :try_start_76
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v0, Lts5;->e:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v0, Lts5;->e:Ljava/util/Set;

    goto :goto_96

    :cond_8a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_96
    monitor-exit v4
    :try_end_97
    .catchall {:try_start_76 .. :try_end_97} :catchall_5c

    :goto_97
    iget-object v0, p0, Lyu6;->h:Lts5;

    invoke-virtual {v0, p1}, Lts5;->a(Lj08;)I

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {p1}, Lj08;->e()V

    goto :goto_a5

    :goto_a3
    :try_start_a3
    monitor-exit v4
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_5c

    throw p0

    :cond_a5
    :goto_a5
    iget-object p1, p0, Lyu6;->d:Lzu6;

    iget v0, p0, Lyu6;->p:I

    iget-object p1, p1, Lzu6;->a:Lfv6;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v0, v1, :cond_da

    iget v6, p1, Lfv6;->p:I

    if-lez v6, :cond_da

    iget v6, p1, Lfv6;->l:I

    int-to-long v6, v6

    cmp-long v6, v6, v4

    if-eqz v6, :cond_da

    iget-object v0, p1, Lfv6;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lfv6;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcv6;

    invoke-direct {v2, v1}, Lcv6;-><init>(B)V

    iput-object p0, v2, Lcv6;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v1, p1, Lfv6;->l:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    invoke-virtual {v0, v2, p0, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_14d

    :cond_da
    if-nez v0, :cond_14d

    iget-object v0, p1, Lfv6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lfv6;->r:Lyu6;

    if-ne v0, p0, :cond_e7

    iput-object v3, p1, Lfv6;->r:Lyu6;

    :cond_e7
    iget-object v0, p1, Lfv6;->s:Lyu6;

    if-ne v0, p0, :cond_ed

    iput-object v3, p1, Lfv6;->s:Lyu6;

    :cond_ed
    iget-object v0, p1, Lfv6;->i:Lev6;

    iget-object v6, v0, Lev6;->a:Ljava/util/HashSet;

    invoke-virtual {v6, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lev6;->b:Lyu6;

    if-ne v7, p0, :cond_139

    iput-object v3, v0, Lev6;->b:Lyu6;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_139

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyu6;

    iput-object v3, v0, Lev6;->b:Lyu6;

    iget-object v0, v3, Lyu6;->b:Lys8;

    invoke-interface {v0}, Lys8;->b()Lxs8;

    move-result-object v0

    iput-object v0, v3, Lyu6;->x:Lxs8;

    iget-object v3, v3, Lyu6;->r:Lvu6;

    sget v6, Leit;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwu6;

    sget-object v7, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, Lwu6;->a:J

    iput-boolean v1, v6, Lwu6;->b:Z

    iput-object v0, v6, Lwu6;->c:Ljava/lang/Object;

    invoke-virtual {v3, v2, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_139
    iget v0, p1, Lfv6;->l:I

    int-to-long v0, v0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_14d

    iget-object v0, p1, Lfv6;->u:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Lfv6;->o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_14d
    :goto_14d
    invoke-virtual {p1}, Lfv6;->k()V

    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0}, Lyu6;->m()V

    iget-object v0, p0, Lyu6;->b:Lys8;

    iget-object p0, p0, Lyu6;->u:[B

    invoke-static {p0}, Lpb1;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lys8;->f(Ljava/lang/String;[B)Z

    move-result p0

    return p0
.end method

.method public final g(Z)V
    .registers 11

    iget-boolean v0, p0, Lyu6;->f:Z

    if-eqz v0, :cond_6

    goto/16 :goto_d6

    :cond_6
    iget-object v0, p0, Lyu6;->u:[B

    sget v1, Leit;->a:I

    iget-object v1, p0, Lyu6;->v:[B

    const/4 v2, 0x1

    if-nez v1, :cond_13

    invoke-virtual {p0, p1, v2, v0}, Lyu6;->l(ZI[B)V

    return-void

    :cond_13
    iget-byte v3, p0, Lyu6;->o:B

    const/4 v4, 0x4

    if-eq v3, v4, :cond_23

    :try_start_18
    iget-object v3, p0, Lyu6;->b:Lys8;

    invoke-interface {v3, v0, v1}, Lys8;->d([B[B)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_23

    :catch_1e
    move-exception p1

    invoke-virtual {p0, p1, v2}, Lyu6;->i(Ljava/lang/Exception;I)V

    return-void

    :cond_23
    :goto_23
    sget-object v1, Ldl3;->d:Ljava/util/UUID;

    iget-object v2, p0, Lyu6;->l:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_8d

    :cond_33
    invoke-virtual {p0}, Lyu6;->m()V

    iget-object v1, p0, Lyu6;->u:[B

    const/4 v2, 0x0

    if-nez v1, :cond_3d

    move-object v1, v2

    goto :goto_43

    :cond_3d
    iget-object v3, p0, Lyu6;->b:Lys8;

    invoke-interface {v3, v1}, Lys8;->a([B)Ljava/util/Map;

    move-result-object v1

    :goto_43
    if-nez v1, :cond_46

    goto :goto_76

    :cond_46
    new-instance v2, Landroid/util/Pair;

    const-string v3, "LicenseDurationRemaining"

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_4f
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5c

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_5b
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_5b} :catch_5c

    goto :goto_5d

    :catch_5c
    :cond_5c
    move-wide v7, v5

    :goto_5d
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v7, "PlaybackDurationRemaining"

    :try_start_63
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6f

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_6f
    .catch Ljava/lang/NumberFormatException; {:try_start_63 .. :try_end_6f} :catch_6f

    :catch_6f
    :cond_6f
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_8d
    const-wide/16 v5, 0x3c

    cmp-long v3, v1, v5

    const/4 v5, 0x2

    if-gtz v3, :cond_a9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Offline license has expired or will expire soon. Remaining seconds: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lice;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v5, v0}, Lyu6;->l(ZI[B)V

    return-void

    :cond_a9
    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gtz p1, :cond_b8

    new-instance p1, Landroidx/media3/exoplayer/drm/KeysExpiredException;

    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/KeysExpiredException;-><init>()V

    invoke-virtual {p0, p1, v5}, Lyu6;->i(Ljava/lang/Exception;I)V

    return-void

    :cond_b8
    iput-byte v4, p0, Lyu6;->o:B

    iget-object p0, p0, Lyu6;->h:Lts5;

    iget-object p1, p0, Lts5;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_bf
    iget-object p0, p0, Lts5;->e:Ljava/util/Set;

    monitor-exit p1
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_d7

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj08;

    invoke-virtual {p1}, Lj08;->b()V

    goto :goto_c6

    :cond_d6
    :goto_d6
    return-void

    :catchall_d7
    move-exception p0

    :try_start_d8
    monitor-exit p1
    :try_end_d9
    .catchall {:try_start_d8 .. :try_end_d9} :catchall_d7

    throw p0
.end method

.method public final getError()Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .registers 3

    invoke-virtual {p0}, Lyu6;->m()V

    iget-byte v0, p0, Lyu6;->o:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lyu6;->t:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getState()I
    .registers 1

    invoke-virtual {p0}, Lyu6;->m()V

    iget-byte p0, p0, Lyu6;->o:B

    return p0
.end method

.method public final h()Z
    .registers 2

    iget-byte p0, p0, Lyu6;->o:B

    const/4 v0, 0x3

    if-eq p0, v0, :cond_b

    const/4 v0, 0x4

    if-ne p0, v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/Exception;I)V
    .registers 10

    new-instance v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    sget v1, Leit;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x1

    if-lt v1, v2, :cond_1d

    instance-of v2, p1, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v2, :cond_1d

    move-object p2, p1

    check-cast p2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leit;->v(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Leit;->u(I)I

    move-result p2

    goto :goto_60

    :cond_1d
    const/16 v2, 0x17

    const/16 v4, 0x1776

    if-lt v1, v2, :cond_29

    instance-of v2, p1, Landroid/media/MediaDrmResetException;

    if-eqz v2, :cond_29

    :goto_27
    move p2, v4

    goto :goto_60

    :cond_29
    const/16 v2, 0x1772

    const/16 v5, 0x12

    if-lt v1, v5, :cond_3c

    instance-of v6, p1, Landroid/media/NotProvisionedException;

    if-eqz v6, :cond_35

    :goto_33
    move p2, v2

    goto :goto_60

    :cond_35
    instance-of v6, p1, Landroid/media/DeniedByServerException;

    if-eqz v6, :cond_3c

    const/16 p2, 0x1777

    goto :goto_60

    :cond_3c
    instance-of v6, p1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-eqz v6, :cond_43

    const/16 p2, 0x1771

    goto :goto_60

    :cond_43
    if-lt v1, v5, :cond_4c

    instance-of v1, p1, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    if-eqz v1, :cond_4c

    const/16 p2, 0x1773

    goto :goto_60

    :cond_4c
    instance-of v1, p1, Landroidx/media3/exoplayer/drm/KeysExpiredException;

    if-eqz v1, :cond_53

    const/16 p2, 0x1778

    goto :goto_60

    :cond_53
    if-ne p2, v3, :cond_56

    goto :goto_27

    :cond_56
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5c

    const/16 p2, 0x1774

    goto :goto_60

    :cond_5c
    const/4 v1, 0x3

    if-ne p2, v1, :cond_93

    goto :goto_33

    :goto_60
    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;-><init>(Ljava/lang/Exception;I)V

    iput-object v0, p0, Lyu6;->t:Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    const-string p2, "DefaultDrmSession"

    const-string v0, "DRM session error"

    invoke-static {p2, v0, p1}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lyu6;->h:Lts5;

    iget-object v0, p2, Lts5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_71
    iget-object p2, p2, Lts5;->e:Ljava/util/Set;

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_71 .. :try_end_74} :catchall_90

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_78
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj08;

    invoke-virtual {v0, p1}, Lj08;->d(Ljava/lang/Exception;)V

    goto :goto_78

    :cond_88
    iget-byte p1, p0, Lyu6;->o:B

    const/4 p2, 0x4

    if-eq p1, p2, :cond_8f

    iput-byte v3, p0, Lyu6;->o:B

    :cond_8f
    return-void

    :catchall_90
    move-exception p0

    :try_start_91
    monitor-exit v0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_90

    throw p0

    :cond_93
    invoke-static {}, Lkhv;->o()V

    return-void
.end method

.method public final j(Ljava/lang/Exception;Z)V
    .registers 7

    instance-of v0, p1, Landroid/media/NotProvisionedException;

    const/4 v1, 0x1

    if-eqz v0, :cond_42

    iget-object p1, p0, Lyu6;->c:Lev6;

    iget-object p2, p1, Lev6;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lev6;->b:Lyu6;

    if-eqz p2, :cond_11

    return-void

    :cond_11
    iput-object p0, p1, Lev6;->b:Lyu6;

    iget-object p1, p0, Lyu6;->b:Lys8;

    invoke-interface {p1}, Lys8;->b()Lxs8;

    move-result-object p1

    iput-object p1, p0, Lyu6;->x:Lxs8;

    iget-object p0, p0, Lyu6;->r:Lvu6;

    sget p2, Leit;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lwu6;

    sget-object v0, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p2, Lwu6;->a:J

    iput-boolean v1, p2, Lwu6;->b:Z

    iput-object p1, p2, Lwu6;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_42
    if-eqz p2, :cond_45

    goto :goto_46

    :cond_45
    const/4 v1, 0x2

    :goto_46
    invoke-virtual {p0, p1, v1}, Lyu6;->i(Ljava/lang/Exception;I)V

    return-void
.end method

.method public final k()Z
    .registers 7

    invoke-virtual {p0}, Lyu6;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    :try_start_9
    iget-object v2, p0, Lyu6;->b:Lys8;

    invoke-interface {v2}, Lys8;->c()[B

    move-result-object v2

    iput-object v2, p0, Lyu6;->u:[B

    iget-object v3, p0, Lyu6;->b:Lys8;

    iget-object v4, p0, Lyu6;->j:Lzuj;

    invoke-interface {v3, v2, v4}, Lys8;->i([BLzuj;)V

    iget-object v2, p0, Lyu6;->b:Lys8;

    iget-object v3, p0, Lyu6;->u:[B

    invoke-interface {v2, v3}, Lys8;->j([B)Lf7a;

    move-result-object v2

    iput-object v2, p0, Lyu6;->s:Lf7a;

    const/4 v2, 0x3

    iput-byte v2, p0, Lyu6;->o:B

    iget-object v3, p0, Lyu6;->h:Lts5;

    iget-object v4, v3, Lts5;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2a
    .catch Landroid/media/NotProvisionedException; {:try_start_9 .. :try_end_2a} :catch_50
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2a} :catch_47

    :try_start_2a
    iget-object v3, v3, Lts5;->e:Ljava/util/Set;

    monitor-exit v4
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_49

    :try_start_2d
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj08;

    invoke-virtual {v4, v2}, Lj08;->c(I)V

    goto :goto_31

    :cond_41
    iget-object v2, p0, Lyu6;->u:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_46
    .catch Landroid/media/NotProvisionedException; {:try_start_2d .. :try_end_46} :catch_50
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_46} :catch_47

    return v1

    :catch_47
    move-exception v2

    goto :goto_4c

    :catchall_49
    move-exception v2

    :try_start_4a
    monitor-exit v4
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    :try_start_4b
    throw v2
    :try_end_4c
    .catch Landroid/media/NotProvisionedException; {:try_start_4b .. :try_end_4c} :catch_50
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4c} :catch_47

    :goto_4c
    invoke-virtual {p0, v2, v1}, Lyu6;->i(Ljava/lang/Exception;I)V

    goto :goto_8b

    :catch_50
    iget-object v2, p0, Lyu6;->c:Lev6;

    iget-object v3, v2, Lev6;->a:Ljava/util/HashSet;

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lev6;->b:Lyu6;

    if-eqz v3, :cond_5c

    goto :goto_8b

    :cond_5c
    iput-object p0, v2, Lev6;->b:Lyu6;

    iget-object v2, p0, Lyu6;->b:Lys8;

    invoke-interface {v2}, Lys8;->b()Lxs8;

    move-result-object v2

    iput-object v2, p0, Lyu6;->x:Lxs8;

    iget-object p0, p0, Lyu6;->r:Lvu6;

    sget v3, Leit;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwu6;

    sget-object v4, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Lwu6;->a:J

    iput-boolean v1, v3, Lwu6;->b:Z

    iput-object v2, v3, Lwu6;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_8b
    return v0
.end method

.method public final l(ZI[B)V
    .registers 8

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lyu6;->b:Lys8;

    iget-object v2, p0, Lyu6;->a:Ljava/util/List;

    iget-object v3, p0, Lyu6;->g:Ljava/util/HashMap;

    invoke-interface {v1, p3, v2, p2, v3}, Lys8;->m([BLjava/util/List;ILjava/util/HashMap;)Lws8;

    move-result-object p2

    iput-object p2, p0, Lyu6;->w:Lws8;

    iget-object p3, p0, Lyu6;->r:Lvu6;

    sget v1, Leit;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwu6;

    sget-object v2, Lz3e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lwu6;->a:J

    iput-boolean p1, v1, Lwu6;->b:Z

    iput-object p2, v1, Lwu6;->c:Ljava/lang/Object;

    invoke-virtual {p3, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_32} :catch_33

    return-void

    :catch_33
    move-exception p1

    invoke-virtual {p0, p1, v0}, Lyu6;->j(Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final m()V
    .registers 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lyu6;->m:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_3c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nExpected thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string v1, "DefaultDrmSession"

    invoke-static {v1, p0, v0}, Lice;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3c
    return-void
.end method
