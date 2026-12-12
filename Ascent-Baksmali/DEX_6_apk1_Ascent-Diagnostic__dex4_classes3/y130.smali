.class public final Ly130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;
.implements Lgc2;


# instance fields
.field public c:Lw230;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lqwy;

.field public g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public h:Landroid/os/HandlerThread;

.field public i:Lt130;

.field public j:J


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Ly130;->j:J

    const/16 p1, 0xfac

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Ly130;->c(IJLjava/lang/Exception;)V

    iget-object p0, p0, Ly130;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfzw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfzw;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Ly130;->c:Lw230;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Ljc2;->p()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Ljc2;->q()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    invoke-virtual {p0}, Ljc2;->c()V

    :cond_13
    return-void
.end method

.method public final c(IJLjava/lang/Exception;)V
    .registers 7

    iget-object p0, p0, Ly130;->i:Lt130;

    if-eqz p0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p0, p1, v0, v1, p4}, Lt130;->c(IJLjava/lang/Exception;)V

    :cond_c
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 12

    iget-wide v1, p0, Ly130;->j:J

    iget-object p1, p0, Ly130;->h:Landroid/os/HandlerThread;

    const/4 v0, 0x0

    :try_start_5
    iget-object v3, p0, Ly130;->c:Lw230;

    invoke-virtual {v3}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lz230;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_d} :catch_e
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v3, v0

    :goto_f
    if-eqz v3, :cond_5c

    :try_start_11
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfzu;

    iget-object v5, p0, Ly130;->f:Lqwy;

    iget-object v8, p0, Ly130;->d:Ljava/lang/String;

    iget-object v9, p0, Ly130;->e:Ljava/lang/String;

    iget-short v7, v5, Lqwy;->c:S

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfzu;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v5, v4}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfzw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzfzw;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/16 v3, 0x1393

    invoke-virtual {p0, v3, v1, v2, v0}, Ly130;->c(IJLjava/lang/Exception;)V

    iget-object v0, p0, Ly130;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_11 .. :try_end_41} :catchall_48

    :goto_41
    invoke-virtual {p0}, Ly130;->b()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_48
    move-exception v0

    :try_start_49
    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/16 v0, 0x7da

    invoke-virtual {p0, v0, v1, v2, v3}, Ly130;->c(IJLjava/lang/Exception;)V
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_54

    goto :goto_41

    :catchall_54
    move-exception v0

    invoke-virtual {p0}, Ly130;->b()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_5c
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 5

    :try_start_0
    iget-wide v0, p0, Ly130;->j:J

    const/16 p1, 0xfab

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Ly130;->c(IJLjava/lang/Exception;)V

    iget-object p0, p0, Ly130;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfzw;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzfzw;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_12} :catch_12

    :catch_12
    return-void
.end method
