.class public final Lbfz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrdy;


# instance fields
.field public volatile a:Lhez;

.field public b:Landroid/content/Context;


# virtual methods
.method public final a(Lbey;)Lwdy;
    .registers 16

    invoke-virtual {p1}, Lbey;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "ms"

    const-string v4, "Http assets remote cache took "

    const/4 v5, 0x0

    move v6, v5

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v2, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_39
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbru;

    iget-object p1, p1, Lbey;->d:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzbru;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v6, 0x0

    :try_start_4a
    new-instance v7, Lnwz;

    invoke-direct {v7}, Lnwz;-><init>()V

    new-instance v10, Lzez;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lzez;->c:Lnwz;

    iput-object p0, v10, Lzez;->d:Lbfz;

    new-instance v11, Lafz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, Lafz;->c:Lnwz;

    new-instance v8, Lhez;

    iget-object v9, p0, Lbfz;->b:Landroid/content/Context;

    iget-object p1, p1, Lfr60;->r:Ljcz;

    invoke-virtual {p1}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v13

    sget p1, Lvrz;->a:I

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_73

    move-object v12, v9

    goto :goto_74

    :cond_73
    move-object v12, p1

    :goto_74
    const/16 v9, 0xa6

    invoke-direct/range {v8 .. v13}, Ljc2;-><init>(ILfc2;Lgc2;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v8, p0, Lbfz;->a:Lhez;

    iget-object p1, p0, Lbfz;->a:Lhez;

    invoke-virtual {p1}, Ljc2;->a()V

    new-instance p1, Lxez;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lxez;->a:Lcom/google/android/gms/internal/ads/zzbru;

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v7, p1, v0}, Lxy30;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lmy30;Ljava/util/concurrent/Executor;)Lvx30;

    move-result-object p1

    sget-object v7, La5z;->A5:Ld4z;

    sget-object v8, Lbry;->e:Lbry;

    iget-object v8, v8, Lbry;->c:Ly4z;

    invoke-virtual {v8, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Liwz;->d:Lewz;

    invoke-static {p1, v7, v8, v9, v10}, Lxy30;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v7, Lyez;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lyez;->c:Lbfz;

    invoke-interface {p1, v7, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_b6
    .catch Ljava/lang/InterruptedException; {:try_start_4a .. :try_end_b6} :catch_19f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4a .. :try_end_b6} :catch_19f
    .catchall {:try_start_4a .. :try_end_b6} :catchall_173

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcbt;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzcbt;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbrw;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez p0, :cond_ea

    const-string p0, "File descriptor is empty, returning null."

    invoke-static {p0}, Lwe10;->f(Ljava/lang/String;)V

    :goto_e8
    move-object p0, v6

    goto :goto_132

    :cond_ea
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcbt;->c:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_f6
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {p0, v2, v5, v1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_ff
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_ff} :catch_125
    .catchall {:try_start_f6 .. :try_end_ff} :catchall_122

    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_106
    invoke-virtual {p0, v2, v5, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbt;->d:Landroid/os/Parcelable;
    :try_end_114
    .catchall {:try_start_106 .. :try_end_114} :catchall_11c

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzcbt;->d:Landroid/os/Parcelable;

    check-cast p0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    goto :goto_132

    :catchall_11c
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catchall_122
    move-exception v0

    move-object p1, v0

    goto :goto_16f

    :catch_125
    move-exception v0

    move-object p1, v0

    :try_start_127
    const-string v0, "Could not read from parcel file descriptor"

    sget v1, Lwe10;->b:I

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12e
    .catchall {:try_start_127 .. :try_end_12e} :catchall_122

    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    goto :goto_e8

    :goto_132
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbrw;

    if-nez p0, :cond_137

    return-object v6

    :cond_137
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Z

    if-nez p1, :cond_167

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->g:[Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->h:[Ljava/lang/String;

    array-length v1, p1

    array-length v2, v0

    if-eq v1, v2, :cond_144

    goto :goto_166

    :cond_144
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_149
    array-length v1, p1

    if-ge v5, v1, :cond_156

    aget-object v1, p1, v5

    aget-object v2, v0, v5

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_149

    :cond_156
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbrw;->e:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbrw;->f:[B

    iget-boolean v12, p0, Lcom/google/android/gms/internal/ads/zzbrw;->i:Z

    new-instance v7, Lwdy;

    invoke-static {v10}, Lwdy;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lwdy;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    move-object v6, v7

    :goto_166
    return-object v6

    :cond_167
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->d:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaub;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_16f
    invoke-static {p0}, Lmlb;->a(Ljava/io/Closeable;)V

    throw p1

    :catchall_173
    move-exception v0

    move-object p0, v0

    sget-object p1, Lfr60;->A:Lfr60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwe10;->a(Ljava/lang/String;)V

    throw p0

    :catch_19f
    sget-object p0, Lfr60;->A:Lfr60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwe10;->a(Ljava/lang/String;)V

    return-object v6
.end method
