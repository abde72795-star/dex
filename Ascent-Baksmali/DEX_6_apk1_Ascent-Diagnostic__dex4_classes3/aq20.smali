.class public final Laq20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcp20;

.field public b:Ldj20;

.field public c:Ljava/util/ArrayDeque;

.field public d:Lgq20;

.field public e:B


# virtual methods
.method public final declared-synchronized a()V
    .registers 7

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->q7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->n()Llvz;

    move-result-object v0

    iget-boolean v0, v0, Llvz;->j:Z

    if-nez v0, :cond_2d

    iget-object v0, p0, Laq20;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_28
    .catchall {:try_start_1 .. :try_end_28} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    goto/16 :goto_9f

    :cond_2d
    :try_start_2d
    monitor-enter p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2a

    :try_start_2e
    iget-object v0, p0, Laq20;->d:Lgq20;
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_9c

    if-nez v0, :cond_35

    :try_start_32
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_37

    :cond_35
    monitor-exit p0

    const/4 v0, 0x0

    :goto_37
    if-eqz v0, :cond_9a

    :cond_39
    :goto_39
    iget-object v0, p0, Laq20;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj20;

    if-eqz v0, :cond_70

    iget-object v1, v0, Lnj20;->g:Lip20;

    if-eqz v1, :cond_39

    iget-object v2, p0, Laq20;->a:Lcp20;

    monitor-enter v2
    :try_end_50
    .catchall {:try_start_32 .. :try_end_50} :catchall_2a

    :try_start_50
    iget-object v3, v2, Lcp20;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp20;

    if-eqz v1, :cond_69

    iget-object v3, v2, Lcp20;->b:Lcom/google/android/gms/internal/ads/zzfns;

    invoke-virtual {v1}, Lbp20;->a()V

    iget-object v1, v1, Lbp20;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzfns;->g:I
    :try_end_67
    .catchall {:try_start_50 .. :try_end_67} :catchall_6d

    if-ge v1, v3, :cond_6b

    :cond_69
    :try_start_69
    monitor-exit v2

    goto :goto_70

    :cond_6b
    monitor-exit v2
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_2a

    goto :goto_39

    :catchall_6d
    move-exception v0

    :try_start_6e
    monitor-exit v2
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6d

    :try_start_6f
    throw v0

    :cond_70
    :goto_70
    iget-object v1, p0, Laq20;->a:Lcp20;

    iget-object v2, p0, Laq20;->b:Ldj20;

    new-instance v3, Lgq20;

    invoke-direct {v3, v1, v2, v0}, Lgq20;-><init>(Lcp20;Ldj20;Lnj20;)V

    iput-object v3, p0, Laq20;->d:Lgq20;

    new-instance v1, Lxp20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lxp20;->a:Lnj20;

    iput-object p0, v1, Lxp20;->b:Laq20;

    monitor-enter v3
    :try_end_85
    .catchall {:try_start_6f .. :try_end_85} :catchall_2a

    :try_start_85
    iget-object v2, v3, Lgq20;->b:Ldx30;

    sget-object v4, Leq20;->a:Leq20;

    iget-object v5, v0, Lnj20;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v4, v5}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object v2

    iget-object v0, v0, Lnj20;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V
    :try_end_94
    .catchall {:try_start_85 .. :try_end_94} :catchall_97

    :try_start_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_2a

    monitor-exit p0

    return-void

    :catchall_97
    move-exception v0

    :try_start_98
    monitor-exit v3
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_97

    :try_start_99
    throw v0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_2a

    :cond_9a
    monitor-exit p0

    return-void

    :catchall_9c
    move-exception v0

    :try_start_9d
    monitor-exit p0
    :try_end_9e
    .catchall {:try_start_9d .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v0

    :goto_9f
    monitor-exit p0
    :try_end_a0
    .catchall {:try_start_9e .. :try_end_a0} :catchall_2a

    throw v0
.end method
