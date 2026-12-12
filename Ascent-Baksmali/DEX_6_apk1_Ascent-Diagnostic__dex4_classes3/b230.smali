.class public final Lb230;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;
.implements Lgc2;


# instance fields
.field public c:Lw230;

.field public d:Ls230;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Z


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 2

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lb230;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lb230;->c:Lw230;

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Ljc2;->q()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_1c

    :cond_14
    :goto_14
    invoke-virtual {p0}, Ljc2;->c()V

    :cond_17
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_12

    throw p0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 6

    iget-object p1, p0, Lb230;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Lb230;->g:Z

    if-eqz v0, :cond_b

    monitor-exit p1

    return-void

    :catchall_9
    move-exception p0

    goto :goto_37

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb230;->g:Z
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_9

    :try_start_e
    iget-object v1, p0, Lb230;->c:Lw230;

    invoke-virtual {v1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lz230;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfzi;

    iget-object v3, p0, Lb230;->d:Ls230;

    invoke-virtual {v3}, Lgs40;->b()[B

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzfzi;-><init>(I[B)V

    invoke-virtual {v1}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lbxy;->Y(Landroid/os/Parcel;I)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2c} :catch_2c
    .catchall {:try_start_e .. :try_end_2c} :catchall_30

    :catch_2c
    :try_start_2c
    invoke-virtual {p0}, Lb230;->b()V

    goto :goto_35

    :catchall_30
    move-exception v0

    invoke-virtual {p0}, Lb230;->b()V

    throw v0

    :goto_35
    monitor-exit p1

    return-void

    :goto_37
    monitor-exit p1
    :try_end_38
    .catchall {:try_start_2c .. :try_end_38} :catchall_9

    throw p0
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    return-void
.end method
