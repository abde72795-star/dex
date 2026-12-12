.class public final Lln10;
.super Ljn10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Landroid/content/Context;

.field public j:Lhwz;


# virtual methods
.method public final d(Lcom/google/android/gms/internal/ads/zzcbv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    iget-object v0, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ljn10;->e:Z

    if-eqz v1, :cond_d

    iget-object p0, p0, Ljn10;->c:Lnwz;

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_30

    :cond_d
    const/4 v1, 0x1

    iput-boolean v1, p0, Ljn10;->e:Z

    iput-object p1, p0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object p1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {p1}, Ljc2;->a()V

    iget-object p1, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lkn10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkn10;->c:Lln10;

    sget-object v2, Liwz;->h:Lhwz;

    iget-object v3, p1, Lnwz;->c:Lrz30;

    invoke-virtual {v3, v1, v2}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lln10;->i:Landroid/content/Context;

    iget-object p0, p0, Lln10;->j:Lhwz;

    invoke-static {v1, p1, p0}, Ljn10;->c(Landroid/content/Context;Lnwz;Lhwz;)V

    monitor-exit v0

    return-object p1

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_b

    throw p0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 8

    iget-object p1, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Ljn10;->f:Z

    if-nez v0, :cond_5b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljn10;->f:Z
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_4f

    :try_start_a
    iget-object v1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {v1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lwqz;

    iget-object v2, p0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    sget-object v3, La5z;->Le:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_32

    new-instance v3, Lbn10;

    iget-object v4, p0, Ljn10;->c:Lnwz;

    iget-object v5, p0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct {v3, v4, v5}, Lbn10;-><init>(Lnwz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    goto :goto_37

    :catchall_30
    move-exception v1

    goto :goto_3b

    :cond_32
    new-instance v3, Lan10;

    invoke-direct {v3, p0}, Lan10;-><init>(Ljn10;)V

    :goto_37
    invoke-interface {v1, v2, v3}, Lwqz;->g4(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_3a} :catch_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_3a} :catch_51
    .catchall {:try_start_a .. :try_end_3a} :catchall_30

    goto :goto_5b

    :goto_3b
    :try_start_3b
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-virtual {p0, v1}, Lnwz;->b(Ljava/lang/Throwable;)V

    goto :goto_5b

    :catchall_4f
    move-exception p0

    goto :goto_5d

    :catch_51
    iget-object p0, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-virtual {p0, v1}, Lnwz;->b(Ljava/lang/Throwable;)V

    :cond_5b
    :goto_5b
    monitor-exit p1

    return-void

    :goto_5d
    monitor-exit p1
    :try_end_5e
    .catchall {:try_start_3b .. :try_end_5e} :catchall_4f

    throw p0
.end method
