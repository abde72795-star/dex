.class public final Lpn10;
.super Ljn10;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Ljava/lang/String;

.field public j:B


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 3

    sget p1, Lwe10;->b:I

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lwe10;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzehp;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    iget-object p0, p0, Ljn10;->c:Lnwz;

    invoke-virtual {p0, p1}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 8

    iget-object p1, p0, Ljn10;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Ljn10;->f:Z

    if-nez v0, :cond_9d

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljn10;->f:Z
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_91

    :try_start_a
    iget-byte v1, p0, Lpn10;->j:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_40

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

    if-eqz v3, :cond_37

    new-instance v3, Lbn10;

    iget-object v4, p0, Ljn10;->c:Lnwz;

    iget-object v5, p0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct {v3, v4, v5}, Lbn10;-><init>(Lnwz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    goto :goto_3c

    :catchall_35
    move-exception v1

    goto :goto_7d

    :cond_37
    new-instance v3, Lan10;

    invoke-direct {v3, p0}, Lan10;-><init>(Ljn10;)V

    :goto_3c
    invoke-interface {v1, v2, v3}, Lwqz;->c4(Lcom/google/android/gms/internal/ads/zzcbv;Larz;)V

    goto :goto_9d

    :cond_40
    const/4 v2, 0x3

    if-ne v1, v2, :cond_72

    iget-object v1, p0, Ljn10;->h:Ljqz;

    invoke-virtual {v1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lwqz;

    iget-object v2, p0, Lpn10;->i:Ljava/lang/String;

    sget-object v3, La5z;->Le:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_69

    new-instance v3, Lbn10;

    iget-object v4, p0, Ljn10;->c:Lnwz;

    iget-object v5, p0, Ljn10;->g:Lcom/google/android/gms/internal/ads/zzcbv;

    invoke-direct {v3, v4, v5}, Lbn10;-><init>(Lnwz;Lcom/google/android/gms/internal/ads/zzcbv;)V

    goto :goto_6e

    :cond_69
    new-instance v3, Lan10;

    invoke-direct {v3, p0}, Lan10;-><init>(Ljn10;)V

    :goto_6e
    invoke-interface {v1, v2, v3}, Lwqz;->T3(Ljava/lang/String;Larz;)V

    goto :goto_9d

    :cond_72
    iget-object v1, p0, Ljn10;->c:Lnwz;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-virtual {v1, v2}, Lnwz;->b(Ljava/lang/Throwable;)V
    :try_end_7c
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_7c} :catch_93
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_7c} :catch_93
    .catchall {:try_start_a .. :try_end_7c} :catchall_35

    goto :goto_9d

    :goto_7d
    :try_start_7d
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->h:Lqvz;

    const-string v3, "RemoteUrlAndCacheKeyClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-virtual {p0, v1}, Lnwz;->b(Ljava/lang/Throwable;)V

    goto :goto_9d

    :catchall_91
    move-exception p0

    goto :goto_9f

    :catch_93
    iget-object p0, p0, Ljn10;->c:Lnwz;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzehp;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(I)V

    invoke-virtual {p0, v1}, Lnwz;->b(Ljava/lang/Throwable;)V

    :cond_9d
    :goto_9d
    monitor-exit p1

    return-void

    :goto_9f
    monitor-exit p1
    :try_end_a0
    .catchall {:try_start_7d .. :try_end_a0} :catchall_91

    throw p0
.end method
