.class public final Lyw20;
.super Lfy20;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final h(Landroid/content/Context;)Llx30;
    .registers 11

    iget-object v0, p0, Lfy20;->d:Lgo20;

    iget-object v0, v0, Lgo20;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbjz;

    if-nez v5, :cond_17

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_17
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    iget-object p1, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget v6, p0, Lfy20;->c:I

    iget-object v1, p0, Lfy20;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/ClientApi;->a4(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object v0

    check-cast v0, Le220;

    if-nez v0, :cond_41

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_41
    new-instance v1, Lrz30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p0, v2}, Lfy20;->b(Lcom/google/android/gms/ads/internal/client/zzm;)V

    iget-object v4, p0, Lfy20;->f:Lgw20;

    if-eqz v4, :cond_86

    sget-object v2, La5z;->Y:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v5, v3, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_86

    move-object v2, v3

    new-instance v3, Lww20;

    iget-object v5, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, La5z;->Z:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lww20;-><init>(Lgw20;Ljava/util/concurrent/ScheduledExecutorService;JLfy20;)V

    iget-object p0, v0, Le220;->h:Lx120;

    iget-object p0, p0, Lx120;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_87

    :cond_86
    move-object v8, p0

    :goto_87
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    new-instance v2, Lxw20;

    new-instance v3, Llx20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Llx20;->b:Lfy20;

    iput-object v1, v3, Llx20;->a:Lrz30;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-direct {v2}, Lv4z;-><init>()V

    iput-object v0, v2, Lxw20;->c:Le220;

    iput-object v3, v2, Lxw20;->d:Llx20;

    iput-object p1, v2, Lxw20;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Le220;->d4(Lcom/google/android/gms/ads/internal/client/zzm;Lb6z;)V
    :try_end_ae
    .catch Landroid/os/RemoteException; {:try_start_46 .. :try_end_ae} :catch_af

    return-object v1

    :catch_af
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to load interstitial ad."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method

.method public final i()J
    .registers 3

    sget-object p0, La5z;->V:Le4z;

    sget-object v0, Lbry;->e:Lbry;

    iget-object v0, v0, Lbry;->c:Ly4z;

    invoke-virtual {v0, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic j(Ljava/lang/Object;)Lla10;
    .registers 2

    check-cast p1, Lbhz;

    :try_start_2
    invoke-interface {p1}, Lbhz;->s()Lla10;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    sget p1, Lwe10;->b:I

    const-string p1, "Failed to get response info for  the interstitial ad."

    invoke-static {p1, p0}, Lwe10;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
