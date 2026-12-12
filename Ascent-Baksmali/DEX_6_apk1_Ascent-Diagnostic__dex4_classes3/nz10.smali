.class public final Lnz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public synthetic b:Lqt10;

.field public synthetic c:Lnwz;


# virtual methods
.method public final declared-synchronized a(I)V
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lnz10;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_21

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    const/4 v0, 0x1

    :try_start_8
    iput-boolean v0, p0, Lnz10;->a:Z

    iget-object v0, p0, Lnz10;->b:Lqt10;

    iget-object v0, v0, Lqt10;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lqz10;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "undefined"

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zze;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    invoke-virtual {p0, v1}, Lnz10;->b(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1f
    .catchall {:try_start_8 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    move-object p1, v0

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_21

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, La5z;->F6:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_15

    goto :goto_16

    :cond_15
    const/4 v1, 0x3

    :goto_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzemu;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzemu;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    iget-object p1, p0, Lnz10;->c:Lnwz;

    invoke-virtual {p1, v0}, Lnwz;->b(Ljava/lang/Throwable;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method
