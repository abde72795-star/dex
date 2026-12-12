.class public final Lji10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Lnwz;

.field public f:Landroid/content/Context;

.field public g:Ljava/lang/ref/WeakReference;

.field public h:Lrb10;

.field public i:Lhwz;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Ldg10;

.field public m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public n:Ljava/util/concurrent/ConcurrentHashMap;

.field public o:Luv00;

.field public p:Lmt20;

.field public q:Z


# virtual methods
.method public final a()V
    .registers 8

    sget-object v0, Lu7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_81

    iget-object v0, p0, Lji10;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->e:I

    sget-object v2, La5z;->D2:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_81

    iget-boolean v0, p0, Lji10;->q:Z

    if-nez v0, :cond_2a

    goto :goto_81

    :cond_2a
    iget-boolean v0, p0, Lji10;->a:Z

    if-nez v0, :cond_98

    monitor-enter p0

    :try_start_2f
    iget-boolean v0, p0, Lji10;->a:Z

    if-eqz v0, :cond_37

    monitor-exit p0

    return-void

    :catchall_35
    move-exception v0

    goto :goto_7f

    :cond_37
    iget-object v0, p0, Lji10;->l:Ldg10;

    invoke-virtual {v0}, Ldg10;->d()V

    iget-object v0, p0, Lji10;->o:Luv00;

    invoke-virtual {v0}, Luv00;->c()V

    iget-object v0, p0, Lji10;->e:Lnwz;

    new-instance v2, Lbi10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lbi10;->c:Lji10;

    iget-object v4, p0, Lji10;->i:Lhwz;

    iget-object v0, v0, Lnwz;->c:Lrz30;

    invoke-virtual {v0, v2, v4}, Lmx30;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Lji10;->a:Z

    invoke-virtual {p0}, Lji10;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v1, p0, Lji10;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ldi10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ldi10;->c:Lji10;

    sget-object v5, La5z;->F2:Le4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v5, v6, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, Lzh10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzh10;->a:Lji10;

    invoke-static {v0, v1, v4}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    monitor-exit p0

    return-void

    :goto_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_2f .. :try_end_80} :catchall_35

    throw v0

    :cond_81
    :goto_81
    iget-boolean v0, p0, Lji10;->a:Z

    if-nez v0, :cond_98

    const-string v0, ""

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Lji10;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lji10;->e:Lnwz;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lnwz;->a(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lji10;->a:Z

    iput-boolean v1, p0, Lji10;->b:Z

    :cond_98
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lji10;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzbsh;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzbsh;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzbsh;->d:Z

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzbsh;->e:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbsh;->f:Ljava/lang/String;

    invoke-direct {v4, v6, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzbsh;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    return-object v0
.end method

.method public final declared-synchronized c()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v1, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v1}, Lqvz;->g()Lx550;

    move-result-object v1

    invoke-virtual {v1}, Lx550;->n()Llvz;

    move-result-object v1

    iget-object v1, v1, Llvz;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v1}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object v0

    :catchall_1b
    move-exception v0

    goto :goto_38

    :cond_1d
    :try_start_1d
    new-instance v1, Lnwz;

    invoke-direct {v1}, Lnwz;-><init>()V

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    new-instance v2, Lci10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lci10;->c:Lji10;

    iput-object v1, v2, Lci10;->d:Lnwz;

    iget-object v0, v0, Lx550;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_1d .. :try_end_36} :catchall_1b

    monitor-exit p0

    return-object v1

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1b

    throw v0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbsh;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbsh;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lji10;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
