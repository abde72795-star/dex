.class public final La220;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldww;
.implements Lcx00;


# instance fields
.field public c:Lhwy;


# virtual methods
.method public final declared-synchronized onAdClicked()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La220;->c:Lhwy;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    if-eqz v0, :cond_16

    :try_start_5
    invoke-interface {v0}, Lhwy;->i()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_8} :catch_c
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_18

    :catch_c
    move-exception v0

    :try_start_d
    sget v1, Lwe10;->b:I

    const-string v1, "Remote Exception at onAdClicked."

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_a

    monitor-exit p0

    return-void

    :cond_16
    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_a

    throw v0
.end method

.method public final declared-synchronized s0()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La220;->c:Lhwy;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    if-eqz v0, :cond_16

    :try_start_5
    invoke-interface {v0}, Lhwy;->i()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_8} :catch_c
    .catchall {:try_start_5 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_18

    :catch_c
    move-exception v0

    :try_start_d
    sget v1, Lwe10;->b:I

    const-string v1, "Remote Exception at onPhysicalClick."

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_a

    monitor-exit p0

    return-void

    :cond_16
    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_a

    throw v0
.end method

.method public final declared-synchronized t0()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
