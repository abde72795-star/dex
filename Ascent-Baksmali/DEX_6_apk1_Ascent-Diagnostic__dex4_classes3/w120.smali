.class public final Lw120;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Ljava/util/HashSet;

.field public static m:Lw120;


# instance fields
.field public a:Lxs10;

.field public b:Lu620;

.field public c:Lwr10;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public j:Lwf00;

.field public k:Liml;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lfk;->e:Lfk;

    sget-object v2, Lfk;->f:Lfk;

    sget-object v3, Lfk;->i:Lfk;

    filled-new-array {v3, v1, v2}, [Lfk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lw120;->l:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw120;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw120;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw120;->g:Z

    iput-boolean v0, p0, Lw120;->h:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw120;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Liml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v1, Liml;->a:Ljava/lang/String;

    iput-object v0, v1, Liml;->b:Ljava/util/ArrayList;

    iput-object v1, p0, Lw120;->k:Liml;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw120;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljfz;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbsh;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbsh;->c:Ljava/lang/String;

    new-instance v3, Lifz;

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbsh;->d:Z

    if-eqz v4, :cond_20

    sget-object v4, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    goto :goto_22

    :cond_20
    sget-object v4, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->NOT_READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    :goto_22
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbsh;->f:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbsh;->e:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lifz;->a:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    iput-object v5, v3, Lifz;->b:Ljava/lang/String;

    iput v1, v3, Lifz;->c:I

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_33
    new-instance p0, Ljfz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljfz;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method public static d()Lw120;
    .registers 2

    const-class v0, Lw120;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lw120;->m:Lw120;

    if-nez v1, :cond_11

    new-instance v1, Lw120;

    invoke-direct {v1}, Lw120;-><init>()V

    sput-object v1, Lw120;->m:Lw120;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lw120;->j:Lwf00;

    if-nez v0, :cond_1a

    sget-object v0, Lnly;->g:Lnly;

    iget-object v0, v0, Lnly;->b:Ltiy;

    new-instance v1, Lwcy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lwcy;->b:Landroid/content/Context;

    iput-object v0, v1, Lwcy;->c:Ltiy;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwf00;

    iput-object p1, p0, Lw120;->j:Lwf00;

    :cond_1a
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lw120;->j:Lwf00;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-interface {v0}, Lwf00;->c()V

    iget-object p0, p0, Lw120;->j:Lwf00;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Lwf00;->b1(Lolb;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    const-string v0, "MobileAdsSettingManager initialization failed"

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    .registers 5

    iget-object v0, p0, Lw120;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lw120;->g:Z

    if-eqz v1, :cond_14

    if-eqz p2, :cond_12

    iget-object p0, p0, Lw120;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_f
    move-exception p0

    goto/16 :goto_ec

    :cond_12
    :goto_12
    monitor-exit v0

    return-void

    :cond_14
    iget-boolean v1, p0, Lw120;->h:Z

    if-eqz v1, :cond_23

    if-eqz p2, :cond_21

    invoke-virtual {p0}, Lw120;->f()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    :cond_21
    monitor-exit v0

    return-void

    :cond_23
    const/4 v1, 0x1

    iput-boolean v1, p0, Lw120;->g:Z

    if-eqz p2, :cond_2d

    iget-object v1, p0, Lw120;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_f

    if-eqz p1, :cond_e6

    iget-object p2, p0, Lw120;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_33
    invoke-virtual {p0, p1}, Lw120;->b(Landroid/content/Context;)V

    iget-object v0, p0, Lw120;->j:Lwf00;

    if-eqz v0, :cond_52

    new-instance v1, Lk120;

    invoke-direct {v1, p0}, Lk120;-><init>(Lw120;)V

    invoke-interface {v0, v1}, Lwf00;->i2(Lhfz;)V

    iget-object v0, p0, Lw120;->j:Lwf00;

    new-instance v1, Lyiz;

    invoke-direct {v1}, Lyiz;-><init>()V

    invoke-interface {v0, v1}, Lwf00;->T2(Lbjz;)V

    goto :goto_52

    :catchall_4d
    move-exception p0

    goto/16 :goto_e4

    :catch_50
    move-exception v0

    goto :goto_58

    :cond_52
    :goto_52
    iget-object v0, p0, Lw120;->k:Liml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_57} :catch_50
    .catchall {:try_start_33 .. :try_end_57} :catchall_4d

    goto :goto_5d

    :goto_58
    :try_start_58
    const-string v1, "MobileAdsSettingManager initialization failed"

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5d
    invoke-static {p1}, La5z;->a(Landroid/content/Context;)V

    sget-object v0, Lm7z;->a:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v0, La5z;->Mc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_92

    const-string v0, "Initializing on bg thread"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    sget-object v0, Loqy;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lxy10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxy10;->c:Lw120;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c7

    :cond_92
    sget-object v0, Lm7z;->b:Lp6z;

    invoke-virtual {v0}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_bf

    sget-object v0, La5z;->Mc:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_bf

    sget-object v0, Loqy;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lnw10;->c:Lw120;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c7

    :cond_bf
    const-string v0, "Initializing on calling thread"

    invoke-static {v0}, Lwe10;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw120;->c()V

    :goto_c7
    new-instance v0, Lxs10;

    sget-object v1, Lfk;->e:Lfk;

    invoke-direct {v0, p1, v1}, Ltoy;-><init>(Landroid/content/Context;Lfk;)V

    iput-object v0, p0, Lw120;->a:Lxs10;

    new-instance v0, Lu620;

    sget-object v1, Lfk;->f:Lfk;

    invoke-direct {v0, p1, v1}, Ltoy;-><init>(Landroid/content/Context;Lfk;)V

    iput-object v0, p0, Lw120;->b:Lu620;

    new-instance v0, Lwr10;

    sget-object v1, Lfk;->i:Lfk;

    invoke-direct {v0, p1, v1}, Ltoy;-><init>(Landroid/content/Context;Lfk;)V

    iput-object v0, p0, Lw120;->c:Lwr10;

    monitor-exit p2

    return-void

    :goto_e4
    monitor-exit p2
    :try_end_e5
    .catchall {:try_start_58 .. :try_end_e5} :catchall_4d

    throw p0

    :cond_e6
    const-string p0, "Context cannot be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :goto_ec
    :try_start_ec
    monitor-exit v0
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_f

    throw p0
.end method

.method public final f()Lcom/google/android/gms/ads/initialization/InitializationStatus;
    .registers 3

    iget-object v0, p0, Lw120;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lw120;->j:Lwf00;

    if-nez v1, :cond_10

    new-instance v1, Lsx10;

    invoke-direct {v1, p0}, Lsx10;-><init>(Lw120;)V

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object v1

    :catchall_e
    move-exception p0

    goto :goto_26

    :cond_10
    :try_start_10
    invoke-interface {v1}, Lwf00;->G1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lw120;->a(Ljava/util/List;)Ljfz;

    move-result-object p0
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_18} :catch_1a
    .catchall {:try_start_10 .. :try_end_18} :catchall_e

    :try_start_18
    monitor-exit v0

    return-object p0

    :catch_1a
    const-string v1, "Unable to get Initialization status."

    invoke-static {v1}, Lwe10;->f(Ljava/lang/String;)V

    new-instance v1, Lsx10;

    invoke-direct {v1, p0}, Lsx10;-><init>(Lw120;)V

    monitor-exit v0

    return-object v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_18 .. :try_end_27} :catchall_e

    throw p0
.end method
