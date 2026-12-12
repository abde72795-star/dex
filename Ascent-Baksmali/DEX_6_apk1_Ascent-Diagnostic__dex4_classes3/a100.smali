.class public final synthetic La100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lb100;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, La100;->c:Lb100;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->j:Lp0z;

    iget-object p0, p0, Lb100;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    iget-object v1, v0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iget-object v2, v0, Lp0z;->f:Lt0z;

    const-wide/16 v3, -0x2

    if-nez v2, :cond_18

    monitor-exit v1

    goto :goto_41

    :catchall_16
    move-exception p0

    goto :goto_46

    :cond_18
    iget-object v2, v0, Lp0z;->d:Lr0z;

    invoke-virtual {v2}, Lr0z;->z()Z

    move-result v2
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_16

    if-eqz v2, :cond_40

    :try_start_20
    iget-object v0, v0, Lp0z;->f:Lt0z;

    invoke-virtual {v0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x3

    invoke-virtual {v0, v2, p0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_35} :catch_38
    .catchall {:try_start_20 .. :try_end_35} :catchall_16

    :try_start_35
    monitor-exit v1

    move-wide v3, v5

    goto :goto_41

    :catch_38
    move-exception p0

    const-string v0, "Unable to call into cache service."

    sget v2, Lwe10;->b:I

    invoke-static {v0, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    monitor-exit v1
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_16

    :goto_41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :goto_46
    :try_start_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_16

    throw p0
.end method
