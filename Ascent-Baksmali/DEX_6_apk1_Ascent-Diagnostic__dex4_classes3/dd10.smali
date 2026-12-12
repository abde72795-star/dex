.class public final Ldd10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh20;

.field public b:Ln500;

.field public c:Lw250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ldd10;->a:Lgh20;

    iget-object v0, v0, Lgh20;->a:Lbh20;

    iget-object v0, v0, Lbh20;->a:Lcom/google/android/gms/internal/ads/zzcbv;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbv;->j:Ljava/lang/String;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Ldd10;->b:Ln500;

    invoke-virtual {v1}, Ln500;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Liwz;->a:Lhwz;

    invoke-static {v2}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ldd10;->c:Lw250;

    invoke-virtual {p0}, Lw250;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v3, La5z;->k6:Lc4z;

    sget-object v4, Lbry;->e:Lbry;

    iget-object v4, v4, Lbry;->c:Ly4z;

    invoke-virtual {v4, v3}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6b

    new-instance v3, Lp1z;

    new-instance v4, Lt1z;

    invoke-direct {v4, v1}, Lt1z;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v4}, Lp1z;-><init>(Lt1z;)V

    monitor-enter v3

    :try_start_3b
    iget-boolean v1, v3, Lp1z;->c:Z
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_4d

    if-eqz v1, :cond_4b

    :try_start_3f
    iget-object v1, v3, Lp1z;->b:Ls3z;

    invoke-virtual {v1}, Lut40;->c()V

    iget-object v1, v1, Lut40;->d:Lwt40;

    check-cast v1, Lt3z;

    invoke-virtual {v1, v0}, Lt3z;->C(Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/lang/NullPointerException; {:try_start_3f .. :try_end_4b} :catch_4f
    .catchall {:try_start_3f .. :try_end_4b} :catchall_4d

    :cond_4b
    monitor-exit v3

    goto :goto_5a

    :catchall_4d
    move-exception p0

    goto :goto_69

    :catch_4f
    move-exception v0

    :try_start_50
    const-string v1, "AdMobClearcutLogger.modify"

    sget-object v4, Lfr60;->A:Lfr60;

    iget-object v4, v4, Lfr60;->h:Lqvz;

    invoke-virtual {v4, v1, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_4d

    monitor-exit v3

    :goto_5a
    new-instance v0, Lfd10;

    invoke-direct {v0, v3, p0}, Lfd10;-><init>(Lp1z;Ljava/util/Map;)V

    new-instance p0, Luw00;

    invoke-direct {p0, v0, v2}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_6d

    :goto_69
    :try_start_69
    monitor-exit v3
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_4d

    throw p0

    :cond_6b
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_6d
    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
