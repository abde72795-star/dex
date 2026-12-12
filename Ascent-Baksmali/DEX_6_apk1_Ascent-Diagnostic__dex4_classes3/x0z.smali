.class public final synthetic Lx0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ly0z;

.field public synthetic d:Lr0z;

.field public synthetic e:Lcom/google/android/gms/internal/ads/zzbhr;

.field public synthetic f:Lu0z;


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Lx0z;->f:Lu0z;

    iget-object v1, p0, Lx0z;->d:Lr0z;

    iget-object v2, p0, Lx0z;->c:Ly0z;

    :try_start_6
    invoke-virtual {v1}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lt0z;

    invoke-virtual {v1}, Lr0z;->z()Z

    move-result v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10} :catch_59
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_10} :catch_59

    iget-object p0, p0, Lx0z;->e:Lcom/google/android/gms/internal/ads/zzbhr;

    if-eqz v1, :cond_2c

    :try_start_14
    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {v3, v1, p0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbho;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_43

    :cond_2c
    invoke-virtual {v3}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v3, v1, p0}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbho;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->c()Z

    move-result p0

    if-nez p0, :cond_5b

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "No entry contents."

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lnwz;->b(Ljava/lang/Throwable;)V

    iget-object p0, v2, Ly0z;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->a()V

    return-void

    :catch_59
    move-exception p0

    goto :goto_9f

    :cond_5b
    new-instance p0, Lv0z;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->d()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lv0z;-><init>(Ly0z;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-virtual {p0}, Ljava/io/PushbackInputStream;->read()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_97

    invoke-virtual {p0, v3}, Ljava/io/PushbackInputStream;->unread(I)V

    monitor-enter v1
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_6f} :catch_59
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_6f} :catch_59

    :try_start_6f
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzbho;->d:Z
    :try_end_71
    .catchall {:try_start_6f .. :try_end_71} :catchall_94

    :try_start_71
    monitor-exit v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->f()Z

    move-result v4

    monitor-enter v1
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_77} :catch_59
    .catch Landroid/os/RemoteException; {:try_start_71 .. :try_end_77} :catch_59

    :try_start_77
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzbho;->f:J
    :try_end_79
    .catchall {:try_start_77 .. :try_end_79} :catchall_91

    :try_start_79
    monitor-exit v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbho;->e()Z

    move-result v1

    new-instance v7, Ln1z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Ln1z;->a:Lv0z;

    iput-boolean v3, v7, Ln1z;->b:Z

    iput-boolean v4, v7, Ln1z;->c:Z

    iput-wide v5, v7, Ln1z;->d:J

    iput-boolean v1, v7, Ln1z;->e:Z

    invoke-virtual {v0, v7}, Lnwz;->a(Ljava/lang/Object;)Z
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_90} :catch_59
    .catch Landroid/os/RemoteException; {:try_start_79 .. :try_end_90} :catch_59

    return-void

    :catchall_91
    move-exception p0

    :try_start_92
    monitor-exit v1
    :try_end_93
    .catchall {:try_start_92 .. :try_end_93} :catchall_91

    :try_start_93
    throw p0
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_94} :catch_59
    .catch Landroid/os/RemoteException; {:try_start_93 .. :try_end_94} :catch_59

    :catchall_94
    move-exception p0

    :try_start_95
    monitor-exit v1
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_94

    :try_start_96
    throw p0

    :cond_97
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unable to read from cache."

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_9f} :catch_59
    .catch Landroid/os/RemoteException; {:try_start_96 .. :try_end_9f} :catch_59

    :goto_9f
    sget v1, Lwe10;->b:I

    const-string v1, "Unable to obtain a cache service instance."

    invoke-static {v1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lnwz;->b(Ljava/lang/Throwable;)V

    iget-object p0, v2, Ly0z;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->a()V

    return-void
.end method
