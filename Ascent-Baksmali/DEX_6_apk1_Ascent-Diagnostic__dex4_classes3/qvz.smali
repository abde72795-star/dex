.class public final Lqvz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lx550;

.field public c:Lawz;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:Ljava/lang/String;

.field public h:Lf5z;

.field public i:Ltf10;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public m:Lpvz;

.field public n:Ljava/lang/Object;

.field public o:Lcom/google/common/util/concurrent/ListenableFuture;

.field public p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final a()Lf5z;
    .registers 2

    iget-object v0, p0, Lqvz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lqvz;->h:Lf5z;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ltf10;)V
    .registers 8

    iget-object v0, p0, Lqvz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lqvz;->d:Z

    if-nez v1, :cond_92

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lqvz;->e:Landroid/content/Context;

    iput-object p2, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->g:Lazy;

    iget-object v2, p0, Lqvz;->c:Lawz;

    invoke-virtual {v1, v2}, Lazy;->b(Lzyy;)V

    iget-object v1, p0, Lqvz;->b:Lx550;

    iget-object v2, p0, Lqvz;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lx550;->k(Landroid/content/Context;)V

    iget-object v1, p0, Lqvz;->e:Landroid/content/Context;

    iget-object v2, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v1, v2}, Lfqz;->d(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lhqz;

    iput-object p3, p0, Lqvz;->i:Ltf10;

    sget-object p3, La5z;->N2:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, p3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_43

    const-string p3, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    invoke-static {p3}, Lwe10;->a(Ljava/lang/String;)V

    const/4 p3, 0x0

    goto :goto_48

    :catchall_41
    move-exception p0

    goto :goto_af

    :cond_43
    new-instance p3, Lf5z;

    invoke-direct {p3}, Lf5z;-><init>()V

    :goto_48
    iput-object p3, p0, Lqvz;->h:Lf5z;

    if-eqz p3, :cond_5c

    new-instance p3, Lmvz;

    invoke-direct {p3, p0}, Lmvz;-><init>(Lqvz;)V

    invoke-virtual {p3}, Lnqy;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p3

    const-string v2, "AppState.registerCsiReporter"

    sget-object v3, Liwz;->h:Lhwz;

    invoke-static {p3, v2, v3}, Llwz;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Lhwz;)V

    :cond_5c
    iget-object p3, p0, Lqvz;->e:Landroid/content/Context;

    sget-object v2, La5z;->N9:Lc4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8d

    const-string v1, "connectivity"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/ConnectivityManager;
    :try_end_77
    .catchall {:try_start_3 .. :try_end_77} :catchall_41

    :try_start_77
    new-instance v1, Lnvz;

    invoke-direct {v1, p0}, Lnvz;-><init>(Lqvz;)V

    invoke-virtual {p3, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_7f
    .catch Ljava/lang/RuntimeException; {:try_start_77 .. :try_end_7f} :catch_80
    .catchall {:try_start_77 .. :try_end_7f} :catchall_41

    goto :goto_8d

    :catch_80
    move-exception p3

    :try_start_81
    const-string v1, "Failed to register network callback"

    sget v3, Lwe10;->b:I

    invoke-static {v1, p3}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lqvz;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8d
    :goto_8d
    iput-boolean v2, p0, Lqvz;->d:Z

    invoke-virtual {p0}, Lqvz;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_92
    monitor-exit v0
    :try_end_93
    .catchall {:try_start_81 .. :try_end_93} :catchall_41

    sget-object p0, La5z;->Jf:Lc4z;

    sget-object p3, Lbry;->e:Lbry;

    iget-object p3, p3, Lbry;->c:Ly4z;

    invoke-virtual {p3, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_ae

    sget-object p0, Lfr60;->A:Lfr60;

    iget-object p0, p0, Lfr60;->c:Lnm60;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnm60;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    :cond_ae
    return-void

    :goto_af
    :try_start_af
    monitor-exit v0
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_41

    throw p0
.end method

.method public final c()Landroid/content/res/Resources;
    .registers 4

    iget-object v0, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->f:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lqvz;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 v0, 0x0

    :try_start_e
    sget-object v1, La5z;->yc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1e
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_e .. :try_end_1e} :catch_2d

    iget-object p0, p0, Lqvz;->e:Landroid/content/Context;

    if-eqz v1, :cond_2f

    :try_start_22
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object p0

    iget-object p0, p0, Lz58;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :catch_2d
    move-exception p0

    goto :goto_39

    :cond_2f
    invoke-static {p0}, Lom60;->a(Landroid/content/Context;)Lz58;

    move-result-object p0

    iget-object p0, p0, Lz58;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_38
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_22 .. :try_end_38} :catch_2d

    return-object v0

    :goto_39
    sget v1, Lwe10;->b:I

    const-string v1, "Cannot load resource from dynamite apk or local jar"

    invoke-static {v1, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lqvz;->e:Landroid/content/Context;

    iget-object p0, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, p0}, Lfqz;->d(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lhqz;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lqvz;->e:Landroid/content/Context;

    iget-object p0, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, p0}, Lfqz;->d(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lhqz;

    move-result-object p0

    sget-object v0, Lx7z;->f:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p2, p1, v0}, Lhqz;->a(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    iget-object v0, p0, Lqvz;->e:Landroid/content/Context;

    iget-object p0, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v1, Lfqz;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v2, Lfqz;->n:Lhqz;

    if-nez v2, :cond_3e

    sget-object v2, La5z;->J8:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v2, La5z;->I8:Lc4z;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_37

    new-instance v2, Lfqz;

    invoke-direct {v2, v0, p0}, Lfqz;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    sput-object v2, Lfqz;->n:Lhqz;

    goto :goto_3e

    :catchall_35
    move-exception p0

    goto :goto_43

    :cond_37
    new-instance v2, Lgqz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lfqz;->n:Lhqz;

    :cond_3e
    :goto_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_35

    invoke-interface {v2, p1, p2}, Lhqz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_43
    :try_start_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_35

    throw p0
.end method

.method public final g()Lx550;
    .registers 2

    iget-object v0, p0, Lqvz;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lqvz;->b:Lx550;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    iget-object v0, p0, Lqvz;->e:Landroid/content/Context;

    if-eqz v0, :cond_35

    sget-object v0, La5z;->V3:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_35

    :cond_17
    iget-object v0, p0, Lqvz;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, Lqvz;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_22

    monitor-exit v0

    return-object v1

    :catchall_20
    move-exception p0

    goto :goto_33

    :cond_22
    sget-object v1, Liwz;->a:Lhwz;

    new-instance v2, Lovz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lovz;->c:Lqvz;

    invoke-virtual {v1, v2}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, p0, Lqvz;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit v0

    return-object v1

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_1a .. :try_end_34} :catchall_20

    throw p0

    :cond_35
    :goto_35
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, La5z;->N9:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lqvz;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :cond_19
    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method
