.class public final Lmw20;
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

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->d()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v3

    iget-object p1, p0, Lfy20;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    iget v6, p0, Lfy20;->c:I

    iget-object v1, p0, Lfy20;->a:Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/ClientApi;->S2(Lolb;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lbjz;I)Lbhz;

    move-result-object v0

    check-cast v0, Lsi20;

    if-nez v0, :cond_40

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0

    :cond_40
    new-instance v1, Lrz30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {p0, v2}, Lfy20;->b(Lcom/google/android/gms/ads/internal/client/zzm;)V

    iget-object v4, p0, Lfy20;->f:Lgw20;

    if-eqz v4, :cond_85

    sget-object v2, La5z;->Y:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v5, v3, Lbry;->c:Ly4z;

    invoke-virtual {v5, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_85

    move-object v2, v3

    new-instance v3, Lww20;

    iget-object v5, p0, Lfy20;->n:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, La5z;->b0:Le4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v6}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lww20;-><init>(Lgw20;Ljava/util/concurrent/ScheduledExecutorService;JLfy20;)V

    iget-object p0, v0, Lsi20;->h:Lki20;

    iget-object p0, p0, Lki20;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_86

    :cond_85
    move-object v8, p0

    :goto_86
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    new-instance v2, Llw20;

    new-instance v3, Llx20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Llx20;->b:Lfy20;

    iput-object v1, v3, Llx20;->a:Lrz30;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->c:Ljava/lang/String;

    invoke-direct {v2}, Lf0z;-><init>()V

    iput-object v3, v2, Llw20;->c:Llx20;

    iput-object p0, v2, Llw20;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lsi20;->B4(Lg0z;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzfp;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzfp;->e:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-virtual {v0, p0}, Lsi20;->E3(Lcom/google/android/gms/ads/internal/client/zzm;)Z
    :try_end_ae
    .catch Landroid/os/RemoteException; {:try_start_45 .. :try_end_ae} :catch_af

    return-object v1

    :catch_af
    move-exception v0

    move-object p0, v0

    const-string p1, "Failed to load app open ad."

    invoke-static {p1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/zzftq;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
