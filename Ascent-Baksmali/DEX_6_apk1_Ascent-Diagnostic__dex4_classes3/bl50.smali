.class public final Lbl50;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lkh50;

.field public d:Lt760;

.field public e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z

.field public g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:I

.field public k:Lra50;

.field public l:Lba50;

.field public m:Ljava/util/PriorityQueue;

.field public n:Lk850;

.field public o:Ljava/util/concurrent/atomic/AtomicLong;

.field public p:J

.field public q:Lp570;

.field public r:Z

.field public s:Lpd50;

.field public t:Lvj50;

.field public u:Lpc50;

.field public v:Lze50;


# virtual methods
.method public final A(Lqqy;Z)V
    .registers 4

    new-instance v0, Ldg50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ldg50;->c:Lqqy;

    iput-object p0, v0, Ldg50;->d:Lbl50;

    if-eqz p2, :cond_12

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {v0}, Ldg50;->run()V

    return-void

    :cond_12
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-virtual {p0, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final B(Lk850;Z)V
    .registers 16

    invoke-virtual {p0}, Ls330;->g()V

    iget v0, p1, Lk850;->b:I

    const/16 v1, -0xa

    if-eq v0, v1, :cond_39

    iget-object v2, p1, Lk850;->a:Ljava/util/EnumMap;

    sget-object v3, Lf850;->d:Lf850;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw750;

    if-nez v2, :cond_17

    sget-object v2, Lw750;->d:Lw750;

    :cond_17
    sget-object v3, Lw750;->d:Lw750;

    if-ne v2, v3, :cond_39

    iget-object v2, p1, Lk850;->a:Ljava/util/EnumMap;

    sget-object v4, Lf850;->e:Lf850;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw750;

    if-nez v2, :cond_28

    move-object v2, v3

    :cond_28
    if-ne v2, v3, :cond_39

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->k:Lkn30;

    const-string p1, "Ignoring empty consent settings"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_39
    iget-object v2, p0, Lbl50;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3c
    iget-object v3, p0, Lbl50;->n:Lk850;

    iget v3, v3, Lk850;->b:I

    invoke-static {v0, v3}, Lk850;->l(II)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_98

    iget-object v3, p0, Lbl50;->n:Lk850;

    iget-object v6, p1, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v6}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-array v8, v5, [Lf850;

    invoke-interface {v7, v8}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lf850;

    array-length v8, v7

    move v9, v5

    :goto_5a
    if-ge v9, v8, :cond_77

    aget-object v10, v7, v9

    invoke-virtual {v6, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw750;

    iget-object v12, v3, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw750;

    sget-object v12, Lw750;->f:Lw750;

    if-ne v11, v12, :cond_74

    if-eq v10, v12, :cond_74

    move v3, v4

    goto :goto_78

    :cond_74
    add-int/lit8 v9, v9, 0x1

    goto :goto_5a

    :cond_77
    move v3, v5

    :goto_78
    sget-object v6, Lf850;->e:Lf850;

    invoke-virtual {p1, v6}, Lk850;->i(Lf850;)Z

    move-result v7

    if-eqz v7, :cond_8d

    iget-object v7, p0, Lbl50;->n:Lk850;

    invoke-virtual {v7, v6}, Lk850;->i(Lf850;)Z

    move-result v6

    if-nez v6, :cond_8d

    move v5, v4

    goto :goto_8d

    :catchall_8a
    move-exception p0

    goto/16 :goto_122

    :cond_8d
    :goto_8d
    iget-object v6, p0, Lbl50;->n:Lk850;

    invoke-virtual {p1, v6}, Lk850;->k(Lk850;)Lk850;

    move-result-object p1

    iput-object p1, p0, Lbl50;->n:Lk850;

    move v6, v5

    move v5, v4

    goto :goto_9a

    :cond_98
    move v3, v5

    move v6, v3

    :goto_9a
    monitor-exit v2
    :try_end_9b
    .catchall {:try_start_3c .. :try_end_9b} :catchall_8a

    if-nez v5, :cond_ac

    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->l:Lkn30;

    const-string p2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_ac
    iget-object v2, p0, Lbl50;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    if-eqz v3, :cond_e5

    iget-object v0, p0, Lbl50;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lkg50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkg50;->c:Lk850;

    iput-wide v7, v0, Lkg50;->d:J

    iput-boolean v6, v0, Lkg50;->e:Z

    iput-object p0, v0, Lkg50;->f:Lbl50;

    if-eqz p2, :cond_d0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {v0}, Lkg50;->run()V

    return-void

    :cond_d0
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-virtual {p0}, Lh750;->h()V

    const-string p1, "Task exception on worker thread"

    new-instance p2, Lhk40;

    invoke-direct {p2, p0, v0, v4, p1}, Lhk40;-><init>(Lem40;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, p2}, Lem40;->r(Lhk40;)V

    return-void

    :cond_e5
    new-instance v2, Lrg50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lrg50;->c:Lk850;

    iput-wide v7, v2, Lrg50;->d:J

    iput-boolean v6, v2, Lrg50;->e:Z

    iput-object p0, v2, Lrg50;->f:Lbl50;

    if-eqz p2, :cond_fb

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {v2}, Lrg50;->run()V

    return-void

    :cond_fb
    const/16 p1, 0x1e

    if-eq v0, p1, :cond_10d

    if-ne v0, v1, :cond_102

    goto :goto_10d

    :cond_102
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-virtual {p0, v2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_10d
    :goto_10d
    iget-object p0, p0, Ld750;->a:Lpq40;

    iget-object p0, p0, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    invoke-virtual {p0}, Lh750;->h()V

    const-string p1, "Task exception on worker thread"

    new-instance p2, Lhk40;

    invoke-direct {p2, p0, v2, v4, p1}, Lhk40;-><init>(Lem40;Ljava/lang/Runnable;ZLjava/lang/String;)V

    invoke-virtual {p0, p2}, Lem40;->r(Lhk40;)V

    return-void

    :goto_122
    :try_start_122
    monitor-exit v2
    :try_end_123
    .catchall {:try_start_122 .. :try_end_123} :catchall_8a

    throw p0
.end method

.method public final C()V
    .registers 9

    invoke-static {}, Ltnx;->a()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->d:Lfvx;

    iget-object v2, v0, Lpq40;->g:Lem40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    const/4 v3, 0x0

    sget-object v4, Li130;->P0:Lf030;

    invoke-virtual {v1, v3, v4}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    invoke-virtual {v2}, Lem40;->l()Z

    move-result v1

    if-nez v1, :cond_76

    invoke-static {}, Lx9x;->a()Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {p0}, Ls330;->g()V

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v1, v0, Lxo30;->n:Lkn30;

    const-string v3, "Getting trigger URIs (FE)"

    invoke-virtual {v1, v3}, Lkn30;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    new-instance v7, Lxi50;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lxi50;->c:Lbl50;

    iput-object v3, v7, Lxi50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v4, 0x2710

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Lem40;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5b

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p0, v0, Lxo30;->h:Lkn30;

    const-string v0, "Timed out waiting for get trigger URIs"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_5b
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    new-instance v0, Ldj50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldj50;->c:Lbl50;

    iput-object v1, v0, Ldj50;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_6b
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p0, v0, Lxo30;->f:Lkn30;

    const-string v0, "Cannot get trigger URIs from main thread"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_76
    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object p0, v0, Lxo30;->f:Lkn30;

    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    :cond_80
    return-void
.end method

.method public final D()Ljava/util/PriorityQueue;
    .registers 4

    iget-object v0, p0, Lbl50;->m:Ljava/util/PriorityQueue;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lkj50;->a:Lkj50;

    sget-object v2, Lqj50;->c:Lqj50;

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lbl50;->m:Ljava/util/PriorityQueue;

    :cond_13
    return-object v0
.end method

.method public final E()V
    .registers 11

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Lbl50;->D()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    iget-boolean v0, p0, Lbl50;->i:Z

    if-eqz v0, :cond_12

    goto :goto_77

    :cond_12
    invoke-virtual {p0}, Lbl50;->D()Ljava/util/PriorityQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoh;

    if-eqz v0, :cond_77

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->i:Lgb60;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    iget-object v3, v2, Lgb60;->f:La5f;

    if-nez v3, :cond_33

    iget-object v3, v2, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->a:Landroid/content/Context;

    invoke-static {v3}, La5f;->a(Landroid/content/Context;)La5f;

    move-result-object v3

    iput-object v3, v2, Lgb60;->f:La5f;

    :cond_33
    if-eqz v3, :cond_77

    const/4 v2, 0x1

    iput-boolean v2, p0, Lbl50;->i:Z

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzoh;->c:Ljava/lang/String;

    const-string v4, "Registering trigger URI"

    invoke-virtual {v1, v2, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lz4f;

    const/4 v2, 0x0

    invoke-direct {v7, v3, v1, v2}, Lz4f;-><init>(La5f;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    invoke-static {v1}, Lru5;->a(Lkotlinx/coroutines/Deferred;)Ljq3;

    move-result-object v1

    new-instance v2, Lga50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lga50;->c:Lbl50;

    new-instance v3, Lla50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lla50;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    iput-object p0, v3, Lla50;->b:Lbl50;

    invoke-static {v1, v3, v2}, Lkda;->a(Lcom/google/common/util/concurrent/ListenableFuture;Leda;Ljava/util/concurrent/Executor;)V

    :cond_77
    :goto_77
    return-void
.end method

.method public final F(Lk850;)V
    .registers 7

    invoke-virtual {p0}, Ll920;->f()V

    sget-object v0, Lf850;->e:Lf850;

    invoke-virtual {p1, v0}, Lk850;->i(Lf850;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    sget-object v0, Lf850;->d:Lf850;

    invoke-virtual {p1, v0}, Lk850;->i(Lf850;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    :goto_16
    move p1, v2

    goto :goto_26

    :cond_18
    :goto_18
    iget-object p1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p1}, Lpq40;->n()Luy50;

    move-result-object p1

    invoke-virtual {p1}, Luy50;->o()Z

    move-result p1

    if-eqz p1, :cond_25

    goto :goto_16

    :cond_25
    move p1, v1

    :goto_26
    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v3, v0, Lpq40;->g:Lem40;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v3}, Lem40;->f()V

    iget-boolean v3, v0, Lpq40;->z:Z

    if-eq p1, v3, :cond_73

    iget-object v3, v0, Lpq40;->g:Lem40;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    invoke-virtual {v3}, Lem40;->f()V

    iput-boolean p1, v0, Lpq40;->z:Z

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0}, Ld750;->f()V

    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-virtual {v0}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_62

    :cond_61
    const/4 v0, 0x0

    :goto_62
    if-eqz p1, :cond_6c

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_6c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lbl50;->w(Ljava/lang/Boolean;Z)V

    :cond_73
    return-void
.end method

.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 16

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v0, Lpq40;->d:Lfvx;

    const/4 v2, 0x0

    sget-object v3, Li130;->e1:Lf030;

    invoke-virtual {v1, v2, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_1f
    move-wide v10, v0

    goto :goto_24

    :cond_21
    const-wide/16 v0, 0x0

    goto :goto_1f

    :goto_24
    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v11}, Lbl50;->k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    if-nez p3, :cond_e

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_10

    :cond_e
    move-object/from16 v3, p3

    :goto_10
    const-string v4, "screen_view"

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_148

    iget-object v0, v0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->l:Lfq50;

    invoke-static {v1}, Lpq40;->k(Ls330;)V

    iget-object v0, v0, Lpq40;->d:Lfvx;

    sget-object v2, Li130;->e1:Lf030;

    invoke-virtual {v0, v8, v2}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v0

    if-eq v9, v0, :cond_31

    move-wide/from16 v18, v6

    goto :goto_33

    :cond_31
    move-wide/from16 v18, p8

    :goto_33
    iget-object v4, v1, Lfq50;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_36
    iget-boolean v0, v1, Lfq50;->k:Z

    if-nez v0, :cond_4d

    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->k:Lkn30;

    const-string v1, "Cannot log screen view event when the app is in the background."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_4a
    move-exception v0

    goto/16 :goto_146

    :cond_4d
    const-string v0, "screen_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x1f4

    if-eqz v11, :cond_82

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v6, v1, Ld750;->a:Lpq40;

    iget-object v6, v6, Lpq40;->d:Lfvx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v2, v0, :cond_82

    :cond_6a
    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->k:Lkn30;

    const-string v1, "Invalid screen name length for screen view. Length"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_82
    const-string v2, "screen_class"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v1, Ld750;->a:Lpq40;

    iget-object v7, v7, Lpq40;->d:Lfvx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v6, v0, :cond_9e

    goto :goto_a0

    :cond_9e
    :goto_9e
    move-object v12, v2

    goto :goto_c6

    :cond_a0
    :goto_a0
    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->k:Lkn30;

    const-string v1, "Invalid screen class length for screen view. Length"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_b8
    iget-object v0, v1, Lfq50;->g:Lcom/google/android/gms/internal/measurement/zzdd;

    if-eqz v0, :cond_c3

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzdd;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lfq50;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9e

    :cond_c3
    const-string v2, "Activity"

    goto :goto_9e

    :goto_c6
    iget-object v0, v1, Lfq50;->c:Lpn50;

    iget-boolean v2, v1, Lfq50;->h:Z

    if-eqz v2, :cond_f0

    if-eqz v0, :cond_f0

    iput-boolean v5, v1, Lfq50;->h:Z

    iget-object v2, v0, Lpn50;->b:Ljava/lang/String;

    invoke-static {v2, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lpn50;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_f0

    if-eqz v0, :cond_f0

    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->k:Lkn30;

    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_f0
    monitor-exit v4
    :try_end_f1
    .catchall {:try_start_36 .. :try_end_f1} :catchall_4a

    iget-object v0, v1, Ld750;->a:Lpq40;

    iget-object v2, v0, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->n:Lkn30;

    if-nez v11, :cond_ff

    const-string v4, "null"

    goto :goto_100

    :cond_ff
    move-object v4, v11

    :goto_100
    const-string v5, "Logging screen view with name, class"

    invoke-virtual {v2, v5, v4, v12}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lfq50;->c:Lpn50;

    if-nez v2, :cond_10c

    iget-object v2, v1, Lfq50;->d:Lpn50;

    goto :goto_10e

    :cond_10c
    iget-object v2, v1, Lfq50;->c:Lpn50;

    :goto_10e
    new-instance v10, Lpn50;

    iget-object v4, v0, Lpq40;->i:Lgb60;

    invoke-static {v4}, Lpq40;->j(Ld750;)V

    invoke-virtual {v4}, Lgb60;->d0()J

    move-result-wide v13

    const/4 v15, 0x1

    move-wide/from16 v16, p6

    invoke-direct/range {v10 .. v19}, Lpn50;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    iput-object v10, v1, Lfq50;->c:Lpn50;

    iput-object v2, v1, Lfq50;->d:Lpn50;

    iput-object v10, v1, Lfq50;->i:Lpn50;

    iget-object v4, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    new-instance v6, Lwn50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lwn50;->c:Landroid/os/Bundle;

    iput-object v10, v6, Lwn50;->d:Lpn50;

    iput-object v2, v6, Lwn50;->e:Lpn50;

    iput-wide v4, v6, Lwn50;->f:J

    iput-object v1, v6, Lwn50;->g:Lfq50;

    invoke-virtual {v0, v6}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :goto_146
    :try_start_146
    monitor-exit v4
    :try_end_147
    .catchall {:try_start_146 .. :try_end_147} :catchall_4a

    throw v0

    :cond_148
    if-eqz v2, :cond_154

    iget-object v4, v0, Lbl50;->d:Lt760;

    if-eqz v4, :cond_154

    invoke-static {v1}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_156

    :cond_154
    move v4, v9

    goto :goto_157

    :cond_156
    move v4, v5

    :goto_157
    if-nez p1, :cond_15c

    const-string v10, "app"

    goto :goto_15e

    :cond_15c
    move-object/from16 v10, p1

    :goto_15e
    iget-object v11, v0, Ld750;->a:Lpq40;

    iget-object v11, v11, Lpq40;->d:Lfvx;

    sget-object v12, Li130;->e1:Lf030;

    invoke-virtual {v11, v8, v12}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v8

    if-eq v9, v8, :cond_16b

    goto :goto_16d

    :cond_16b
    move-wide/from16 v6, p8

    :goto_16d
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17a
    :goto_17a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Landroid/os/Bundle;

    if-eqz v12, :cond_199

    new-instance v12, Landroid/os/Bundle;

    check-cast v11, Landroid/os/Bundle;

    invoke-direct {v12, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v8, v9, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_17a

    :cond_199
    instance-of v9, v11, [Landroid/os/Parcelable;

    if-eqz v9, :cond_1b5

    check-cast v11, [Landroid/os/Parcelable;

    move v9, v5

    :goto_1a0
    array-length v12, v11

    if-ge v9, v12, :cond_17a

    aget-object v12, v11, v9

    instance-of v13, v12, Landroid/os/Bundle;

    if-eqz v13, :cond_1b2

    new-instance v13, Landroid/os/Bundle;

    check-cast v12, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v13, v11, v9

    :cond_1b2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a0

    :cond_1b5
    instance-of v9, v11, Ljava/util/List;

    if-eqz v9, :cond_17a

    check-cast v11, Ljava/util/List;

    move v9, v5

    :goto_1bc
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_17a

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Landroid/os/Bundle;

    if-eqz v13, :cond_1d4

    new-instance v13, Landroid/os/Bundle;

    check-cast v12, Landroid/os/Bundle;

    invoke-direct {v13, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v11, v9, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1d4
    add-int/lit8 v9, v9, 0x1

    goto :goto_1bc

    :cond_1d7
    iget-object v3, v0, Ld750;->a:Lpq40;

    iget-object v3, v3, Lpq40;->g:Lem40;

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    new-instance v5, Ltc50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Ltc50;->c:Ljava/lang/String;

    iput-object v1, v5, Ltc50;->d:Ljava/lang/String;

    move-wide/from16 v9, p6

    iput-wide v9, v5, Ltc50;->e:J

    iput-wide v6, v5, Ltc50;->f:J

    iput-object v8, v5, Ltc50;->g:Landroid/os/Bundle;

    iput-boolean v2, v5, Ltc50;->h:Z

    iput-boolean v4, v5, Ltc50;->i:Z

    move/from16 v1, p4

    iput-boolean v1, v5, Ltc50;->j:Z

    iput-object v0, v5, Ltc50;->k:Lbl50;

    invoke-virtual {v3, v5}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .registers 51

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v1, v0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->f:Lxo30;

    iget-object v3, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->m:Lkn30;

    const-string v4, "Handle tcf update."

    invoke-virtual {v2, v4}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lpq40;->e:Ld340;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2}, Ld340;->k()Landroid/content/SharedPreferences;

    move-result-object v4

    sget-object v5, Lt360;->a:Leel;

    sget-object v6, Lc3x;->d:Lc3x;

    sget-object v7, Lo360;->c:Lo360;

    sget-object v8, Lc3x;->e:Lc3x;

    sget-object v9, Lo360;->d:Lo360;

    sget-object v10, Lc3x;->f:Lc3x;

    sget-object v11, Lc3x;->g:Lc3x;

    sget-object v12, Lc3x;->h:Lc3x;

    sget-object v16, Lc3x;->i:Lc3x;

    sget-object v18, Lc3x;->j:Lc3x;

    move-object v14, v12

    move-object v12, v11

    move-object v11, v7

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    filled-new-array/range {v6 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    move-object v7, v10

    move-object v8, v12

    move-object v9, v14

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static {v10, v5, v11}, Ljel;->d(I[Ljava/lang/Object;Lwxb;)Ljel;

    move-result-object v12

    sget v5, Lcyb;->e:I

    new-instance v15, Lxgo;

    const-string v5, "CH"

    invoke-direct {v15, v5}, Lxgo;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-array v10, v5, [C

    const-string v13, "IABTCF_TCString"

    invoke-interface {v4, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "IABTCF_CmpSdkID"

    const/4 v5, -0x1

    :try_start_5d
    invoke-interface {v4, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14
    :try_end_61
    .catch Ljava/lang/ClassCastException; {:try_start_5d .. :try_end_61} :catch_62

    goto :goto_63

    :catch_62
    move v14, v5

    :goto_63
    const-string v11, "IABTCF_PolicyVersion"

    :try_start_65
    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_69
    .catch Ljava/lang/ClassCastException; {:try_start_65 .. :try_end_69} :catch_6c

    :goto_69
    move-object/from16 v25, v2

    goto :goto_6e

    :catch_6c
    move v11, v5

    goto :goto_69

    :goto_6e
    const-string v2, "IABTCF_gdprApplies"

    :try_start_70
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_74
    .catch Ljava/lang/ClassCastException; {:try_start_70 .. :try_end_74} :catch_77

    :goto_74
    move-object/from16 v17, v10

    goto :goto_79

    :catch_77
    move v2, v5

    goto :goto_74

    :goto_79
    const-string v10, "IABTCF_PurposeOneTreatment"

    :try_start_7b
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_7f
    .catch Ljava/lang/ClassCastException; {:try_start_7b .. :try_end_7f} :catch_82

    :goto_7f
    move/from16 v18, v11

    goto :goto_84

    :catch_82
    move v10, v5

    goto :goto_7f

    :goto_84
    const-string v11, "IABTCF_EnableAdvertiserConsentMode"

    :try_start_86
    invoke-interface {v4, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11
    :try_end_8a
    .catch Ljava/lang/ClassCastException; {:try_start_86 .. :try_end_8a} :catch_8b

    goto :goto_8c

    :catch_8b
    move v11, v5

    :goto_8c
    const-string v5, "IABTCF_PublisherCC"

    invoke-static {v4, v5}, Lt360;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v12

    invoke-static {}, Lyxb;->a()Lwxb;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Ljel;->e()Lhel;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lhel;->g()Lk7t;

    move-result-object v20

    :goto_a0
    move-object/from16 v21, v20

    check-cast v21, Lf1;

    invoke-virtual/range {v21 .. v21}, Lf1;->hasNext()Z

    move-result v22

    sget-object v23, Lg3x;->g:Lg3x;

    if-eqz v22, :cond_122

    invoke-virtual/range {v21 .. v21}, Lf1;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lc3x;

    move/from16 v21, v13

    invoke-virtual {v0}, Lc3x;->zza()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v28, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v29, v15

    add-int/lit8 v15, v22, 0x1c

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, "IABTCF_PublisherRestrictions"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lt360;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_10c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x2f3

    if-ge v14, v15, :cond_ec

    goto :goto_10c

    :cond_ec
    const/16 v14, 0x2f2

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0xa

    invoke-static {v13, v14}, Ljava/lang/Character;->digit(CI)I

    move-result v13

    sget-object v14, Lg3x;->d:Lg3x;

    if-ltz v13, :cond_115

    invoke-static {}, Lg3x;->values()[Lg3x;

    move-result-object v15

    array-length v15, v15

    if-le v13, v15, :cond_104

    goto :goto_115

    :cond_104
    if-eqz v13, :cond_115

    const/4 v15, 0x1

    if-eq v13, v15, :cond_112

    const/4 v14, 0x2

    if-eq v13, v14, :cond_10f

    :cond_10c
    :goto_10c
    move-object/from16 v14, v23

    goto :goto_115

    :cond_10f
    sget-object v23, Lg3x;->f:Lg3x;

    goto :goto_10c

    :cond_112
    sget-object v23, Lg3x;->e:Lg3x;

    goto :goto_10c

    :cond_115
    :goto_115
    invoke-virtual {v12, v0, v14}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v13, v21

    move/from16 v14, v28

    move-object/from16 v15, v29

    goto/16 :goto_a0

    :cond_122
    move/from16 v21, v13

    move/from16 v28, v14

    move-object/from16 v29, v15

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lwxb;->a(Z)Ljel;

    move-result-object v12

    const-string v0, "IABTCF_PurposeConsents"

    invoke-static {v4, v0}, Lt360;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "IABTCF_VendorConsents"

    invoke-static {v4, v0}, Lt360;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const/16 v30, 0x0

    if-nez v13, :cond_155

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x2f3

    if-lt v13, v14, :cond_155

    const/16 v14, 0x2f2

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v13, 0x31

    if-ne v0, v13, :cond_155

    const/4 v0, 0x1

    goto :goto_157

    :cond_155
    move/from16 v0, v30

    :goto_157
    const-string v13, "IABTCF_PurposeLegitimateInterests"

    invoke-static {v4, v13}, Lt360;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "IABTCF_VendorLegitimateInterests"

    invoke-static {v4, v14}, Lt360;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_182

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v31, v1

    const/16 v1, 0x2f3

    if-lt v14, v1, :cond_17f

    const/16 v14, 0x2f2

    invoke-virtual {v4, v14}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x31

    if-ne v1, v4, :cond_17f

    const/4 v1, 0x1

    goto :goto_185

    :cond_17f
    :goto_17f
    move/from16 v1, v30

    goto :goto_185

    :cond_182
    move-object/from16 v31, v1

    goto :goto_17f

    :goto_185
    const/16 v4, 0x32

    aput-char v4, v17, v30

    new-instance v4, Lk360;

    const-string v14, "CmpSdkID"

    move-object/from16 v26, v3

    const-string v3, "EnableAdvertiserConsentMode"

    move-object/from16 v32, v4

    const-string v4, "gdprApplies"

    move-object/from16 v20, v13

    const-string v13, "Version"

    move-object/from16 v22, v15

    const-string v15, "0"

    move-object/from16 v24, v15

    const-string v15, "1"

    if-nez v21, :cond_1b3

    sget-object v0, Ljel;->f:Ljel;

    move-object v1, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object v5, v13

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v0, v24

    :goto_1af
    move-object/from16 v4, v32

    goto/16 :goto_39f

    :cond_1b3
    invoke-virtual {v12, v6}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lg3x;

    invoke-virtual {v12, v7}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lg3x;

    invoke-virtual {v12, v8}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lg3x;

    invoke-virtual {v12, v9}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lg3x;

    move-object/from16 v36, v12

    invoke-static {}, Lyxb;->a()Lwxb;

    move-result-object v12

    move-object/from16 v37, v15

    const-string v15, "2"

    invoke-virtual {v12, v13, v15}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    if-eq v15, v0, :cond_1e0

    move-object/from16 v15, v24

    :goto_1dd
    move/from16 v38, v0

    goto :goto_1e3

    :cond_1e0
    move-object/from16 v15, v37

    goto :goto_1dd

    :goto_1e3
    const-string v0, "VendorConsent"

    invoke-virtual {v12, v0, v15}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x1

    if-eq v15, v1, :cond_1f0

    move-object/from16 v0, v24

    :goto_1ed
    move/from16 v39, v1

    goto :goto_1f3

    :cond_1f0
    move-object/from16 v0, v37

    goto :goto_1ed

    :goto_1f3
    const-string v1, "VendorLegitimateInterest"

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v2, v15, :cond_1fd

    move-object/from16 v0, v24

    goto :goto_1ff

    :cond_1fd
    move-object/from16 v0, v37

    :goto_1ff
    invoke-virtual {v12, v4, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v11, v15, :cond_207

    move-object/from16 v0, v24

    goto :goto_209

    :cond_207
    move-object/from16 v0, v37

    :goto_209
    invoke-virtual {v12, v3, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PolicyVersion"

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v14, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v10, v15, :cond_221

    move-object/from16 v0, v24

    goto :goto_223

    :cond_221
    move-object/from16 v0, v37

    :goto_223
    const-string v1, "PurposeOneTreatment"

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "PublisherCC"

    invoke-virtual {v12, v0, v5}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_234

    invoke-virtual/range {v21 .. v21}, Lg3x;->zza()I

    move-result v0

    goto :goto_238

    :cond_234
    invoke-virtual/range {v23 .. v23}, Lg3x;->zza()I

    move-result v0

    :goto_238
    const-string v1, "PublisherRestrictions1"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v33, :cond_248

    invoke-virtual/range {v33 .. v33}, Lg3x;->zza()I

    move-result v0

    goto :goto_24c

    :cond_248
    invoke-virtual/range {v23 .. v23}, Lg3x;->zza()I

    move-result v0

    :goto_24c
    const-string v1, "PublisherRestrictions3"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v34, :cond_25c

    invoke-virtual/range {v34 .. v34}, Lg3x;->zza()I

    move-result v0

    goto :goto_260

    :cond_25c
    invoke-virtual/range {v23 .. v23}, Lg3x;->zza()I

    move-result v0

    :goto_260
    const-string v1, "PublisherRestrictions4"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v35, :cond_270

    invoke-virtual/range {v35 .. v35}, Lg3x;->zza()I

    move-result v0

    goto :goto_274

    :cond_270
    invoke-virtual/range {v23 .. v23}, Lg3x;->zza()I

    move-result v0

    :goto_274
    const-string v1, "PublisherRestrictions7"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    move-object/from16 v15, v22

    invoke-static {v6, v15, v0}, Lt360;->d(Lc3x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v7, v15, v0}, Lt360;->d(Lc3x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v8, v15, v0}, Lt360;->d(Lc3x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-static {v9, v15, v0}, Lt360;->d(Lc3x;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v42, "Purpose3"

    const-string v40, "Purpose1"

    const-string v44, "Purpose4"

    const-string v46, "Purpose7"

    filled-new-array/range {v40 .. v47}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ljel;->d(I[Ljava/lang/Object;Lwxb;)Ljel;

    move-result-object v0

    invoke-virtual {v0}, Ljel;->c()Lgel;

    move-result-object v0

    invoke-virtual {v12, v0}, Lwxb;->c(Ljava/util/Set;)V

    move-object/from16 v0, v19

    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v28, v3

    move-object/from16 v23, v8

    move-object v1, v12

    move/from16 v12, v18

    move-object/from16 v16, v20

    move-object/from16 v0, v24

    move-object/from16 v8, v36

    move-object/from16 v3, v37

    move/from16 v18, v39

    move-object/from16 v24, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v4

    move-object v4, v2

    move-object v2, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v10

    move-object/from16 v10, v17

    move/from16 v17, v38

    invoke-static/range {v6 .. v18}, Lt360;->b(Lc3x;Ljel;Ljel;Lxgo;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v8, v16

    move/from16 v22, v17

    move-object v15, v9

    move-object/from16 v16, v10

    move/from16 v18, v12

    move/from16 v17, v13

    const/4 v9, 0x1

    if-eq v9, v6, :cond_2ff

    move-object/from16 v41, v0

    :goto_2e9
    move-object v13, v15

    move-object/from16 v14, v16

    move/from16 v16, v18

    move-object/from16 v10, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move/from16 v21, v22

    move-object/from16 v12, v36

    move/from16 v22, v39

    move-object/from16 v20, v8

    move v15, v11

    move-object v11, v7

    goto :goto_302

    :cond_2ff
    move-object/from16 v41, v3

    goto :goto_2e9

    :goto_302
    invoke-static/range {v10 .. v22}, Lt360;->b(Lc3x;Ljel;Ljel;Lxgo;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move-object v7, v11

    move-object/from16 v36, v12

    move v11, v15

    move-object/from16 v8, v20

    move/from16 v39, v22

    move-object v15, v13

    move-object/from16 v20, v18

    move/from16 v22, v21

    move/from16 v18, v16

    move-object/from16 v21, v19

    move-object/from16 v16, v14

    if-eq v9, v6, :cond_336

    move-object/from16 v43, v0

    :goto_31d
    move/from16 v12, v18

    move/from16 v18, v17

    move/from16 v17, v12

    move-object v12, v7

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v13, v36

    move-object/from16 v21, v8

    move/from16 v16, v11

    move-object/from16 v11, v23

    move/from16 v23, v39

    goto :goto_339

    :cond_336
    move-object/from16 v43, v3

    goto :goto_31d

    :goto_339
    invoke-static/range {v11 .. v23}, Lt360;->b(Lc3x;Ljel;Ljel;Lxgo;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move/from16 v7, v18

    move/from16 v18, v17

    move/from16 v17, v7

    move-object v7, v12

    move-object/from16 v36, v13

    move/from16 v11, v16

    move-object/from16 v8, v21

    move/from16 v39, v23

    move-object/from16 v16, v15

    move-object/from16 v21, v20

    move-object v15, v14

    move-object/from16 v20, v19

    if-eq v9, v6, :cond_367

    move-object/from16 v45, v0

    :goto_357
    move-object v13, v7

    move/from16 v19, v17

    move/from16 v23, v22

    move-object/from16 v12, v24

    move-object/from16 v14, v36

    move/from16 v24, v39

    move-object/from16 v22, v8

    move/from16 v17, v11

    goto :goto_36a

    :cond_367
    move-object/from16 v45, v3

    goto :goto_357

    :goto_36a
    invoke-static/range {v12 .. v24}, Lt360;->b(Lc3x;Ljel;Ljel;Lxgo;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v6

    move-object/from16 v15, v16

    if-eq v9, v6, :cond_375

    move-object/from16 v47, v0

    goto :goto_377

    :cond_375
    move-object/from16 v47, v3

    :goto_377
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v15}, Ljava/lang/String;-><init>([C)V

    const-string v42, "AuthorizePurpose3"

    const-string v40, "AuthorizePurpose1"

    const-string v44, "AuthorizePurpose4"

    const-string v46, "AuthorizePurpose7"

    const-string v48, "PurposeDiagnostics"

    move-object/from16 v49, v6

    filled-new-array/range {v40 .. v49}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7, v6, v4}, Ljel;->d(I[Ljava/lang/Object;Lwxb;)Ljel;

    move-result-object v4

    invoke-virtual {v4}, Ljel;->c()Lgel;

    move-result-object v4

    invoke-virtual {v1, v4}, Lwxb;->c(Ljava/util/Set;)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Lwxb;->a(Z)Ljel;

    move-result-object v1

    goto/16 :goto_1af

    :goto_39f
    invoke-direct {v4, v1}, Lk360;-><init>(Ljava/util/Map;)V

    invoke-static/range {v26 .. v26}, Lpq40;->l(Lh750;)V

    move-object/from16 v1, v26

    iget-object v6, v1, Lxo30;->n:Lkn30;

    const-string v7, "Tcf preferences read"

    invoke-virtual {v6, v4, v7}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ld750;->f()V

    invoke-virtual/range {v25 .. v25}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "stored_tcf_param"

    const-string v8, ""

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_3cf

    new-instance v6, Lk360;

    invoke-direct {v6, v9}, Lk360;-><init>(Ljava/util/Map;)V

    const/4 v14, 0x2

    goto :goto_402

    :cond_3cf
    const-string v10, ";"

    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v10, v6

    move/from16 v11, v30

    :goto_3d8
    if-ge v11, v10, :cond_3fc

    aget-object v12, v6, v11

    const-string v13, "="

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x2

    if-lt v13, v14, :cond_3f9

    sget-object v13, Lt360;->a:Leel;

    aget-object v15, v12, v30

    invoke-virtual {v13, v15}, Luxb;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3f9

    aget-object v13, v12, v30

    const/16 v27, 0x1

    aget-object v12, v12, v27

    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f9
    add-int/lit8 v11, v11, 0x1

    goto :goto_3d8

    :cond_3fc
    const/4 v14, 0x2

    new-instance v6, Lk360;

    invoke-direct {v6, v9}, Lk360;-><init>(Ljava/util/Map;)V

    :goto_402
    invoke-virtual/range {v25 .. v25}, Ld750;->f()V

    invoke-virtual/range {v25 .. v25}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lk360;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_551

    invoke-virtual/range {v25 .. v25}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4}, Lk360;->b()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->n:Lkn30;

    const-string v8, "Consent generated from Tcf"

    invoke-virtual {v1, v7, v8}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v7, v1, :cond_44a

    move-object/from16 v1, v31

    iget-object v1, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v1, -0x1e

    move-object/from16 v10, p0

    invoke-virtual {v10, v7, v1, v8, v9}, Lbl50;->z(Landroid/os/Bundle;IJ)V

    goto :goto_44c

    :cond_44a
    move-object/from16 v10, p0

    :goto_44c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v6, Lk360;->a:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_463

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_463

    move-object v15, v3

    goto :goto_464

    :cond_463
    move-object v15, v0

    :goto_464
    invoke-virtual {v4}, Lk360;->b()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v6}, Lk360;->b()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v7

    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    move-result v8

    if-eq v7, v8, :cond_477

    goto :goto_4a9

    :cond_477
    const-string v7, "ad_storage"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_488

    goto :goto_4a9

    :cond_488
    const-string v7, "ad_personalization"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_499

    goto :goto_4a9

    :cond_499
    const-string v7, "ad_user_data"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4ab

    :goto_4a9
    move-object v5, v3

    goto :goto_4ac

    :cond_4ab
    move-object v5, v0

    :goto_4ac
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfm"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "PurposeDiagnostics"

    iget-object v6, v4, Lk360;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4c7

    const-string v5, "200000"

    :cond_4c7
    const-string v7, "_tcfd2"

    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_4d1
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4e2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_4e1
    .catch Ljava/lang/NumberFormatException; {:try_start_4d1 .. :try_end_4e1} :catch_4e2

    goto :goto_4e3

    :catch_4e2
    :cond_4e2
    const/4 v2, -0x1

    :goto_4e3
    const/16 v7, 0x3f

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ltz v2, :cond_4ff

    const/16 v9, 0xfff

    if-gt v2, v9, :cond_4ff

    shr-int/lit8 v9, v2, 0x6

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/2addr v2, v7

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_504

    :cond_4ff
    const-string v2, "00"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_504
    invoke-virtual {v4}, Lk360;->c()I

    move-result v2

    if-ltz v2, :cond_516

    if-gt v2, v7, :cond_516

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_513
    move-object/from16 v0, v29

    goto :goto_51a

    :cond_516
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_513

    :goto_51a
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v15, v0, :cond_52a

    move/from16 v0, v30

    :goto_527
    move-object/from16 v2, v28

    goto :goto_52c

    :cond_52a
    move v0, v14

    goto :goto_527

    :goto_52c
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    or-int/lit8 v3, v0, 0x4

    if-eqz v2, :cond_53a

    or-int/lit8 v3, v0, 0xc

    :cond_53a
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_tcfd"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto"

    const-string v2, "_tcf"

    invoke-virtual {v10, v0, v2, v1}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_551
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 14

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v0, Lpq40;->d:Lfvx;

    const/4 v2, 0x0

    sget-object v3, Li130;->e1:Lf030;

    invoke-virtual {v1, v2, v3}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_22
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v9, p3

    move-wide v7, v0

    goto :goto_2b

    :cond_28
    const-wide/16 v0, 0x0

    goto :goto_22

    :goto_2b
    invoke-virtual/range {v2 .. v9}, Lbl50;->n(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .registers 19

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v1, p0, Lbl50;->d:Lt760;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-static {p2}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    :goto_e
    move v9, v2

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    goto :goto_e

    :goto_12
    const/4 v8, 0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v10}, Lbl50;->o(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    move/from16 v10, p10

    iget-object v11, v1, Lbl50;->v:Lze50;

    invoke-virtual {v1}, Ll920;->f()V

    invoke-virtual {v1}, Ls330;->g()V

    iget-object v12, v1, Ld750;->a:Lpq40;

    invoke-virtual {v12}, Lpq40;->f()Z

    move-result v0

    iget-object v13, v12, Lpq40;->h:Lz260;

    iget-object v14, v12, Lpq40;->d:Lfvx;

    iget-object v2, v12, Lpq40;->a:Landroid/content/Context;

    iget-object v15, v12, Lpq40;->i:Lgb60;

    iget-object v3, v12, Lpq40;->f:Lxo30;

    if-eqz v0, :cond_4d6

    invoke-virtual {v12}, Lpq40;->p()Lfc30;

    move-result-object v0

    iget-object v0, v0, Lfc30;->k:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v0, v3, Lxo30;->m:Lkn30;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v1, v8, v7}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3d
    iget-boolean v0, v1, Lbl50;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_82

    iput-boolean v5, v1, Lbl50;->f:Z

    :try_start_45
    iget-boolean v0, v12, Lpq40;->b:Z
    :try_end_47
    .catch Ljava/lang/ClassNotFoundException; {:try_start_45 .. :try_end_47} :catch_78

    const-string v6, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_54

    :try_start_4b
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v6, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_58

    :cond_54
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4b .. :try_end_58} :catch_78

    :goto_58
    :try_start_58
    const-string v6, "initialize"

    const-class v16, Landroid/content/Context;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_6b} :catch_6c

    goto :goto_82

    :catch_6c
    move-exception v0

    :try_start_6d
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v2, v3, Lxo30;->i:Lkn30;

    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v0, v5}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_77
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6d .. :try_end_77} :catch_78

    goto :goto_82

    :catch_78
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v0, v3, Lxo30;->l:Lkn30;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Lkn30;->a(Ljava/lang/String;)V

    :cond_82
    :goto_82
    iget-object v0, v12, Lpq40;->j:Lrh30;

    iget-object v2, v12, Lpq40;->e:Ld340;

    iget-object v5, v12, Lpq40;->k:Lcu6;

    sget-object v6, Li130;->Z0:Lf030;

    invoke-virtual {v14, v4, v6}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v6

    if-nez v6, :cond_c0

    const-string v6, "_cmp"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c0

    const-string v6, "gclid"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c0

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v19, v5

    const-string v5, "auto"

    move-object/from16 v20, v4

    move-object v4, v6

    const-string v6, "_lgclid"

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    invoke-virtual/range {v1 .. v6}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c9

    :cond_c0
    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v11

    move-object v11, v4

    :goto_c9
    const/4 v2, 0x0

    if-eqz p8, :cond_e8

    sget-object v3, Lgb60;->j:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e8

    invoke-static {v15}, Lpq40;->j(Ld750;)V

    invoke-static/range {v18 .. v18}, Lpq40;->j(Ld750;)V

    move-object/from16 v3, v18

    iget-object v4, v3, Ld340;->y:Ldz30;

    invoke-virtual {v4}, Ldz30;->a()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v15, v9, v4}, Lgb60;->s(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_ea

    :cond_e8
    move-object/from16 v3, v18

    :goto_ea
    const/16 v4, 0x28

    if-nez v10, :cond_15e

    const-string v5, "_iap"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15e

    invoke-static {v15}, Lpq40;->j(Ld750;)V

    const-string v5, "event"

    invoke-virtual {v15, v5, v8}, Lgb60;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/16 v17, 0x2

    if-nez v6, :cond_104

    goto :goto_129

    :cond_104
    iget-object v6, v15, Ld750;->a:Lpq40;

    iget-object v6, v6, Lpq40;->d:Lfvx;

    sget-object v2, Li130;->f1:Lf030;

    invoke-virtual {v6, v11, v2}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v2

    if-eqz v2, :cond_113

    sget-object v2, Lp850;->c:[Ljava/lang/String;

    goto :goto_115

    :cond_113
    sget-object v2, Lp850;->b:[Ljava/lang/String;

    :goto_115
    sget-object v6, Lp850;->a:[Ljava/lang/String;

    invoke-virtual {v15, v5, v8, v6, v2}, Lgb60;->k0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_120

    const/16 v17, 0xd

    goto :goto_129

    :cond_120
    invoke-virtual {v15, v4, v5, v8}, Lgb60;->l0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_127

    goto :goto_129

    :cond_127
    const/16 v17, 0x0

    :goto_129
    if-eqz v17, :cond_15e

    invoke-static/range {v16 .. v16}, Lpq40;->l(Lh750;)V

    move-object/from16 v2, v16

    iget-object v1, v2, Lxo30;->h:Lkn30;

    invoke-virtual {v0, v8}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lpq40;->j(Ld750;)V

    const/4 v5, 0x1

    invoke-static {v8, v4, v5}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_14a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_14b

    :cond_14a
    const/4 v2, 0x0

    :goto_14b
    const/4 v1, 0x0

    const-string v3, "_ev"

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p3, v3

    move/from16 p2, v17

    move-object/from16 p0, v21

    invoke-static/range {p0 .. p5}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_15e
    move-object/from16 v2, v16

    const/4 v5, 0x1

    iget-object v6, v12, Lpq40;->l:Lfq50;

    invoke-static {v6}, Lpq40;->k(Ls330;)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lfq50;->j(Z)Lpn50;

    move-result-object v4

    const-string v11, "_sc"

    if-eqz v4, :cond_177

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_177

    iput-boolean v5, v4, Lpn50;->d:Z

    :cond_177
    if-eqz p8, :cond_17c

    if-nez v10, :cond_17c

    goto :goto_17d

    :cond_17c
    const/4 v5, 0x0

    :goto_17d
    invoke-static {v4, v9, v5}, Lgb60;->b0(Lpn50;Landroid/os/Bundle;Z)V

    const-string v4, "am"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, Lgb60;->I(Ljava/lang/String;)Z

    move-result v4

    if-eqz p8, :cond_1d1

    move/from16 v22, v4

    iget-object v4, v1, Lbl50;->d:Lt760;

    if-eqz v4, :cond_1d1

    if-nez v22, :cond_1d1

    if-eqz v5, :cond_199

    move-object v1, v9

    const/4 v9, 0x1

    goto :goto_1d3

    :cond_199
    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->m:Lkn30;

    invoke-virtual {v0, v8}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9}, Lrh30;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Passing event to registered event handler (FE)"

    invoke-virtual {v2, v4, v3, v0}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lbl50;->d:Lt760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1b0
    iget-object v0, v6, Lt760;->a:Lsf00;

    move-wide/from16 v1, p3

    move-object v4, v7

    move-object v5, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v5}, Lsf00;->t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1ba
    .catch Landroid/os/RemoteException; {:try_start_1b0 .. :try_end_1ba} :catch_1bc

    goto/16 :goto_4d5

    :catch_1bc
    move-exception v0

    iget-object v1, v6, Lt760;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:Lpq40;

    if-eqz v1, :cond_4d5

    iget-object v1, v1, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v2, "Event interceptor threw exception"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4d5

    :cond_1d1
    move-object v1, v9

    move v9, v5

    :goto_1d3
    invoke-virtual {v12}, Lpq40;->h()Z

    move-result v22

    if-nez v22, :cond_1db

    goto/16 :goto_4d5

    :cond_1db
    invoke-static {v15}, Lpq40;->j(Ld750;)V

    move/from16 p8, v9

    iget-object v9, v15, Ld750;->a:Lpq40;

    invoke-virtual {v15, v8}, Lgb60;->m0(Ljava/lang/String;)I

    move-result v22

    if-eqz v22, :cond_21b

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v1, v2, Lxo30;->h:Lkn30;

    invoke-virtual {v0, v8}, Lrh30;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v1, v0, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x28

    const/4 v1, 0x1

    invoke-static {v8, v0, v1}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_204

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_205

    :cond_204
    const/4 v2, 0x0

    :goto_205
    invoke-static {v15}, Lpq40;->j(Ld750;)V

    const-string v1, "_ev"

    const/4 v3, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move/from16 p5, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v21

    move/from16 p2, v22

    invoke-static/range {p0 .. p5}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_21b
    const/16 v17, 0x1

    const-string v0, "_sn"

    move-object/from16 v16, v12

    const-string v12, "_si"

    move-object/from16 v21, v2

    const-string v2, "_o"

    filled-new-array {v2, v0, v11, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrs4;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15, v8, v1, v0, v10}, Lgb60;->p(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v6}, Lpq40;->k(Ls330;)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lfq50;->j(Z)Lpn50;

    move-result-object v1

    const-string v10, "_ae"

    if-eqz v1, :cond_267

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_267

    invoke-static {v13}, Lpq40;->k(Ls330;)V

    iget-object v1, v13, Lz260;->f:Ll260;

    const-wide/16 v22, 0x0

    iget-object v11, v1, Ll260;->d:Lz260;

    iget-object v11, v11, Ld750;->a:Lpq40;

    iget-object v11, v11, Lpq40;->k:Lcu6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v4, v1, Ll260;->b:J

    sub-long v4, v11, v4

    iput-wide v11, v1, Ll260;->b:J

    cmp-long v1, v4, v22

    if-lez v1, :cond_269

    invoke-virtual {v15, v0, v4, v5}, Lgb60;->R(Landroid/os/Bundle;J)V

    goto :goto_269

    :cond_267
    const-wide/16 v22, 0x0

    :cond_269
    :goto_269
    const-string v1, "auto"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "_ffr"

    if-nez v1, :cond_2b6

    const-string v1, "_ssr"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b6

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzep;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_287

    const/4 v4, 0x0

    goto :goto_28d

    :cond_287
    if-eqz v4, :cond_28d

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_28d
    :goto_28d
    iget-object v1, v9, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->v:Lx140;

    invoke-virtual {v1}, Lx140;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a9

    iget-object v1, v9, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->v:Lx140;

    invoke-virtual {v1, v4}, Lx140;->b(Ljava/lang/String;)V

    goto :goto_2d0

    :cond_2a9
    iget-object v0, v9, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->m:Lkn30;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_2b6
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d0

    iget-object v1, v9, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->v:Lx140;

    invoke-virtual {v1}, Lx140;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2d0

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d0
    :goto_2d0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Li130;->S0:Lf030;

    const/4 v11, 0x0

    invoke-virtual {v14, v11, v1}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    move-result v1

    if-eqz v1, :cond_2ea

    invoke-static {v13}, Lpq40;->k(Ls330;)V

    invoke-virtual {v13}, Ll920;->f()V

    iget-boolean v1, v13, Lz260;->d:Z

    goto :goto_2f3

    :cond_2ea
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v1, v3, Ld340;->s:Ley30;

    invoke-virtual {v1}, Ley30;->a()Z

    move-result v1

    :goto_2f3
    invoke-static {v3}, Lpq40;->j(Ld750;)V

    iget-object v4, v3, Ld340;->p:Lb040;

    invoke-virtual {v4}, Lb040;->a()J

    move-result-wide v4

    cmp-long v4, v4, v22

    if-lez v4, :cond_36d

    move-wide/from16 v4, p3

    invoke-virtual {v3, v4, v5}, Ld340;->o(J)Z

    move-result v12

    if-eqz v12, :cond_35a

    if-eqz v1, :cond_35a

    invoke-static/range {v21 .. v21}, Lpq40;->l(Lh750;)V

    move-object/from16 v1, v21

    iget-object v12, v1, Lxo30;->n:Lkn30;

    const-string v14, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v12, v14}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    move-object v12, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v20, v6

    const-string v6, "_sid"

    const/4 v4, 0x0

    const-string v5, "auto"

    move/from16 p7, v17

    move-object/from16 v17, v15

    move/from16 v15, p7

    move-object/from16 p10, v10

    move-object v8, v12

    move-object v10, v14

    move-object/from16 p7, v20

    const/16 v18, 0x0

    move-wide/from16 v11, p3

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_sno"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v6, "_se"

    const-string v5, "auto"

    invoke-virtual/range {v1 .. v6}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Ld340;->q:Lb040;

    move-wide/from16 v2, v22

    invoke-virtual {v1, v2, v3}, Lb040;->b(J)V

    goto :goto_376

    :cond_35a
    move/from16 p7, v17

    move-object/from16 v17, v15

    move/from16 v15, p7

    move-wide v11, v4

    :goto_361
    move-object/from16 p7, v6

    move-object/from16 p10, v10

    move-object/from16 v14, v21

    const/16 v18, 0x0

    move-object v10, v2

    move-wide/from16 v2, v22

    goto :goto_376

    :cond_36d
    move/from16 p7, v17

    move-object/from16 v17, v15

    move/from16 v15, p7

    move-wide/from16 v11, p3

    goto :goto_361

    :goto_376
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_397

    invoke-static {v14}, Lpq40;->l(Lh750;)V

    iget-object v1, v14, Lxo30;->n:Lkn30;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-static {v13}, Lpq40;->k(Ls330;)V

    iget-object v1, v13, Lz260;->e:Lq260;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v11, v12, v2, v3}, Lq260;->b(JJ)V

    goto :goto_399

    :cond_397
    move-wide/from16 v2, p5

    :goto_399
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v18

    :goto_3ab
    if-ge v5, v4, :cond_3f5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3f1

    invoke-static/range {v17 .. v17}, Lpq40;->j(Ld750;)V

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v14, v8, Landroid/os/Bundle;

    if-eqz v14, :cond_3c8

    new-array v14, v15, [Landroid/os/Bundle;

    check-cast v8, Landroid/os/Bundle;

    aput-object v8, v14, v18

    move-object v8, v14

    goto :goto_3ec

    :cond_3c8
    instance-of v14, v8, [Landroid/os/Parcelable;

    if-eqz v14, :cond_3d8

    check-cast v8, [Landroid/os/Parcelable;

    array-length v14, v8

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v8, v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/os/Bundle;

    goto :goto_3ec

    :cond_3d8
    instance-of v14, v8, Ljava/util/ArrayList;

    if-eqz v14, :cond_3eb

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    new-array v14, v14, [Landroid/os/Bundle;

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/os/Bundle;

    goto :goto_3ec

    :cond_3eb
    const/4 v8, 0x0

    :goto_3ec
    if-eqz v8, :cond_3f1

    invoke-virtual {v0, v6, v8}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_3f1
    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x1

    goto :goto_3ab

    :cond_3f5
    move/from16 v8, v18

    :goto_3f7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_4af

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v8, :cond_408

    const-string v1, "_ep"

    goto :goto_40a

    :cond_408
    move-object/from16 v1, p2

    :goto_40a
    invoke-virtual {v0, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v17

    if-eqz p9, :cond_415

    invoke-virtual {v14, v0}, Lgb60;->K(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_415
    move-object v15, v0

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzbh;

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-direct {v2, v15}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    move-wide v4, v11

    move-object/from16 v11, p0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    invoke-virtual/range {v16 .. v16}, Lpq40;->n()Luy50;

    move-result-object v1

    invoke-virtual {v1}, Ll920;->f()V

    invoke-virtual {v1}, Ls330;->g()V

    invoke-virtual {v1}, Luy50;->r()V

    iget-object v2, v1, Ld750;->a:Lpq40;

    invoke-virtual {v2}, Lpq40;->m()Ljf30;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    move/from16 v4, v18

    invoke-static {v0, v3, v4}, Li1z;->a(Lcom/google/android/gms/measurement/internal/zzbh;Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_462

    iget-object v2, v2, Ld750;->a:Lpq40;

    iget-object v2, v2, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->l(Lh750;)V

    iget-object v2, v2, Lxo30;->g:Lkn30;

    const-string v3, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v2, v3}, Lkn30;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_460
    const/4 v5, 0x1

    goto :goto_468

    :cond_462
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljf30;->m(I[B)Z

    move-result v2

    goto :goto_460

    :goto_468
    invoke-virtual {v1, v5}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v3

    new-instance v4, Lhu50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lhu50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-boolean v2, v4, Lhu50;->d:Z

    iput-object v0, v4, Lhu50;->e:Lcom/google/android/gms/measurement/internal/zzbh;

    iput-object v1, v4, Lhu50;->f:Luy50;

    invoke-virtual {v1, v4}, Luy50;->t(Ljava/lang/Runnable;)V

    if-nez p8, :cond_49f

    iget-object v0, v11, Lbl50;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_484
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh950;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-interface/range {v0 .. v5}, Lh950;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_484

    :cond_49f
    move-object/from16 v5, p2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, p1

    move-wide/from16 v11, p3

    move-wide/from16 v2, p5

    move-object/from16 v17, v14

    const/16 v18, 0x0

    goto/16 :goto_3f7

    :cond_4af
    move-object/from16 v5, p2

    invoke-static/range {p7 .. p7}, Lpq40;->k(Ls330;)V

    move-object/from16 v0, p7

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lfq50;->j(Z)Lpn50;

    move-result-object v0

    if-eqz v0, :cond_4d5

    move-object/from16 v0, p10

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d5

    invoke-static {v13}, Lpq40;->k(Ls330;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v13, Lz260;->f:Ll260;

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v1, v5, v5}, Ll260;->a(JZZ)Z

    :cond_4d5
    :goto_4d5
    return-void

    :cond_4d6
    move-object v14, v3

    invoke-static {v14}, Lpq40;->l(Lh750;)V

    iget-object v0, v14, Lxo30;->m:Lkn30;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .registers 15

    move-object v0, p0

    iget-object p0, v0, Lbl50;->v:Lze50;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x18

    iget-object v4, v0, Ld750;->a:Lpq40;

    if-eqz p4, :cond_15

    iget-object p4, v4, Lpq40;->i:Lgb60;

    invoke-static {p4}, Lpq40;->j(Ld750;)V

    invoke-virtual {p4, p2}, Lgb60;->o0(Ljava/lang/String;)I

    move-result p4

    goto :goto_3c

    :cond_15
    iget-object p4, v4, Lpq40;->i:Lgb60;

    invoke-static {p4}, Lpq40;->j(Ld750;)V

    const-string v5, "user property"

    invoke-virtual {p4, v5, p2}, Lgb60;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x6

    if-nez v6, :cond_25

    :goto_23
    move p4, v7

    goto :goto_3c

    :cond_25
    sget-object v6, Lx850;->a:[Ljava/lang/String;

    invoke-virtual {p4, v5, p2, v6, v1}, Lgb60;->k0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_30

    const/16 p4, 0xf

    goto :goto_3c

    :cond_30
    iget-object v6, p4, Ld750;->a:Lpq40;

    iget-object v6, v6, Lpq40;->d:Lfvx;

    invoke-virtual {p4, v3, v5, p2}, Lgb60;->l0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3b

    goto :goto_23

    :cond_3b
    move p4, v2

    :goto_3c
    const/4 v5, 0x1

    if-eqz p4, :cond_5d

    iget-object p1, v4, Lpq40;->i:Lgb60;

    invoke-static {p1}, Lpq40;->j(Ld750;)V

    move-object v6, p2

    move p2, p4

    invoke-static {v6, v3, v5}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p4

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    :cond_50
    move p5, v2

    iget-object p1, v4, Lpq40;->i:Lgb60;

    invoke-static {p1}, Lpq40;->j(Ld750;)V

    const/4 p1, 0x0

    const-string p3, "_ev"

    invoke-static/range {p0 .. p5}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5d
    move-object v6, p2

    if-nez p1, :cond_62

    const-string p1, "app"

    :cond_62
    if-eqz p3, :cond_b8

    iget-object p2, v4, Lpq40;->i:Lgb60;

    iget-object p4, v4, Lpq40;->i:Lgb60;

    invoke-static {p2}, Lpq40;->j(Ld750;)V

    invoke-virtual {p2, p3, v6}, Lgb60;->u(Ljava/lang/Object;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_97

    invoke-static {p4}, Lpq40;->j(Ld750;)V

    invoke-static {v6, v3, v5}, Lgb60;->m(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    instance-of p5, p3, Ljava/lang/String;

    if-nez p5, :cond_83

    instance-of p5, p3, Ljava/lang/CharSequence;

    if-eqz p5, :cond_81

    goto :goto_83

    :cond_81
    :goto_81
    move p5, v2

    goto :goto_8c

    :cond_83
    :goto_83
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_81

    :goto_8c
    invoke-static {p4}, Lpq40;->j(Ld750;)V

    move-object p4, p1

    const/4 p1, 0x0

    const-string p3, "_ev"

    invoke-static/range {p0 .. p5}, Lgb60;->x(Lab60;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_97
    invoke-static {p4}, Lpq40;->j(Ld750;)V

    invoke-virtual {p4, p3, v6}, Lgb60;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_b7

    iget-object p2, v4, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    new-instance p3, Lzc50;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lzc50;->c:Ljava/lang/String;

    iput-object v6, p3, Lzc50;->d:Ljava/lang/String;

    iput-object p0, p3, Lzc50;->e:Ljava/lang/Object;

    iput-wide p5, p3, Lzc50;->f:J

    iput-object v0, p3, Lzc50;->g:Lbl50;

    invoke-virtual {p2, p3}, Lem40;->o(Ljava/lang/Runnable;)V

    :cond_b7
    return-void

    :cond_b8
    iget-object p0, v4, Lpq40;->g:Lem40;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    new-instance p2, Lzc50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lzc50;->c:Ljava/lang/String;

    iput-object v6, p2, Lzc50;->d:Ljava/lang/String;

    iput-object v1, p2, Lzc50;->e:Ljava/lang/Object;

    iput-wide p5, p2, Lzc50;->f:J

    iput-object v0, p2, Lzc50;->g:Lbl50;

    invoke-virtual {p0, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 16

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    const-string v0, "allow_personalized_ads"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    iget-object p0, p0, Ld750;->a:Lpq40;

    if-eqz v0, :cond_67

    instance-of v0, p3, Ljava/lang/String;

    const-string v2, "_npa"

    if-eqz v0, :cond_4a

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "false"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v3, 0x1

    if-eq v1, p3, :cond_33

    const-wide/16 v5, 0x0

    goto :goto_34

    :cond_33
    move-wide v5, v3

    :goto_34
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object v0, p0, Lpq40;->e:Ld340;

    invoke-static {v0}, Lpq40;->j(Ld750;)V

    iget-object v0, v0, Ld340;->m:Lx140;

    cmp-long v3, v5, v3

    if-nez v3, :cond_45

    const-string p5, "true"

    :cond_45
    invoke-virtual {v0, p5}, Lx140;->b(Ljava/lang/String;)V

    :goto_48
    move-object p5, v2

    goto :goto_59

    :cond_4a
    if-nez p3, :cond_59

    iget-object p5, p0, Lpq40;->e:Ld340;

    invoke-static {p5}, Lpq40;->j(Ld750;)V

    iget-object p5, p5, Ld340;->m:Lx140;

    const-string v0, "unset"

    invoke-virtual {p5, v0}, Lx140;->b(Ljava/lang/String;)V

    goto :goto_48

    :cond_59
    :goto_59
    iget-object v0, p0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v2, "Setting user property(FE)"

    const-string v3, "non_personalized_ads(_npa)"

    invoke-virtual {v0, v2, v3, p3}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    move-object v7, p3

    move-object v8, p5

    invoke-virtual {p0}, Lpq40;->f()Z

    move-result p3

    if-nez p3, :cond_7c

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string p1, "User property not set since app measurement is disabled"

    invoke-virtual {p0, p1}, Lkn30;->a(Ljava/lang/String;)V

    return-void

    :cond_7c
    invoke-virtual {p0}, Lpq40;->h()Z

    move-result p3

    if-nez p3, :cond_83

    return-void

    :cond_83
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzpl;

    move-wide v5, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    invoke-virtual {p0}, Luy50;->r()V

    iget-object p1, p0, Ld750;->a:Lpq40;

    invoke-virtual {p1}, Lpq40;->m()Ljf30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {v4, p2}, Lra60;->a(Lcom/google/android/gms/measurement/internal/zzpl;Landroid/os/Parcel;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    array-length p2, p3

    const/high16 p4, 0x20000

    if-le p2, p4, :cond_c3

    iget-object p1, p1, Ld750;->a:Lpq40;

    iget-object p1, p1, Lpq40;->f:Lxo30;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    iget-object p1, p1, Lxo30;->g:Lkn30;

    const-string p2, "User property too long for local database. Sending directly to service"

    invoke-virtual {p1, p2}, Lkn30;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_c7

    :cond_c3
    invoke-virtual {p1, v1, p3}, Ljf30;->m(I[B)Z

    move-result p1

    :goto_c7
    invoke-virtual {p0, v1}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object p2

    new-instance p3, Lhr50;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lhr50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-boolean p1, p3, Lhr50;->d:Z

    iput-object v4, p3, Lhr50;->e:Lcom/google/android/gms/measurement/internal/zzpl;

    iput-object p0, p3, Lhr50;->f:Luy50;

    invoke-virtual {p0, p3}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r()V
    .registers 9

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    invoke-virtual {v0}, Lpq40;->h()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_d0

    :cond_10
    iget-object v1, v0, Lpq40;->d:Lfvx;

    iget-object v2, v1, Ld750;->a:Lpq40;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Lfvx;->s(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->m:Lkn30;

    const-string v2, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    new-instance v2, Lok50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lok50;->c:Lbl50;

    invoke-virtual {v1, v2}, Lem40;->o(Ljava/lang/Runnable;)V

    :cond_40
    invoke-virtual {v0}, Lpq40;->n()Luy50;

    move-result-object v1

    invoke-virtual {v1}, Ll920;->f()V

    invoke-virtual {v1}, Ls330;->g()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v2

    invoke-virtual {v1}, Luy50;->r()V

    iget-object v3, v1, Ld750;->a:Lpq40;

    iget-object v4, v3, Lpq40;->d:Lfvx;

    sget-object v5, Li130;->W0:Lf030;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lfvx;->q(Ljava/lang/String;Lf030;)Z

    invoke-virtual {v3}, Lpq40;->m()Ljf30;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v7, v5, [B

    invoke-virtual {v3, v4, v7}, Ljf30;->m(I[B)Z

    new-instance v3, Lfs50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lfs50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object v1, v3, Lfs50;->d:Luy50;

    invoke-virtual {v1, v3}, Luy50;->t(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, Lbl50;->r:Z

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "previous_os_version"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Ld750;->a:Lpq40;

    invoke-virtual {v4}, Lpq40;->o()Lbsy;

    move-result-object v4

    invoke-virtual {v4}, Lh750;->h()V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_ac

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ac

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_ac
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual {v0}, Lpq40;->o()Lbsy;

    move-result-object v0

    invoke-virtual {v0}, Lh750;->h()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Lbl50;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d0
    :goto_d0
    return-void
.end method

.method public final s(Landroid/os/Bundle;J)V
    .registers 16

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Ld750;->a:Lpq40;

    if-nez v1, :cond_1f

    iget-object v1, v2, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->i:Lkn30;

    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v1, v3}, Lkn30;->a(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v0, p1, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "name"

    invoke-static {v0, v4, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Ljava/lang/Object;

    const-string v6, "value"

    invoke-static {v0, v6, v5, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "trigger_event_name"

    invoke-static {v0, v5, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v0, v8, v9, v7}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v0, v10, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v0, v10, v11, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v0, v10, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v0, v10, v11, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v0, v10, v9, v7}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "expired_event_name"

    invoke-static {v0, v7, v1, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "expired_event_params"

    invoke-static {v0, v1, v11, v3}, Lr750;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "creation_timestamp"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, v2, Lpq40;->i:Lgb60;

    iget-object v1, v2, Lpq40;->j:Lrh30;

    iget-object v3, v2, Lpq40;->f:Lxo30;

    invoke-static {p3}, Lpq40;->j(Ld750;)V

    invoke-virtual {p3, p1}, Lgb60;->o0(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_127

    invoke-static {p3}, Lpq40;->j(Ld750;)V

    invoke-virtual {p3, p2, p1}, Lgb60;->u(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_118

    invoke-virtual {p3, p2, p1}, Lgb60;->v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_b3

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->f:Lkn30;

    invoke-virtual {v1, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    invoke-virtual {p0, p3, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b3
    invoke-static {v0, p3}, Lr750;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-wide/16 v5, 0x1

    const-wide v7, 0x39ef8b000L

    if-nez v4, :cond_e6

    cmp-long v4, p2, v7

    if-gtz v4, :cond_d3

    cmp-long v4, p2, v5

    if-gez v4, :cond_e6

    :cond_d3
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->f:Lkn30;

    invoke-virtual {v1, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {p0, p3, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e6
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v4, p2, v7

    if-gtz v4, :cond_105

    cmp-long v4, p2, v5

    if-gez v4, :cond_f3

    goto :goto_105

    :cond_f3
    iget-object p1, v2, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance p2, Lbe50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lbe50;->c:Landroid/os/Bundle;

    iput-object p0, p2, Lbe50;->d:Lbl50;

    invoke-virtual {p1, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_105
    :goto_105
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->f:Lkn30;

    invoke-virtual {v1, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {p0, p3, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_118
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->f:Lkn30;

    invoke-virtual {v1, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    invoke-virtual {p0, p3, p1, p2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_127
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->f:Lkn30;

    invoke-virtual {v1, p1}, Lrh30;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "name"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_26

    const-string p1, "expired_event_name"

    invoke-virtual {v3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v3, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_26
    iget-object p1, v0, Lpq40;->g:Lem40;

    invoke-static {p1}, Lpq40;->l(Lh750;)V

    new-instance p2, Lge50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lge50;->c:Landroid/os/Bundle;

    iput-object p0, p2, Lge50;->d:Lbl50;

    invoke-virtual {p1, p2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Ld750;->a:Lpq40;

    :try_start_2
    iget-object v0, p0, Lpq40;->a:Landroid/content/Context;

    iget-object v1, p0, Lpq40;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lln50;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception v0

    iget-object p0, p0, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->f:Lkn30;

    const-string v1, "getGoogleAppId failed with exception"

    invoke-virtual {p0, v0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Lk850;JZ)V
    .registers 12

    iget v0, p1, Lk850;->b:I

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v1, p0, Ld750;->a:Lpq40;

    iget-object v2, v1, Lpq40;->e:Ld340;

    iget-object v3, v1, Lpq40;->f:Lxo30;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2}, Ld340;->m()Lk850;

    move-result-object v2

    iget-wide v4, p0, Lbl50;->p:J

    cmp-long v4, p2, v4

    if-gtz v4, :cond_2e

    iget v2, v2, Lk850;->b:I

    invoke-static {v2, v0}, Lk850;->l(II)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->l:Lkn30;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2e
    iget-object v2, v1, Lpq40;->e:Ld340;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v2}, Ld750;->f()V

    invoke-virtual {v2}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v4

    const/16 v5, 0x64

    const-string v6, "consent_source"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0, v4}, Lk850;->l(II)Z

    move-result v4

    if-eqz v4, :cond_a0

    invoke-virtual {v2}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {p1}, Lk850;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "consent_settings"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object v0, v3, Lxo30;->n:Lkn30;

    const-string v2, "Setting storage consent(FE)"

    invoke-virtual {v0, p1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p2, p0, Lbl50;->p:J

    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Luy50;->p()Z

    move-result p0

    if-eqz p0, :cond_8a

    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    new-instance p1, Loy50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Loy50;->c:Luy50;

    invoke-virtual {p0, p1}, Luy50;->t(Ljava/lang/Runnable;)V

    goto :goto_91

    :cond_8a
    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object p0

    invoke-virtual {p0}, Luy50;->x()V

    :goto_91
    if-eqz p4, :cond_9f

    invoke-virtual {v1}, Lpq40;->n()Luy50;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Luy50;->j(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_9f
    return-void

    :cond_a0
    invoke-static {v3}, Lpq40;->l(Lh750;)V

    iget-object p0, v3, Lxo30;->l:Lkn30;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {p0, p1, p2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/Boolean;Z)V
    .registers 8

    invoke-virtual {p0}, Ll920;->f()V

    invoke-virtual {p0}, Ls330;->g()V

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->m:Lkn30;

    const-string v2, "Setting app measurement enabled (FE)"

    invoke-virtual {v1, p1, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "measurement_enabled"

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_33

    :cond_30
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_33
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_55

    invoke-virtual {v1}, Ld750;->f()V

    invoke-virtual {v1}, Ld340;->j()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v1, "measurement_enabled_from_api"

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_52

    :cond_4f
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_52
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_55
    iget-object p2, v0, Lpq40;->g:Lem40;

    invoke-static {p2}, Lpq40;->l(Lh750;)V

    invoke-virtual {p2}, Lem40;->f()V

    iget-boolean p2, v0, Lpq40;->z:Z

    if-nez p2, :cond_6b

    if-eqz p1, :cond_6a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6a

    goto :goto_6b

    :cond_6a
    return-void

    :cond_6b
    :goto_6b
    invoke-virtual {p0}, Lbl50;->x()V

    return-void
.end method

.method public final x()V
    .registers 10

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v6, p0, Ld750;->a:Lpq40;

    iget-object v1, v6, Lpq40;->e:Ld340;

    iget-object v7, v6, Lpq40;->f:Lxo30;

    iget-object v2, v6, Lpq40;->k:Lcu6;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    iget-object v1, v1, Ld340;->m:Lx140;

    invoke-virtual {v1}, Lx140;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_50

    const-string v3, "unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v5, "_npa"

    const/4 v3, 0x0

    const-string v4, "app"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_50

    :cond_30
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_3b

    const-wide/16 v0, 0x0

    goto :goto_3d

    :cond_3b
    const-wide/16 v0, 0x1

    :goto_3d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "app"

    const-string v5, "_npa"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    :goto_50
    invoke-virtual {v6}, Lpq40;->f()Z

    move-result v1

    if-eqz v1, :cond_81

    iget-boolean v1, p0, Lbl50;->r:Z

    if-eqz v1, :cond_81

    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v1, v7, Lxo30;->m:Lkn30;

    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbl50;->r()V

    iget-object v1, v6, Lpq40;->h:Lz260;

    invoke-static {v1}, Lpq40;->k(Ls330;)V

    iget-object v1, v1, Lz260;->e:Lq260;

    invoke-virtual {v1}, Lq260;->a()V

    iget-object v1, v6, Lpq40;->g:Lem40;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    new-instance v2, Lbb50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lbb50;->c:Lbl50;

    invoke-virtual {v1, v2}, Lem40;->o(Ljava/lang/Runnable;)V

    return-void

    :cond_81
    invoke-static {v7}, Lpq40;->l(Lh750;)V

    iget-object v0, v7, Lxo30;->m:Lkn30;

    const-string v1, "Updating Scion state (FE)"

    invoke-virtual {v0, v1}, Lkn30;->a(Ljava/lang/String;)V

    invoke-virtual {v6}, Lpq40;->n()Luy50;

    move-result-object v0

    invoke-virtual {v0}, Ll920;->f()V

    invoke-virtual {v0}, Ls330;->g()V

    invoke-virtual {v0, v8}, Luy50;->v(Z)Lcom/google/android/gms/measurement/internal/zzr;

    move-result-object v1

    new-instance v2, Lxt50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lxt50;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object v0, v2, Lxt50;->d:Luy50;

    invoke-virtual {v0, v2}, Luy50;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()V
    .registers 3

    iget-object v0, p0, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lbl50;->c:Lkh50;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lpq40;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lbl50;->c:Lkh50;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1d
    return-void
.end method

.method public final z(Landroid/os/Bundle;IJ)V
    .registers 16

    invoke-virtual {p0}, Ls330;->g()V

    sget-object v0, Lk850;->c:Lk850;

    sget-object v0, Lb850;->d:Lb850;

    iget-object v0, v0, Lb850;->c:[Lf850;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3b

    aget-object v4, v0, v2

    iget-object v4, v4, Lf850;->c:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_35

    :cond_29
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_35

    :cond_34
    move-object v5, v3

    :goto_35
    if-nez v5, :cond_38

    goto :goto_3c

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_3b
    move-object v4, v3

    :goto_3c
    iget-object v0, p0, Ld750;->a:Lpq40;

    if-eqz v4, :cond_58

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->k:Lkn30;

    const-string v2, "Ignoring invalid consent setting"

    invoke-virtual {v1, v4, v2}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lpq40;->f:Lxo30;

    invoke-static {v1}, Lpq40;->l(Lh750;)V

    iget-object v1, v1, Lxo30;->k:Lkn30;

    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v1, v2}, Lkn30;->a(Ljava/lang/String;)V

    :cond_58
    iget-object v0, v0, Lpq40;->g:Lem40;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    invoke-virtual {v0}, Lem40;->l()Z

    move-result v0

    invoke-static {p2, p1}, Lk850;->b(ILandroid/os/Bundle;)Lk850;

    move-result-object v1

    iget-object v2, v1, Lk850;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lw750;->d:Lw750;

    if-eqz v4, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw750;

    if-eq v4, v5, :cond_6f

    invoke-virtual {p0, v1, v0}, Lbl50;->B(Lk850;Z)V

    :cond_82
    invoke-static {p2, p1}, Lqqy;->c(ILandroid/os/Bundle;)Lqqy;

    move-result-object v1

    iget-object v2, v1, Lqqy;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_90
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw750;

    if-eq v4, v5, :cond_90

    invoke-virtual {p0, v1, v0}, Lbl50;->A(Lqqy;Z)V

    :cond_a1
    if-nez p1, :cond_a4

    goto :goto_be

    :cond_a4
    const-string v1, "ad_personalization"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk850;->d(Ljava/lang/String;)Lw750;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_bc

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b9

    goto :goto_be

    :cond_b9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_be

    :cond_bc
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_be
    if-eqz v3, :cond_e9

    const/16 p1, -0x1e

    if-ne p2, p1, :cond_c8

    const-string p1, "tcf"

    :goto_c6
    move-object v5, p1

    goto :goto_cb

    :cond_c8
    const-string p1, "app"

    goto :goto_c6

    :goto_cb
    if-eqz v0, :cond_da

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "allow_personalized_ads"

    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual/range {v4 .. v9}, Lbl50;->q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_da
    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual {v3}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v5

    const-string v6, "allow_personalized_ads"

    move-object v5, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lbl50;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_e9
    return-void
.end method
