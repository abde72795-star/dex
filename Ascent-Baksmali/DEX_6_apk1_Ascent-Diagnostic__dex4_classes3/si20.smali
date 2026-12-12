.class public final Lsi20;
.super Lufz;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbi60;


# instance fields
.field public c:Lt600;

.field public d:Landroid/content/Context;

.field public e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Ljava/lang/String;

.field public g:Lmi20;

.field public h:Lki20;

.field public i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public j:Ltf10;

.field public k:J

.field public l:Lad00;

.field public m:Lid00;


# virtual methods
.method public final A()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized A1()V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsi20;->m:Lid00;

    if-nez v0, :cond_6

    goto :goto_61

    :cond_6
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu6;->a:Lcu6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lsi20;->k:J

    iget-object v2, p0, Lsi20;->m:Lid00;

    iget v2, v2, Lid00;->m:I

    if-lez v2, :cond_61

    iget-object v3, p0, Lsi20;->c:Lt600;

    new-instance v4, Lad00;

    iget-object v3, v3, Lt600;->d:Ln250;

    invoke-virtual {v3}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v5, -0x1

    iput-wide v5, v4, Lad00;->f:J

    iput-wide v5, v4, Lad00;->g:J

    const/4 v5, 0x0

    iput-object v5, v4, Lad00;->h:Lqi20;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lad00;->i:Z

    iput-object v3, v4, Lad00;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v4, Lad00;->d:Lcu6;

    iget-object v0, v0, Lfr60;->g:Lazy;

    invoke-virtual {v0, v4}, Lazy;->b(Lzyy;)V

    iput-object v4, p0, Lsi20;->l:Lad00;

    new-instance v0, Lqi20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqi20;->c:Lsi20;

    monitor-enter v4
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_5f

    :try_start_47
    iput-object v0, v4, Lad00;->h:Lqi20;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    int-to-long v1, v2

    add-long/2addr v5, v1

    iput-wide v5, v4, Lad00;->f:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, Lad00;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_59
    .catchall {:try_start_47 .. :try_end_59} :catchall_5c

    :try_start_59
    monitor-exit v4
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5f

    monitor-exit p0

    return-void

    :catchall_5c
    move-exception v0

    :try_start_5d
    monitor-exit v4
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    :try_start_5e
    throw v0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5f

    :catchall_5f
    move-exception v0

    goto :goto_63

    :cond_61
    :goto_61
    monitor-exit p0

    return-void

    :goto_63
    :try_start_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_63 .. :try_end_64} :catchall_5f

    throw v0
.end method

.method public final declared-synchronized B()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsi20;->g:Lmi20;

    iget-object v0, v0, Lmi20;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_12

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    monitor-exit p0

    return v0

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method

.method public final B1()Landroid/os/Bundle;
    .registers 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final B4(Lg0z;)V
    .registers 2

    iget-object p0, p0, Lsi20;->h:Lki20;

    iget-object p0, p0, Lki20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized C1()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized D1()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized E()Ljf10;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized E3(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto :goto_43

    :cond_9
    sget-object v0, Lm7z;->d:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, La5z;->Nc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2b
    move v0, v1

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_8c

    :goto_2f
    iget-object v2, p0, Lsi20;->i:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v3, La5z;->Oc:Ld4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_43
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->c:Lnm60;

    iget-object v0, p0, Lsi20;->d:Landroid/content/Context;

    invoke-static {v0}, Lnm60;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->u:Lcom/google/android/gms/ads/internal/client/zzc;

    if-nez v0, :cond_67

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lwe10;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lsi20;->h:Lki20;

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p1, v0}, Lki20;->X(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_65
    .catchall {:try_start_1 .. :try_end_65} :catchall_2d

    monitor-exit p0

    return v1

    :cond_67
    :try_start_67
    invoke-virtual {p0}, Lsi20;->B()Z

    move-result v0
    :try_end_6b
    .catchall {:try_start_67 .. :try_end_6b} :catchall_2d

    if-eqz v0, :cond_6f

    monitor-exit p0

    return v1

    :cond_6f
    :try_start_6f
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsi20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Loi20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lsi20;->g:Lmi20;

    iget-object v2, p0, Lsi20;->f:Ljava/lang/String;

    new-instance v3, Lpi20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lpi20;->a:Lsi20;

    invoke-virtual {v1, p1, v2, v0, v3}, Lmi20;->a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lk220;Ll220;)Z

    move-result p1
    :try_end_8a
    .catchall {:try_start_6f .. :try_end_8a} :catchall_2d

    monitor-exit p0

    return p1

    :goto_8c
    :try_start_8c
    monitor-exit p0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_2d

    throw p1
.end method

.method public final F0()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized F1()Lcom/google/android/gms/ads/internal/client/zzr;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized G1()Ljava/lang/String;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized G3(Li600;)V
    .registers 2

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized H3()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsi20;->m:Lid00;

    if-eqz v0, :cond_19

    sget-object v1, Lfr60;->A:Lfr60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lsi20;->k:J

    sub-long/2addr v1, v3

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lid00;->e(IJ)V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    goto :goto_1b

    :cond_19
    monitor-exit p0

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_17

    throw v0
.end method

.method public final I1()V
    .registers 1

    return-void
.end method

.method public final I4(Lhwy;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized K1()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsi20;->f:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final L0(Lcom/google/android/gms/ads/internal/client/zzx;)V
    .registers 2

    iget-object p0, p0, Lsi20;->g:Lmi20;

    iget-object p0, p0, Lmi20;->i:Lgn20;

    iput-object p1, p0, Lgn20;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    return-void
.end method

.method public final L3(Le900;)V
    .registers 2

    return-void
.end method

.method public final M()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final M0(Lxrz;)V
    .registers 2

    return-void
.end method

.method public final U1(Lolb;)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized Z0(Lcom/google/android/gms/ads/internal/client/zzr;)V
    .registers 2

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final Z2()V
    .registers 1

    return-void
.end method

.method public final a3(J)V
    .registers 3

    return-void
.end method

.method public final b4()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized c()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final c5(I)V
    .registers 4

    if-eqz p1, :cond_1f

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x2

    if-eqz p1, :cond_1b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_16

    if-eq p1, v0, :cond_11

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lsi20;->k5(I)V

    return-void

    :cond_11
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lsi20;->k5(I)V

    return-void

    :cond_16
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lsi20;->k5(I)V

    return-void

    :cond_1b
    invoke-virtual {p0, v0}, Lsi20;->k5(I)V

    return-void

    :cond_1f
    const/4 p0, 0x0

    throw p0
.end method

.method public final d4(Lcom/google/android/gms/ads/internal/client/zzm;Lb6z;)V
    .registers 3

    return-void
.end method

.method public final f()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized f0(Lr5z;)V
    .registers 2

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final h()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final h2(Ld0z;)V
    .registers 2

    return-void
.end method

.method public final h5(Ly110;)V
    .registers 2

    return-void
.end method

.method public final i3()V
    .registers 1

    return-void
.end method

.method public final i4()V
    .registers 1

    return-void
.end method

.method public final j1(Z)V
    .registers 2

    return-void
.end method

.method public final declared-synchronized k4(Lcom/google/android/gms/ads/internal/client/zzfw;)V
    .registers 2

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized k5(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsi20;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lsi20;->h:Lki20;

    invoke-virtual {v0}, Lki20;->d()V

    iget-object v0, p0, Lsi20;->l:Lad00;

    if-eqz v0, :cond_1e

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->g:Lazy;

    invoke-virtual {v1, v0}, Lazy;->c(Lzyy;)V

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_44

    :cond_1e
    :goto_1e
    iget-object v0, p0, Lsi20;->m:Lid00;

    if-eqz v0, :cond_3d

    iget-wide v0, p0, Lsi20;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2b

    goto :goto_38

    :cond_2b
    sget-object v0, Lfr60;->A:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lsi20;->k:J

    sub-long v2, v0, v2

    :goto_38
    iget-object v0, p0, Lsi20;->m:Lid00;

    invoke-virtual {v0, p1, v2, v3}, Lid00;->e(IJ)V

    :cond_3d
    invoke-virtual {p0}, Lsi20;->t()V
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_1c

    monitor-exit p0

    return-void

    :cond_42
    monitor-exit p0

    return-void

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized m()Ljava/lang/String;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()La200;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized o()Z
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public final p4()V
    .registers 1

    return-void
.end method

.method public final q3(La200;)V
    .registers 2

    return-void
.end method

.method public final r()Ld0z;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r3()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized s()Lla10;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized t()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsi20;->m:Lid00;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lid00;->d()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final u4()V
    .registers 1

    return-void
.end method

.method public final v2(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final x4()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized z1()V
    .registers 1

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized z3(Z)V
    .registers 2

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final zza()Lolb;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
