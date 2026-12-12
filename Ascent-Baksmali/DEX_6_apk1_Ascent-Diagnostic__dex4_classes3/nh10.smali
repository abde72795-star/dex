.class public final Lnh10;
.super Lwpa;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public G:Lnbo;

.field public H:Lnbo;

.field public I:Lnbo;


# virtual methods
.method public final b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lkq60;

    if-eqz v1, :cond_11

    check-cast v0, Lkq60;

    return-object v0

    :cond_11
    new-instance v0, Lkq60;

    invoke-direct {v0, p1, p0}, Lgvw;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .registers 1

    sget-object p0, Lzv50;->c:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final i()I
    .registers 1

    const p0, 0xb2c988

    return p0
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object p0
.end method

.method public final s(I)V
    .registers 3

    invoke-super {p0, p1}, Ljc2;->s(I)V

    iget-object p1, p0, Lnh10;->G:Lnbo;

    monitor-enter p1

    :try_start_6
    invoke-virtual {p1}, Lnbo;->clear()V

    monitor-exit p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_1f

    iget-object v0, p0, Lnh10;->H:Lnbo;

    monitor-enter v0

    :try_start_d
    invoke-virtual {v0}, Lnbo;->clear()V

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_1c

    iget-object p0, p0, Lnh10;->I:Lnbo;

    monitor-enter p0

    :try_start_14
    invoke-virtual {p0}, Lnbo;->clear()V

    monitor-exit p0

    return-void

    :catchall_19
    move-exception p1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_19

    throw p1

    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0
.end method

.method public final v()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Lcom/google/android/gms/common/Feature;)Z
    .registers 8

    iget-object p0, p0, Ljc2;->B:Lcom/google/android/gms/common/internal/zzj;

    const/4 v0, 0x0

    if-nez p0, :cond_7

    move-object p0, v0

    goto :goto_9

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzj;->d:[Lcom/google/android/gms/common/Feature;

    :goto_9
    const/4 v1, 0x0

    if-eqz p0, :cond_32

    move v2, v1

    :goto_d
    array-length v3, p0

    if-ge v2, v3, :cond_21

    aget-object v3, p0, v2

    iget-object v4, p1, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/gms/common/Feature;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v0, v3

    goto :goto_21

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_21
    :goto_21
    if-nez v0, :cond_24

    goto :goto_32

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/google/android/gms/common/Feature;->c()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    return v1
.end method
