.class public final Lp0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/concurrent/ScheduledFuture;

.field public b:Ll0z;

.field public c:Ljava/lang/Object;

.field public d:Lr0z;

.field public e:Landroid/content/Context;

.field public f:Lt0z;


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lp0z;->e:Landroid/content/Context;

    if-eqz v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_4a

    :cond_e
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp0z;->e:Landroid/content/Context;

    sget-object p1, La5z;->o5:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Lp0z;->d()V

    goto :goto_48

    :cond_2a
    sget-object p1, La5z;->n5:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, p1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_48

    new-instance p1, Lm0z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lm0z;->c:Lp0z;

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->g:Lazy;

    invoke-virtual {p0, p1}, Lazy;->b(Lzyy;)V

    :cond_48
    :goto_48
    monitor-exit v0

    return-void

    :goto_4a
    monitor-exit v0
    :try_end_4b
    .catchall {:try_start_6 .. :try_end_4b} :catchall_c

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbhr;)Lcom/google/android/gms/internal/ads/zzbho;
    .registers 4

    iget-object v0, p0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lp0z;->f:Lt0z;

    if-nez v1, :cond_10

    new-instance p0, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbho;-><init>()V

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    goto :goto_5b

    :cond_10
    :try_start_10
    iget-object v1, p0, Lp0z;->d:Lr0z;

    invoke-virtual {v1}, Lr0z;->z()Z

    move-result v1
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_16} :catch_4c
    .catchall {:try_start_10 .. :try_end_16} :catchall_e

    iget-object p0, p0, Lp0z;->f:Lt0z;

    if-eqz v1, :cond_33

    :try_start_1a
    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbho;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_1a .. :try_end_31} :catch_4c
    .catchall {:try_start_1a .. :try_end_31} :catchall_e

    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_e

    return-object p1

    :cond_33
    :try_start_33
    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Ldxy;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p1}, Lbxy;->b(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbho;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_4a} :catch_4c
    .catchall {:try_start_33 .. :try_end_4a} :catchall_e

    :try_start_4a
    monitor-exit v0

    return-object p1

    :catch_4c
    move-exception p0

    const-string p1, "Unable to call into cache service."

    sget v1, Lwe10;->b:I

    invoke-static {p1, p0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzbho;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbho;-><init>()V

    monitor-exit v0

    return-object p0

    :goto_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_4a .. :try_end_5c} :catchall_e

    throw p0
.end method

.method public final synthetic c()V
    .registers 3

    iget-object v0, p0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lp0z;->d:Lr0z;

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_28

    :cond_b
    invoke-virtual {v1}, Ljc2;->p()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lp0z;->d:Lr0z;

    invoke-virtual {v1}, Ljc2;->q()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_19
    iget-object v1, p0, Lp0z;->d:Lr0z;

    invoke-virtual {v1}, Ljc2;->c()V

    :cond_1e
    const/4 v1, 0x0

    iput-object v1, p0, Lp0z;->d:Lr0z;

    iput-object v1, p0, Lp0z;->f:Lt0z;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_9

    throw p0
.end method

.method public final d()V
    .registers 7

    iget-object v0, p0, Lp0z;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lp0z;->e:Landroid/content/Context;

    if-eqz v1, :cond_37

    iget-object v1, p0, Lp0z;->d:Lr0z;

    if-eqz v1, :cond_c

    goto :goto_37

    :cond_c
    new-instance v1, Ln0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ln0z;->c:Lp0z;

    new-instance v2, Lo0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lo0z;->c:Lp0z;

    monitor-enter p0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_32

    :try_start_1b
    new-instance v3, Lr0z;

    iget-object v4, p0, Lp0z;->e:Landroid/content/Context;

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v5, v5, Lfr60;->r:Ljcz;

    invoke-virtual {v5}, Ljcz;->a()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1, v2}, Lr0z;-><init>(Landroid/content/Context;Landroid/os/Looper;Lfc2;Lgc2;)V
    :try_end_2a
    .catchall {:try_start_1b .. :try_end_2a} :catchall_34

    :try_start_2a
    monitor-exit p0

    iput-object v3, p0, Lp0z;->d:Lr0z;

    invoke-virtual {v3}, Ljc2;->a()V

    monitor-exit v0
    :try_end_31
    .catchall {:try_start_2a .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception p0

    goto :goto_39

    :catchall_34
    move-exception v1

    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    :try_start_36
    throw v1

    :cond_37
    :goto_37
    monitor-exit v0

    return-void

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_32

    throw p0
.end method
