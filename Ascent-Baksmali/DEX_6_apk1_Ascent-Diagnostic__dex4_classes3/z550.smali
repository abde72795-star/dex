.class public final Lz550;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Landroid/content/Context;

.field public d:Lyf10;

.field public e:Lhwz;


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;Lyqk;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Landroid/util/Pair;

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Liwz;->f:Lhwz;

    new-instance v1, Lao40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lao40;->c:Lz550;

    iput-object p1, v1, Lao40;->d:Ljava/lang/Object;

    iput-object v0, v1, Lao40;->e:Landroid/util/Pair;

    invoke-virtual {p2, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final declared-synchronized b(ZLli50;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lz550;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli50;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    sget-object v5, Lfr60;->A:Lfr60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v2, Lli50;->c:J

    cmp-long v5, v7, v5

    if-gtz v5, :cond_22

    move v5, v3

    goto :goto_23

    :cond_22
    move v5, v4

    :goto_23
    if-nez v5, :cond_30

    iget-object v2, v2, Lli50;->a:Lxqk;

    if-eqz v2, :cond_30

    iget-object v2, p2, Lli50;->a:Lxqk;

    if-eqz v2, :cond_33

    goto :goto_30

    :catchall_2e
    move-exception p1

    goto :goto_8d

    :cond_30
    :goto_30
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v0, p2, Lli50;->a:Lxqk;

    if-eqz v0, :cond_40

    sget-object v0, Lt7z;->f:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_48

    :cond_40
    sget-object v0, Lt7z;->g:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p2, Lli50;->a:Lxqk;

    if-nez v0, :cond_51

    goto :goto_52

    :cond_51
    move v3, v4

    :goto_52
    sget-object v0, Liwz;->d:Lewz;

    new-instance v2, Laa20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Laa20;->c:Lz550;

    iput-boolean p1, v2, Laa20;->d:Z

    iput-boolean v3, v2, Laa20;->e:Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v5, v6, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iget-object p1, p0, Lz550;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_77

    goto :goto_8b

    :cond_77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {p0, p2, v0, v4}, Lz550;->e(Lli50;Landroid/util/Pair;Z)V
    :try_end_8a
    .catchall {:try_start_1 .. :try_end_8a} :catchall_2e

    goto :goto_7b

    :cond_8b
    :goto_8b
    monitor-exit p0

    return-void

    :goto_8d
    :try_start_8d
    monitor-exit p0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_2e

    throw p1
.end method

.method public final c(Z)V
    .registers 5

    iget-object v0, p0, Lz550;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lz550;->e:Lhwz;

    new-instance v1, Le430;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le430;->c:Lz550;

    iput-boolean p1, v1, Le430;->d:Z

    invoke-virtual {v0, v1}, Lux30;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_22
    return-void
.end method

.method public final declared-synchronized d(ZZ)V
    .registers 8

    monitor-enter p0

    :try_start_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "query_info_type"

    const-string v2, "requester_type_6"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accept_3p_cookie"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lz550;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lli50;

    const/4 v4, 0x0

    if-eqz p2, :cond_2b

    if-nez v3, :cond_24

    goto :goto_2b

    :cond_24
    iget p2, v3, Lli50;->d:I

    add-int/lit8 v4, p2, 0x1

    goto :goto_2b

    :catchall_29
    move-exception p1

    goto :goto_96

    :cond_2b
    :goto_2b
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lli50;

    if-nez p2, :cond_35

    const/4 p2, 0x0

    goto :goto_3f

    :cond_35
    iget-object p2, p2, Lli50;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_3f
    iget-object v1, p0, Lz550;->d:Lyf10;

    new-instance v2, Lac50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lac50;->a:Lz550;

    iput-boolean p1, v2, Lac50;->c:Z

    iput v4, v2, Lac50;->d:I

    iput-object p2, v2, Lac50;->f:Ljava/lang/Boolean;

    iput-object v1, v2, Lac50;->b:Lyf10;

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Lac50;->e:J

    new-instance p1, Lfm;

    invoke-direct {p1}, Le0;-><init>()V

    invoke-virtual {p1, v0}, Le0;->b(Landroid/os/Bundle;)Le0;

    move-result-object p1

    check-cast p1, Lfm;

    new-instance p2, Lgm;

    invoke-direct {p2, p1}, Lgm;-><init>(Le0;)V

    sget-object p1, La5z;->Ic:Lc4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8f

    iget-object p1, p0, Lz550;->e:Lhwz;

    new-instance v0, Lkv30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkv30;->c:Lz550;

    iput-object p2, v0, Lkv30;->d:Lgm;

    iput-object v2, v0, Lkv30;->e:Lac50;

    invoke-virtual {p1, v0}, Lux30;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_8d
    .catchall {:try_start_1 .. :try_end_8d} :catchall_29

    monitor-exit p0

    return-void

    :cond_8f
    :try_start_8f
    iget-object p1, p0, Lz550;->c:Landroid/content/Context;

    invoke-static {p1, p2, v2}, Lxqk;->a(Landroid/content/Context;Lgm;Lyqk;)V
    :try_end_94
    .catchall {:try_start_8f .. :try_end_94} :catchall_29

    monitor-exit p0

    return-void

    :goto_96
    :try_start_96
    monitor-exit p0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_29

    throw p1
.end method

.method public final e(Lli50;Landroid/util/Pair;Z)V
    .registers 13

    iget-object v0, p1, Lli50;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lli50;->a:Lxqk;

    if-eqz v0, :cond_12

    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lyqk;

    invoke-virtual {p1, v0}, Lyqk;->b(Lxqk;)V

    goto :goto_1b

    :cond_12
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lyqk;

    iget-object p1, p1, Lli50;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lyqk;->a(Ljava/lang/String;)V

    :goto_1b
    iget-object p0, p0, Lz550;->d:Lyf10;

    new-instance v2, Landroid/util/Pair;

    const-string p1, "se"

    const-string v3, "query_g"

    invoke-direct {v2, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string p1, "BANNER"

    const-string v4, "ad_format"

    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    const-string p1, "rtype"

    const-string v5, "6"

    invoke-direct {v4, p1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/util/Pair;

    const-string p1, "scar"

    const-string v6, "true"

    invoke-direct {v5, p1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr v7, p1

    const-string p1, "lat_ms"

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v6, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sgpc_h"

    invoke-direct {v7, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Landroid/util/Pair;

    if-eqz v0, :cond_6e

    goto :goto_6f

    :cond_6e
    const/4 v1, 0x0

    :goto_6f
    const-string p1, "sgpc_rs"

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v8, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Landroid/util/Pair;

    move-result-object p1

    const-string p2, "sgpcr"

    invoke-static {p0, p2, p1}, Lsy60;->d(Lyf10;Ljava/lang/String;[Landroid/util/Pair;)V

    return-void
.end method
