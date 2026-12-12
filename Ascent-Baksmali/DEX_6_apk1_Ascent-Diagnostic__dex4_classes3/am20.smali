.class public final Lam20;
.super Lgsz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lwl20;

.field public e:Lnl20;

.field public f:Ljava/lang/String;

.field public g:Lan20;

.field public h:Landroid/content/Context;

.field public i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public j:Losy;

.field public k:Ltf10;

.field public l:Lu910;

.field public m:Z


# virtual methods
.method public final A1()Z
    .registers 1

    iget-object p0, p0, Lam20;->l:Lu910;

    if-eqz p0, :cond_a

    iget-boolean p0, p0, Lu910;->w:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final C1()Lla10;
    .registers 3

    sget-object v0, La5z;->O7:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_1a

    :cond_13
    iget-object p0, p0, Lam20;->l:Lu910;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lig00;->f:Lsn00;

    return-object p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D1()Lesz;
    .registers 1

    iget-object p0, p0, Lam20;->l:Lu910;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lu910;->s:Lctz;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized E1()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lam20;->l:Lu910;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lig00;->f:Lsn00;

    iget-object v0, v0, Lsn00;->c:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object v0

    :catchall_b
    move-exception v0

    goto :goto_10

    :cond_d
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_10
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_b

    throw v0
.end method

.method public final declared-synchronized E2(Lolb;Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lam20;->l:Lu910;

    if-nez v0, :cond_1c

    sget p1, Lwe10;->b:I

    const-string p1, "Rewarded can not be shown before loaded"

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lam20;->e:Lnl20;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnl20;->v(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_1a
    move-exception p1

    goto :goto_4b

    :cond_1c
    :try_start_1c
    sget-object v0, La5z;->L3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lam20;->j:Losy;

    iget-object v0, v0, Losy;->b:Lzry;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lzry;->e([Ljava/lang/StackTraceElement;)V

    :cond_3e
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lam20;->l:Lu910;

    invoke-virtual {v0, p1, p2}, Lu910;->c(Landroid/app/Activity;Z)V
    :try_end_49
    .catchall {:try_start_1c .. :try_end_49} :catchall_1a

    monitor-exit p0

    return-void

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_1a

    throw p1
.end method

.method public final F1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lam20;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized J3(Lolb;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lam20;->m:Z

    invoke-virtual {p0, p1, v0}, Lam20;->E2(Lolb;Z)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized K(J)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lam20;->l:Lu910;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lig00;->j:Lpm00;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lpm00;->a(J)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_12

    :cond_10
    monitor-exit p0

    return-void

    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_e

    throw p1
.end method

.method public final declared-synchronized L2(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lam20;->k5(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;I)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final declared-synchronized M2(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lam20;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized S0(Lcom/google/android/gms/internal/ads/zzcdo;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lam20;->g:Lan20;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcdo;->c:Ljava/lang/String;

    iput-object v1, v0, Lan20;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcdo;->d:Ljava/lang/String;

    iput-object p1, v0, Lan20;->b:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final U2(Lssz;)V
    .registers 2

    iget-object p0, p0, Lam20;->e:Lnl20;

    iget-object p0, p0, Lnl20;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized W2(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lam20;->k5(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;I)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public final W4(Lxsz;)V
    .registers 2

    iget-object p0, p0, Lam20;->e:Lnl20;

    iget-object p0, p0, Lnl20;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final X2(Lfw00;)V
    .registers 4

    iget-object v0, p0, Lam20;->e:Lnl20;

    if-nez p1, :cond_b

    const/4 p0, 0x0

    iget-object p1, v0, Lnl20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance v1, Lyl20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lyl20;->c:Lfw00;

    iput-object p0, v1, Lyl20;->d:Lam20;

    iget-object p0, v0, Lnl20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final e0(Ly110;)V
    .registers 4

    :try_start_0
    invoke-interface {p1}, Ly110;->z1()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lam20;->k:Ltf10;

    invoke-virtual {v0}, Ltf10;->b()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_14

    :catch_c
    move-exception v0

    sget v1, Lwe10;->b:I

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_14
    iget-object p0, p0, Lam20;->e:Lnl20;

    iget-object p0, p0, Lnl20;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized f()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lam20;->l:Lu910;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lig00;->j:Lpm00;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lpm00;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-wide v0

    :catchall_11
    move-exception v0

    goto :goto_17

    :cond_13
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_11

    throw v0
.end method

.method public final declared-synchronized k5(Lcom/google/android/gms/ads/internal/client/zzm;Lwsz;I)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_41

    :cond_8
    sget-object v0, Lm7z;->k:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    sget-object v0, La5z;->Nc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    goto :goto_2d

    :catchall_2b
    move-exception p1

    goto :goto_8b

    :cond_2d
    :goto_2d
    iget-object v0, p0, Lam20;->i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v2, La5z;->Oc:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_41
    iget-object v0, p0, Lam20;->e:Lnl20;

    iget-object v1, v0, Lnl20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->c:Lnm60;

    iget-object p2, p0, Lam20;->h:Landroid/content/Context;

    invoke-static {p2}, Lnm60;->h(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_6a

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez p2, :cond_6a

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lwe10;->f(Ljava/lang/String;)V

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnl20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_68
    .catchall {:try_start_1 .. :try_end_68} :catchall_2b

    monitor-exit p0

    return-void

    :cond_6a
    :try_start_6a
    iget-object p2, p0, Lam20;->l:Lu910;
    :try_end_6c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_2b

    if-eqz p2, :cond_70

    monitor-exit p0

    return-void

    :cond_70
    :try_start_70
    new-instance p2, Lpl20;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lam20;->d:Lwl20;

    iget-object v1, v0, Lwl20;->h:Lgn20;

    iget-object v1, v1, Lgn20;->o:Lum20;

    iput-byte p3, v1, Lum20;->a:B

    iget-object p3, p0, Lam20;->f:Ljava/lang/String;

    new-instance v1, Lzl20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzl20;->a:Lam20;

    invoke-virtual {v0, p1, p3, p2, v1}, Lwl20;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z
    :try_end_89
    .catchall {:try_start_70 .. :try_end_89} :catchall_2b

    monitor-exit p0

    return-void

    :goto_8b
    :try_start_8b
    monitor-exit p0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_2b

    throw p1
.end method

.method public final z1()Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lam20;->l:Lu910;

    if-eqz p0, :cond_13

    iget-object p0, p0, Lu910;->q:Lgq00;

    monitor-enter p0

    :try_start_7
    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Lgq00;->d:Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-object v0

    :catchall_10
    move-exception v0

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
