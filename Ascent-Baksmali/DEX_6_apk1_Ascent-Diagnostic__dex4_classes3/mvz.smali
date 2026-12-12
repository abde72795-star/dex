.class public final Lmvz;
.super Lnqy;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Lqvz;


# direct methods
.method public constructor <init>(Lqvz;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmvz;->b:Lqvz;

    invoke-direct {p0}, Lnqy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    new-instance v0, Ld5z;

    iget-object p0, p0, Lmvz;->b:Lqvz;

    iget-object v1, p0, Lqvz;->e:Landroid/content/Context;

    iget-object v2, p0, Lqvz;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:Ljava/lang/String;

    const-string v3, "1"

    const-string v4, "0"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld5z;->c:Landroid/content/Context;

    iput-object v2, v0, Ld5z;->d:Ljava/lang/String;

    sget-object v2, Li7z;->a:Lp6z;

    invoke-virtual {v2}, Lp6z;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Ld5z;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Ld5z;->b:Ljava/util/LinkedHashMap;

    const-string v5, "s"

    const-string v6, "gmob_sdk"

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "v"

    const-string v6, "3"

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "os"

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "api_v"

    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lfr60;->A:Lfr60;

    iget-object v6, v5, Lfr60;->c:Lnm60;

    const-string v6, "device"

    invoke-static {}, Lnm60;->O()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5e

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_62

    :cond_5e
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :goto_62
    const-string v7, "app"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lnm60;->f(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x1

    if-eq v7, v6, :cond_70

    move-object v6, v4

    goto :goto_71

    :cond_70
    move-object v6, v3

    :goto_71
    const-string v8, "is_lite_sdk"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lfr60;->n:Lsrz;

    sget-object v8, Liwz;->a:Lhwz;

    new-instance v9, Lqrz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lqrz;->c:Landroid/content/Context;

    iput-object v6, v9, Lqrz;->d:Lsrz;

    invoke-virtual {v8, v9}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    :try_start_87
    const-string v8, "network_coarse"

    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkrz;

    iget v9, v9, Lkrz;->j:I

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "network_fine"

    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkrz;

    iget v6, v6, Lkrz;->k:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_a9} :catch_aa

    goto :goto_b5

    :catch_aa
    move-exception v2

    const-string v5, "CsiConfiguration.CsiConfiguration"

    sget-object v6, Lfr60;->A:Lfr60;

    iget-object v8, v6, Lfr60;->h:Lqvz;

    invoke-virtual {v8, v5, v2}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_b5
    sget-object v2, La5z;->Vc:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v8, v6, Lbry;->c:Ly4z;

    invoke-virtual {v8, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d5

    iget-object v2, v0, Ld5z;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lnm60;->d(Landroid/content/Context;)Z

    move-result v1

    if-eq v7, v1, :cond_d0

    move-object v3, v4

    :cond_d0
    const-string v1, "is_bstar"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d5
    sget-object v1, La5z;->Wa:Lc4z;

    iget-object v2, v6, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10a

    sget-object v1, La5z;->l3:Lc4z;

    iget-object v2, v6, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10a

    iget-object v1, v5, Lfr60;->h:Lqvz;

    iget-object v1, v1, Lqvz;->g:Ljava/lang/String;

    invoke-static {v1}, Lhp30;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10a

    iget-object v1, v0, Ld5z;->b:Ljava/util/LinkedHashMap;

    iget-object v2, v5, Lfr60;->h:Lqvz;

    iget-object v2, v2, Lqvz;->g:Ljava/lang/String;

    const-string v3, "plugin"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10a
    iget-object v1, p0, Lqvz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10d
    iget-object p0, p0, Lqvz;->h:Lf5z;

    invoke-static {p0, v0}, Lg5z;->a(Lf5z;Ld5z;)V
    :try_end_112
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10d .. :try_end_112} :catch_115
    .catchall {:try_start_10d .. :try_end_112} :catchall_113

    goto :goto_11d

    :catchall_113
    move-exception p0

    goto :goto_11f

    :catch_115
    move-exception p0

    :try_start_116
    const-string v0, "Cannot config CSI reporter."

    sget v2, Lwe10;->b:I

    invoke-static {v0, p0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11d
    monitor-exit v1

    return-void

    :goto_11f
    monitor-exit v1
    :try_end_120
    .catchall {:try_start_116 .. :try_end_120} :catchall_113

    throw p0
.end method
