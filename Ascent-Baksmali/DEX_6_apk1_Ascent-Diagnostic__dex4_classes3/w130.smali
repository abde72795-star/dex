.class public final Lw130;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lfc2;
.implements Lgc2;


# instance fields
.field public c:Lw230;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public g:Landroid/os/HandlerThread;


# direct methods
.method public static c()Lpny;
    .registers 3

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v0

    const-wide/32 v1, 0x8000

    invoke-virtual {v0, v1, v2}, Lply;->h(J)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lpny;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lw130;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lw130;->c()Lpny;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lw130;->c:Lw230;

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

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 9

    iget-object p1, p0, Lw130;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v0, p0, Lw130;->g:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    :try_start_5
    iget-object v2, p0, Lw130;->c:Lw230;

    invoke-virtual {v2}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lz230;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_d} :catch_e
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_d} :catch_e

    goto :goto_f

    :catch_e
    move-object v2, v1

    :goto_f
    if-eqz v2, :cond_6c

    :try_start_11
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfzl;

    iget-object v4, p0, Lw130;->d:Ljava/lang/String;

    iget-object v5, p0, Lw130;->e:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzfzl;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v4, v6}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfzn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v3}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzfzn;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfzn;->d:Lpny;
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_5c

    if-nez v2, :cond_4d

    :try_start_35
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzfzn;->e:[B

    sget-object v4, Lit40;->b:Lit40;

    sget v4, Lis40;->a:I

    sget-object v4, Lit40;->c:Lit40;

    invoke-static {v2, v4}, Lpny;->B0([BLit40;)Lpny;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzfzn;->d:Lpny;

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzfzn;->e:[B
    :try_end_45
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_35 .. :try_end_45} :catch_46
    .catch Ljava/lang/NullPointerException; {:try_start_35 .. :try_end_45} :catch_46
    .catchall {:try_start_35 .. :try_end_45} :catchall_5c

    goto :goto_4d

    :catch_46
    move-exception v1

    :try_start_47
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_4d
    :goto_4d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfzn;->zzb()V

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfzn;->d:Lpny;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_47 .. :try_end_55} :catchall_5c

    :catch_55
    :goto_55
    invoke-virtual {p0}, Lw130;->b()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_5c
    :try_start_5c
    invoke-static {}, Lw130;->c()Lpny;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_63
    .catch Ljava/lang/InterruptedException; {:try_start_5c .. :try_end_63} :catch_55
    .catchall {:try_start_5c .. :try_end_63} :catchall_64

    goto :goto_55

    :catchall_64
    move-exception p1

    invoke-virtual {p0}, Lw130;->b()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    throw p1

    :cond_6c
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lw130;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lw130;->c()Lpny;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method
