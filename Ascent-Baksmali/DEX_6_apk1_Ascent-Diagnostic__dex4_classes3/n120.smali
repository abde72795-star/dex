.class public final Ln120;
.super Lo8z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lh220;


# virtual methods
.method public final declared-synchronized A1()Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ln120;->c:Lh220;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1e

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, v0, Lh220;->c:Lsn00;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lsn00;->c:Ljava/lang/String;
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_b} :catch_e
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v1

    goto :goto_1c

    :catch_e
    move-exception v2

    goto :goto_12

    :cond_10
    :goto_10
    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_1e

    goto :goto_1a

    :goto_12
    :try_start_12
    sget v3, Lwe10;->b:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_c

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1e

    :goto_1a
    monitor-exit p0

    return-object v1

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_c

    :try_start_1d
    throw v1

    :catchall_1e
    move-exception v0

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_1e

    throw v0
.end method

.method public final declared-synchronized d()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ln120;->c:Lh220;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_17

    :try_start_4
    iget-object v1, v0, Lh220;->a:Ls220;

    iget-object v1, v1, Ls220;->f:Leh00;

    if-eqz v1, :cond_10

    iget-boolean v1, v1, Leh00;->c:Z
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_14

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_17

    monitor-exit p0

    return v1

    :catchall_14
    move-exception v1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw v1

    :catchall_17
    move-exception v0

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final declared-synchronized h4(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ln120;->c:Lh220;

    invoke-virtual {v0, p1, p2}, Lh220;->a(Lcom/google/android/gms/ads/internal/client/zzm;I)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final x1(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 3

    iget-object p0, p0, Ln120;->c:Lh220;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lh220;->a(Lcom/google/android/gms/ads/internal/client/zzm;I)V

    return-void
.end method

.method public final declared-synchronized z1()Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ln120;->c:Lh220;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1e

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, v0, Lh220;->c:Lsn00;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lsn00;->c:Ljava/lang/String;
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_b} :catch_e
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v1

    goto :goto_1c

    :catch_e
    move-exception v2

    goto :goto_12

    :cond_10
    :goto_10
    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_1e

    goto :goto_1a

    :goto_12
    :try_start_12
    sget v3, Lwe10;->b:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v3, v2}, Lwe10;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_c

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1e

    :goto_1a
    monitor-exit p0

    return-object v1

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_c

    :try_start_1d
    throw v1

    :catchall_1e
    move-exception v0

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_1e

    throw v0
.end method
