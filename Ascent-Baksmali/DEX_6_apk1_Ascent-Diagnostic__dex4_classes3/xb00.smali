.class public final Lxb00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzn00;
.implements Laq00;
.implements Lap00;
.implements Ldww;
.implements Lwo00;
.implements Ltw00;
.implements Lqr00;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lhwz;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:Lzm20;

.field public h:Lpm20;

.field public i:Lrv20;

.field public j:Lxn20;

.field public k:Losy;

.field public l:Lm6z;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Ljava/lang/ref/WeakReference;

.field public o:Lxm00;

.field public p:Lkr00;

.field public q:Lpm00;

.field public r:Ljava/util/Set;

.field public s:Z

.field public t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public u:Lrvz;


# virtual methods
.method public final D1()V
    .registers 5

    iget-object v0, p0, Lxb00;->h:Lpm20;

    iget v1, v0, Lpm20;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_17

    iget-object v1, p0, Lxb00;->j:Lxn20;

    iget-object v2, p0, Lxb00;->i:Lrv20;

    iget-object p0, p0, Lxb00;->g:Lzm20;

    iget-object v3, v0, Lpm20;->A0:Ljava/util/List;

    invoke-virtual {v2, p0, v0, v3}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    :cond_17
    return-void
.end method

.method public final E1()V
    .registers 5

    iget-object v0, p0, Lxb00;->i:Lrv20;

    iget-object v1, p0, Lxb00;->g:Lzm20;

    iget-object v2, p0, Lxb00;->j:Lxn20;

    iget-object p0, p0, Lxb00;->h:Lpm20;

    iget-object v3, p0, Lpm20;->u0:Ljava/util/List;

    invoke-virtual {v0, v1, p0, v3}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    return-void
.end method

.method public final a()Ljava/util/List;
    .registers 6

    iget-object v0, p0, Lxb00;->h:Lpm20;

    sget-object v1, La5z;->Yc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_76

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->c:Lnm60;

    iget-object p0, p0, Lxb00;->c:Landroid/content/Context;

    invoke-static {p0}, Lnm60;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_76

    :cond_21
    const-string v1, "display"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_37

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    if-eqz p0, :cond_76

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x14

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lpm20;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dspct"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_75
    return-object v1

    :cond_76
    :goto_76
    iget-object p0, v0, Lpm20;->d:Ljava/util/List;

    return-object p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lxb00;->i:Lrv20;

    iget-object v1, p0, Lxb00;->g:Lzm20;

    iget-object v2, p0, Lxb00;->j:Lxn20;

    iget-object p0, p0, Lxb00;->h:Lpm20;

    iget-object v3, p0, Lpm20;->g:Ljava/util/List;

    invoke-virtual {v0, v1, p0, v3}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    return-void
.end method

.method public final declared-synchronized d()V
    .registers 14

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lxb00;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lxb00;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Lxb00;->h:Lpm20;

    iget-object v0, v4, Lpm20;->f:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lxb00;->j:Lxn20;

    iget-object v2, p0, Lxb00;->i:Lrv20;

    iget-object v3, p0, Lxb00;->g:Lzm20;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, Lrv20;->b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    goto/16 :goto_c0

    :catchall_2a
    move-exception v0

    goto/16 :goto_c5

    :cond_2d
    iget-object v0, p0, Lxb00;->j:Lxn20;

    iget-object v2, p0, Lxb00;->i:Lrv20;

    iget-object v3, p0, Lxb00;->g:Lzm20;

    iget-object v4, p0, Lxb00;->h:Lpm20;

    iget-object v5, v4, Lpm20;->m:Ljava/util/List;

    invoke-virtual {v2, v3, v4, v5}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    sget-object v5, La5z;->G4:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b7

    iget-object v5, p0, Lxb00;->o:Lxm00;

    if-eqz v5, :cond_b7

    iget-object v6, v5, Lxm00;->b:Lpm20;

    iget-object v6, v6, Lpm20;->m:Ljava/util/List;

    iget-object v7, v5, Lxm00;->c:Lux10;

    invoke-virtual {v7}, Lux10;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_67
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "@gw_adnetstatus@"

    invoke-static {v9, v10, v7}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7d
    iget-object v6, v5, Lxm00;->c:Lux10;

    monitor-enter v6
    :try_end_80
    .catchall {:try_start_1 .. :try_end_80} :catchall_2a

    :try_start_80
    iget-wide v9, v6, Lux10;->h:J
    :try_end_82
    .catchall {:try_start_80 .. :try_end_82} :catchall_b4

    :try_start_82
    monitor-exit v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v11, 0xa

    invoke-static {v9, v10, v11}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v11

    const-string v12, "@gw_ttr@"

    invoke-static {v8, v12, v11}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_a8
    iget-object v7, v5, Lxm00;->a:Lzm20;

    iget-object v5, v5, Lxm00;->b:Lpm20;

    invoke-virtual {v2, v7, v5, v6}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V
    :try_end_b3
    .catchall {:try_start_82 .. :try_end_b3} :catchall_2a

    goto :goto_b7

    :catchall_b4
    move-exception v0

    :try_start_b5
    monitor-exit v6
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_b4

    :try_start_b6
    throw v0

    :cond_b7
    :goto_b7
    iget-object v5, v4, Lpm20;->f:Ljava/util/List;

    invoke-virtual {v2, v3, v4, v5}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    :goto_c0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxb00;->s:Z
    :try_end_c3
    .catchall {:try_start_b6 .. :try_end_c3} :catchall_2a

    monitor-exit p0

    return-void

    :goto_c5
    :try_start_c5
    monitor-exit p0
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_2a

    throw v0
.end method

.method public final h0()V
    .registers 4

    iget-object v0, p0, Lxb00;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    sget-object v0, La5z;->K4:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2f

    sget-object v2, La5z;->L4:Ld4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lxb00;->i(II)V

    return-void

    :cond_2f
    sget-object v0, La5z;->J4:Lc4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lxb00;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lsb00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsb00;->c:Lxb00;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4a
    invoke-virtual {p0}, Lxb00;->q()V

    return-void
.end method

.method public final i(II)V
    .registers 5

    if-lez p1, :cond_2e

    iget-object v0, p0, Lxb00;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_1a

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_2e

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lxb00;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ltb00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltb00;->c:Lxb00;

    iput p1, v1, Ltb00;->d:I

    iput p2, v1, Ltb00;->e:I

    int-to-long p0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2e
    :goto_2e
    invoke-virtual {p0}, Lxb00;->q()V

    return-void
.end method

.method public final j(Lurz;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15

    iget-object p2, p0, Lxb00;->i:Lrv20;

    iget-object p3, p0, Lxb00;->j:Lxn20;

    iget-object p0, p0, Lxb00;->h:Lpm20;

    iget-object v0, p0, Lpm20;->h:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p2, Lrv20;->h:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_19
    iget-object v4, p1, Lurz;->c:Ljava/lang/String;

    iget p1, p1, Lurz;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_21} :catch_bb

    sget-object v5, La5z;->C4:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lno30;->c:Lno30;

    if-eqz v5, :cond_45

    iget-object v5, p2, Lrv20;->g:Lbn20;

    if-nez v5, :cond_3a

    goto :goto_4f

    :cond_3a
    iget-object v5, v5, Lbn20;->a:Lan20;

    if-nez v5, :cond_3f

    goto :goto_4f

    :cond_3f
    new-instance v6, Lmp30;

    invoke-direct {v6, v5}, Lmp30;-><init>(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_45
    iget-object v5, p2, Lrv20;->f:Lan20;

    if-nez v5, :cond_4a

    goto :goto_4f

    :cond_4a
    new-instance v6, Lmp30;

    invoke-direct {v6, v5}, Lmp30;-><init>(Ljava/lang/Object;)V

    :goto_4f
    sget-object v5, Lkv20;->a:Lkv20;

    invoke-virtual {v6, v5}, Lgp30;->b(Lap30;)Lgp30;

    move-result-object v5

    invoke-virtual {v5}, Lgp30;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Ljv20;->a:Ljv20;

    invoke-virtual {v6, v7}, Lgp30;->b(Lap30;)Lgp30;

    move-result-object v6

    invoke-virtual {v6}, Lgp30;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, Lrv20;->b:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, Lrv20;->e:Landroid/content/Context;

    iget-boolean v9, p0, Lpm20;->W:Z

    iget-object v10, p0, Lpm20;->w0:Ljava/util/HashMap;

    invoke-static {v7, v8, v9, v10}, Lkuz;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :catch_bb
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Unable to determine award type and amount."

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c3
    const/4 p0, 0x0

    invoke-virtual {p3, v1, p0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    return-void
.end method

.method public final k()V
    .registers 1

    return-void
.end method

.method public final onAdClicked()V
    .registers 6

    iget-object v0, p0, Lxb00;->g:Lzm20;

    sget-object v1, La5z;->i1:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lzm20;->b:Lym20;

    iget-object v1, v1, Lym20;->b:Lsm20;

    iget-boolean v1, v1, Lsm20;->h:Z

    if-eqz v1, :cond_1d

    goto :goto_67

    :cond_1d
    sget-object v1, Ln7z;->d:Lp6z;

    invoke-virtual {v1}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_67

    iget-object v0, p0, Lxb00;->l:Lm6z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgz30;->d:Lgz30;

    invoke-static {v1}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v1

    sget-object v2, Ln7z;->c:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lm6z;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v0}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lty30;

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    sget-object v1, Lwb00;->a:Lwb00;

    sget-object v2, Liwz;->h:Lhwz;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lxy30;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lap30;Ljava/util/concurrent/Executor;)Lex30;

    move-result-object v0

    new-instance v1, Lqb00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqb00;->a:Lxb00;

    iget-object p0, p0, Lxb00;->d:Lhwz;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_67
    :goto_67
    iget-object v1, p0, Lxb00;->j:Lxn20;

    iget-object v2, p0, Lxb00;->i:Lrv20;

    iget-object v3, p0, Lxb00;->h:Lpm20;

    iget-object p0, p0, Lxb00;->c:Landroid/content/Context;

    iget-object v4, v3, Lpm20;->c:Ljava/util/List;

    invoke-virtual {v2, v0, v3, v4}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v2, p0}, Lqvz;->i(Landroid/content/Context;)Z

    move-result p0

    const/4 v2, 0x1

    if-eq v2, p0, :cond_81

    goto :goto_82

    :cond_81
    const/4 v2, 0x2

    :goto_82
    invoke-virtual {v1, v2, v0}, Lxn20;->b(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final q()V
    .registers 15

    iget-object v2, p0, Lxb00;->h:Lpm20;

    iget-object v0, v2, Lpm20;->d:Ljava/util/List;

    if-eqz v0, :cond_177

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_177

    :cond_e
    sget-object v0, La5z;->Bf:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v3, v1, Lbry;->c:Ly4z;

    invoke-virtual {v3, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c5

    iget-object v0, p0, Lxb00;->u:Lrvz;

    if-nez v0, :cond_c5

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    iget-object v0, v0, Lqvz;->c:Lawz;

    iget-object v4, p0, Lxb00;->r:Ljava/util/Set;

    iget-object v5, p0, Lxb00;->g:Lzm20;

    iget-object v5, v5, Lzm20;->a:Lwm20;

    iget-object v5, v5, Lwm20;->a:Lhn20;

    iget-object v5, v5, Lhn20;->g:Ljava/lang/String;

    iget-object v0, v0, Lawz;->f:Lsvz;

    iget-object v6, v0, Lsvz;->g:Ljava/lang/Object;

    const-string v7, "|"

    monitor-enter v6

    :try_start_3c
    iget v8, v0, Lsvz;->m:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lsvz;->m:I

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_54

    new-instance v0, Lrvz;

    invoke-direct {v0, v8, v10, v10}, Lrvz;-><init>(III)V

    monitor-exit v6

    goto/16 :goto_c0

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto :goto_c3

    :cond_54
    new-instance v9, Ljava/util/TreeSet;

    invoke-direct {v9, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    const-string v4, ","

    invoke-static {v4, v9}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, Lsvz;->n:Ljava/util/HashMap;

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/4 v12, 0x0

    if-nez v11, :cond_6c

    move v11, v12

    goto :goto_70

    :cond_6c
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_70
    add-int/lit8 v13, v11, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_82

    new-instance v0, Lrvz;

    invoke-direct {v0, v8, v11, v10}, Lrvz;-><init>(III)V

    monitor-exit v6

    goto :goto_c0

    :cond_82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lsvz;->o:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_ad

    goto :goto_b1

    :cond_ad
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_b1
    add-int/lit8 v5, v12, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lrvz;

    invoke-direct {v0, v8, v11, v12}, Lrvz;-><init>(III)V

    monitor-exit v6
    :try_end_c0
    .catchall {:try_start_3c .. :try_end_c0} :catchall_51

    :goto_c0
    iput-object v0, p0, Lxb00;->u:Lrvz;

    goto :goto_c5

    :goto_c3
    :try_start_c3
    monitor-exit v6
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_51

    throw p0

    :cond_c5
    :goto_c5
    sget-object v0, La5z;->B4:Lc4z;

    iget-object v4, v1, Lbry;->c:Ly4z;

    invoke-virtual {v4, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e8

    iget-object v0, p0, Lxb00;->k:Losy;

    iget-object v5, p0, Lxb00;->c:Landroid/content/Context;

    iget-object v6, p0, Lxb00;->m:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Losy;->b:Lzry;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v0, v5, v6, v4}, Lzry;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    :cond_e8
    sget-object v0, La5z;->i1:Lc4z;

    iget-object v5, v1, Lbry;->c:Ly4z;

    invoke-virtual {v5, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_103

    iget-object v0, p0, Lxb00;->g:Lzm20;

    iget-object v0, v0, Lzm20;->b:Lym20;

    iget-object v0, v0, Lym20;->b:Lsm20;

    iget-boolean v0, v0, Lsm20;->h:Z

    if-eqz v0, :cond_103

    goto :goto_15e

    :cond_103
    sget-object v0, Ln7z;->h:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15e

    sget-object v0, Ln7z;->g:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_131

    iget v0, v2, Lpm20;->b:I

    if-eq v0, v3, :cond_129

    const/4 v2, 0x2

    if-eq v0, v2, :cond_129

    const/4 v2, 0x5

    if-ne v0, v2, :cond_131

    :cond_129
    iget-object v0, p0, Lxb00;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm200;

    :cond_131
    sget-object v0, Lgz30;->d:Lgz30;

    invoke-static {v0}, Lty30;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lty30;

    move-result-object v0

    sget-object v2, La5z;->M1:Le4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lxb00;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v5, v3}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    check-cast v0, Lty30;

    new-instance v1, Lrb00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lrb00;->a:Ljava/lang/String;

    iput-object p0, v1, Lrb00;->b:Lxb00;

    iget-object p0, p0, Lxb00;->d:Lhwz;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_15e
    :goto_15e
    iget-object v9, p0, Lxb00;->j:Lxn20;

    iget-object v0, p0, Lxb00;->i:Lrv20;

    iget-object v1, p0, Lxb00;->g:Lzm20;

    invoke-virtual {p0}, Lxb00;->a()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lxb00;->q:Lpm00;

    iget-object v8, p0, Lxb00;->u:Lrvz;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lrv20;->b(Lzm20;Lpm20;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lpm00;Lrvz;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lxb00;->p:Lkr00;

    invoke-virtual {v9, v0, p0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    :cond_177
    :goto_177
    return-void
.end method

.method public final v(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 8

    sget-object v0, La5z;->l2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    iget-object v0, p0, Lxb00;->h:Lpm20;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lpm20;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "2."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "@gw_mpe@"

    invoke-static {v3, v5, v4}, Lrv20;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_52
    iget-object p1, p0, Lxb00;->j:Lxn20;

    iget-object v2, p0, Lxb00;->i:Lrv20;

    iget-object p0, p0, Lxb00;->g:Lzm20;

    invoke-virtual {v2, p0, v0, v1}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    :cond_60
    return-void
.end method

.method public final x()V
    .registers 1

    return-void
.end method

.method public final z()V
    .registers 1

    return-void
.end method

.method public final z1()V
    .registers 5

    iget-object v0, p0, Lxb00;->i:Lrv20;

    iget-object v1, p0, Lxb00;->g:Lzm20;

    iget-object v2, p0, Lxb00;->j:Lxn20;

    iget-object p0, p0, Lxb00;->h:Lpm20;

    iget-object v3, p0, Lpm20;->i:Ljava/util/List;

    invoke-virtual {v0, v1, p0, v3}, Lrv20;->a(Lzm20;Lpm20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Lxn20;->a(Ljava/util/ArrayList;Lkr00;)V

    return-void
.end method
